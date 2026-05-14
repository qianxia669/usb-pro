# USB Audio Player PRO — Skip "newer version" upgrade gate

This branch contains a smali-level patch of `usbaudio_v7_0_6_7.apks` that
prevents the app from showing the blocking screen:

> A newer version of the app is available. Only the latest version may run!

## Root cause

`RetryServerActivity` is only the **UI** that displays the gate. It is
launched from `Progress.g(int)`, which is itself called from
`Progress.retry(int)`. The `retry` method is invoked from native code
(JNI) when the server-side / native version check fails. There are no
Java callers of `Progress.retry`, only native ones.

```
native version check (libau*.so)
            │  JNI
            ▼
Lcom/extreamsd/usbaudioplayershared/Progress;->retry(I)V
            │
            ▼
Lcom/extreamsd/usbaudioplayershared/Progress;->g(I)V
            │
            ▼
new Intent(... RetryServerActivity ...)
    .putExtra("R", reason)
    .startActivity()
```

## The patch

The cleanest interception is at `Progress.retry(I)V`. We replace the
method body with an empty `return-void` so the upgrade gate is never
launched, regardless of what the native check decides.

File: `base_decoded/smali/com/extreamsd/usbaudioplayershared/Progress.smali`

Before:

```smali
.method public static retry(I)V
    .locals 1
    const-string v0, "ondestroy"
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->g(I)V
    return-void
.end method
```

After:

```smali
.method public static retry(I)V
    .locals 0
    return-void
.end method
```

`Progress.g(I)V` itself is left untouched — nothing in the patched code
path can reach it anymore, but keeping it avoids ripple effects from
related synthetic accessors.

## Build / repack pipeline

The original `usbaudio_v7_0_6_7.apks` is a split APK bundle:

* `base.apk`
* `split_config.arm64_v8a.apk`
* `split_config.en.apk`
* `split_config.xxhdpi.apk`

Steps performed:

1. `apktool d base.apk -o base_decoded/`
2. Edit `Progress.smali` as shown above.
3. `apktool b base_decoded/ -o base_patched.apk`
4. Generate a self-signed keystore (`myrelease.keystore`, alias `usbpro`,
   password `123456`) — only used for re-signing this patch.
5. Re-sign **all four split APKs with the same keystore** using
   `uber-apk-signer` (v1+v2+v3 schemes, with zipalign). Android requires
   every split of an installation to be signed by the same key.
6. Pack the four signed APKs together with `manifest.json` and
   `icon.png` (copied from the original bundle) into a SAI-compatible
   `.apks` ZIP using stored (no compression) entries.

## Output

In `output/`:

| File | Purpose |
|------|---------|
| `base.apk` | patched + re-signed |
| `split_config.arm64_v8a.apk` | re-signed (unchanged code) |
| `split_config.en.apk` | re-signed (unchanged code) |
| `split_config.xxhdpi.apk` | re-signed (unchanged code) |
| `usbaudio_v7_0_6_7_patched.apks` | SAI-compatible bundle of all four |

## Install

Option A — SAI / Split APKs Installer app:

1. Copy `output/usbaudio_v7_0_6_7_patched.apks` to the device.
2. Open it with SAI and install.

Option B — adb:

```bash
adb uninstall com.extreamsd.usbaudioplayerpro   # only if previously installed with a different signature
adb install-multiple -r \
  output/base.apk \
  output/split_config.arm64_v8a.apk \
  output/split_config.en.apk \
  output/split_config.xxhdpi.apk
```

## Notes

* Self-signed keystore (`myrelease.keystore`) is included for
  reproducibility of this CTF/patch exercise. Do **not** reuse it for
  anything else.
* This is a behavioral patch only; native version-check logic still runs
  and may produce log entries (`appendLog("ondestroy")` was removed
  along with the dispatch, since it was only invoked on the path that
  also launched the gate).
* The original unpatched `usbaudio_v7_0_6_7.apks` is preserved at the
  repo root.
