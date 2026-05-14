.class Lcom/extreamsd/usbaudioplayershared/AudioPlayer$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->S1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$e;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 3

    .line 1
    const-string p1, "onServiceConnected BT"

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$e;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->o(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v0, p2, Landroid/bluetooth/BluetoothA2dp;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string p2, "onServiceConnected BT no A2DP!"

    .line 17
    .line 18
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v1, 0x1f

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$e;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->o(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroidx/core/content/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string p2, "No permissions for BT!"

    .line 45
    .line 46
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$e;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->q(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$e;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->d(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$e;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->o(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "AllowAppToChangeBTProperties"

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$e;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 87
    .line 88
    invoke-static {v0, p2, v2}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->e(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;Landroid/bluetooth/BluetoothA2dp;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_0
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_1
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$e;->a:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->o(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "Disconnected profile "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string v0, "onServiceDisconnected BT"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
