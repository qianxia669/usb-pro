.class Lcom/extreamsd/usbaudioplayershared/ib$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/ib;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ib;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ib;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "com.extreamsd.uapp.USB_PERMISSION"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ib;->a(Lcom/extreamsd/usbaudioplayershared/ib;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p1, "USB audio device already opened!"

    .line 27
    .line 28
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 32
    .line 33
    const-string p2, "USB audio device already opened!"

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/ib;->c(Lcom/extreamsd/usbaudioplayershared/ib;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ib;->e(Lcom/extreamsd/usbaudioplayershared/ib;)I

    .line 45
    .line 46
    .line 47
    const-string v0, "device"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 54
    .line 55
    const-string v1, "permission"

    .line 56
    .line 57
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 66
    .line 67
    invoke-static {p2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/ib;->f(Lcom/extreamsd/usbaudioplayershared/ib;Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    sput-wide p1, Lcom/extreamsd/usbaudioplayershared/ib;->n:J

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string p2, "permission denied for device "

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const-string p1, "Permission denied, device null"

    .line 105
    .line 106
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    monitor-exit p0

    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :try_start_2
    throw p1

    .line 114
    :catch_0
    move-exception p1

    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_5
    const-string p1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const/4 v1, 0x0

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    const-string p1, "Dev detached"

    .line 127
    .line 128
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ib;->g(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/hardware/usb/UsbDevice;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    const-string p1, "device"

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ib;->g(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/hardware/usb/UsbDevice;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 166
    .line 167
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/ib;->g(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/hardware/usb/UsbDevice;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-ne p2, v0, :cond_8

    .line 176
    .line 177
    if-ne p1, v3, :cond_8

    .line 178
    .line 179
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ib;->i(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_6

    .line 186
    .line 187
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ib;->i(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 197
    .line 198
    invoke-static {p1, v1}, Lcom/extreamsd/usbaudioplayershared/ib;->j(Lcom/extreamsd/usbaudioplayershared/ib;Landroid/hardware/usb/UsbDeviceConnection;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 199
    .line 200
    .line 201
    :cond_6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 202
    .line 203
    invoke-static {p1, v1}, Lcom/extreamsd/usbaudioplayershared/ib;->h(Lcom/extreamsd/usbaudioplayershared/ib;Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDevice;

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 207
    .line 208
    invoke-static {p1, v2}, Lcom/extreamsd/usbaudioplayershared/ib;->b(Lcom/extreamsd/usbaudioplayershared/ib;Z)Z

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ib;->k(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/os/Handler;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ib;->k(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/os/Handler;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-instance p2, Landroid/os/Bundle;

    .line 230
    .line 231
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v0, "Command"

    .line 235
    .line 236
    const-string v1, "USBDetached"

    .line 237
    .line 238
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 245
    .line 246
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/ib;->k(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/os/Handler;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    const-string p1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_8

    .line 261
    .line 262
    const-string p1, "device"

    .line 263
    .line 264
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-eqz p1, :cond_8

    .line 269
    .line 270
    const-string p1, "USB device attached"

    .line 271
    .line 272
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib$a;->a:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 276
    .line 277
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/ib;->t(Lcom/extreamsd/usbaudioplayershared/y4;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string v0, "Exception in onReceive "

    .line 287
    .line 288
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    :goto_3
    return-void
.end method
