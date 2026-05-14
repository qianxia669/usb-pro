.class Lcom/extreamsd/usbaudioplayershared/ib$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ib;->t(Lcom/extreamsd/usbaudioplayershared/y4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/y4;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/ib;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ib;Lcom/extreamsd/usbaudioplayershared/y4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->a:Lcom/extreamsd/usbaudioplayershared/y4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ib;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "usb"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/hardware/usb/UsbManager;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "UsbManager was null!"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->a:Lcom/extreamsd/usbaudioplayershared/y4;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/extreamsd/usbaudioplayershared/y4;->a(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 34
    .line 35
    const-string v3, "getUSBAudioDevices"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/ib;->c(Lcom/extreamsd/usbaudioplayershared/ib;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/ib;->g(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/hardware/usb/UsbDevice;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const-string v3, "Command"

    .line 47
    .line 48
    if-nez v2, :cond_b

    .line 49
    .line 50
    :try_start_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 51
    .line 52
    const-string v4, "getDevices"

    .line 53
    .line 54
    invoke-static {v2, v4}, Lcom/extreamsd/usbaudioplayershared/ib;->c(Lcom/extreamsd/usbaudioplayershared/ib;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    const/16 v4, 0x21

    .line 60
    .line 61
    const/high16 v5, 0x2000000

    .line 62
    .line 63
    const-string v6, "com.extreamsd.uapp.USB_PERMISSION"

    .line 64
    .line 65
    if-lt v2, v4, :cond_2

    .line 66
    .line 67
    :try_start_2
    new-instance v2, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 73
    .line 74
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/ib;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/ib;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4, v1, v2, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v4, Landroid/content/IntentFilter;

    .line 96
    .line 97
    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 101
    .line 102
    iget-object v6, v5, Lcom/extreamsd/usbaudioplayershared/ib;->a:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/ib;->l(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/content/BroadcastReceiver;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v7, 0x4

    .line 109
    invoke-static {v6, v5, v4, v7}, Landroidx/mediarouter/media/c3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ib;->a:Landroid/content/Context;

    .line 116
    .line 117
    new-instance v4, Landroid/content/Intent;

    .line 118
    .line 119
    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v1, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v4, Landroid/content/IntentFilter;

    .line 127
    .line 128
    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 132
    .line 133
    iget-object v6, v5, Lcom/extreamsd/usbaudioplayershared/ib;->a:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/ib;->l(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/content/BroadcastReceiver;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v6, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_4

    .line 151
    .line 152
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 153
    .line 154
    const-string v6, "No USB devices found"

    .line 155
    .line 156
    invoke-static {v5, v6}, Lcom/extreamsd/usbaudioplayershared/ib;->c(Lcom/extreamsd/usbaudioplayershared/ib;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 160
    .line 161
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/ib;->m(Lcom/extreamsd/usbaudioplayershared/ib;)Lcom/extreamsd/usbplayernative/AudioServer;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/AudioServer;->a0()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 170
    .line 171
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/ib;->k(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/os/Handler;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v6, :cond_4

    .line 176
    .line 177
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 178
    .line 179
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/ib;->k(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/os/Handler;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    new-instance v7, Landroid/os/Bundle;

    .line 188
    .line 189
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v8, "USBNoDevicesFound"

    .line 193
    .line 194
    invoke-virtual {v7, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 195
    .line 196
    .line 197
    const-string v3, "ExtraErrorMsg"

    .line 198
    .line 199
    if-eqz v5, :cond_3

    .line 200
    .line 201
    :try_start_3
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 202
    .line 203
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/ib;->a:Landroid/content/Context;

    .line 204
    .line 205
    sget v8, Lcom/extreamsd/usbaudioplayershared/e8;->D:I

    .line 206
    .line 207
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 216
    .line 217
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/ib;->a:Landroid/content/Context;

    .line 218
    .line 219
    sget v8, Lcom/extreamsd/usbaudioplayershared/e8;->C:I

    .line 220
    .line 221
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    invoke-virtual {v6, v7}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 232
    .line 233
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/ib;->k(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/os/Handler;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 238
    .line 239
    .line 240
    :cond_4
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 241
    .line 242
    invoke-static {v3, v1}, Lcom/extreamsd/usbaudioplayershared/ib;->o(Lcom/extreamsd/usbaudioplayershared/ib;I)I

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const/4 v5, 0x0

    .line 254
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_7

    .line 259
    .line 260
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Ljava/util/Map$Entry;

    .line 265
    .line 266
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Landroid/hardware/usb/UsbDevice;

    .line 271
    .line 272
    if-eqz v6, :cond_5

    .line 273
    .line 274
    invoke-virtual {v6}, Landroid/hardware/usb/UsbDevice;->getDeviceClass()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 279
    .line 280
    invoke-static {v8, v7, v6}, Lcom/extreamsd/usbaudioplayershared/ib;->d(Lcom/extreamsd/usbaudioplayershared/ib;ILandroid/hardware/usb/UsbDevice;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_6

    .line 285
    .line 286
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 287
    .line 288
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/ib;->p(Lcom/extreamsd/usbaudioplayershared/ib;)I

    .line 289
    .line 290
    .line 291
    :cond_6
    invoke-virtual {v6}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    const/16 v8, 0x1519

    .line 296
    .line 297
    if-ne v7, v8, :cond_5

    .line 298
    .line 299
    invoke-virtual {v6}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    const/16 v7, 0x443

    .line 304
    .line 305
    if-ne v6, v7, :cond_5

    .line 306
    .line 307
    const/4 v5, 0x1

    .line 308
    goto :goto_3

    .line 309
    :cond_7
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 310
    .line 311
    new-instance v6, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v7, "Devices to query = "

    .line 317
    .line 318
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 322
    .line 323
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/ib;->n(Lcom/extreamsd/usbaudioplayershared/ib;)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v7, ", hasClass2Vendor5401 = "

    .line 331
    .line 332
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-static {v3, v6}, Lcom/extreamsd/usbaudioplayershared/ib;->c(Lcom/extreamsd/usbaudioplayershared/ib;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_d

    .line 358
    .line 359
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Ljava/util/Map$Entry;

    .line 364
    .line 365
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Landroid/hardware/usb/UsbDevice;

    .line 370
    .line 371
    if-eqz v4, :cond_8

    .line 372
    .line 373
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getDeviceClass()I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 378
    .line 379
    new-instance v8, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string v9, "deviceClass = "

    .line 385
    .line 386
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v9, ", dev.getVendorId() = "

    .line 393
    .line 394
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v9, ", prod = "

    .line 405
    .line 406
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-static {v7, v8}, Lcom/extreamsd/usbaudioplayershared/ib;->c(Lcom/extreamsd/usbaudioplayershared/ib;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 424
    .line 425
    invoke-static {v7, v6, v4}, Lcom/extreamsd/usbaudioplayershared/ib;->d(Lcom/extreamsd/usbaudioplayershared/ib;ILandroid/hardware/usb/UsbDevice;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-eqz v6, :cond_8

    .line 430
    .line 431
    if-eqz v5, :cond_9

    .line 432
    .line 433
    invoke-virtual {v4}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    const/16 v7, 0x8bb

    .line 438
    .line 439
    if-ne v6, v7, :cond_9

    .line 440
    .line 441
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 442
    .line 443
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/ib;->n(Lcom/extreamsd/usbaudioplayershared/ib;)I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    const/4 v7, 0x2

    .line 448
    if-lt v6, v7, :cond_9

    .line 449
    .line 450
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 451
    .line 452
    const-string v6, "Skipping dock audio!"

    .line 453
    .line 454
    invoke-static {v4, v6}, Lcom/extreamsd/usbaudioplayershared/ib;->c(Lcom/extreamsd/usbaudioplayershared/ib;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 459
    .line 460
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 461
    .line 462
    const-string v7, "requestPermission"

    .line 463
    .line 464
    invoke-static {v6, v7}, Lcom/extreamsd/usbaudioplayershared/ib;->c(Lcom/extreamsd/usbaudioplayershared/ib;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v4}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-nez v6, :cond_a

    .line 472
    .line 473
    invoke-virtual {v0, v4, v2}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_a
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 478
    .line 479
    iget-object v7, v6, Lcom/extreamsd/usbaudioplayershared/ib;->a:Landroid/content/Context;

    .line 480
    .line 481
    invoke-static {v6, v7, v4}, Lcom/extreamsd/usbaudioplayershared/ib;->f(Lcom/extreamsd/usbaudioplayershared/ib;Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_4

    .line 485
    .line 486
    :cond_b
    const-string v2, "USB device already exists"

    .line 487
    .line 488
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 492
    .line 493
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/ib;->g(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/hardware/usb/UsbDevice;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v0, v4}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/ib;->j(Lcom/extreamsd/usbaudioplayershared/ib;Landroid/hardware/usb/UsbDeviceConnection;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 502
    .line 503
    .line 504
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 505
    .line 506
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ib;->i(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-eqz v0, :cond_c

    .line 511
    .line 512
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 513
    .line 514
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ib;->i(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->getFileDescriptor()I

    .line 519
    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_c
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 523
    .line 524
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ib;->k(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/os/Handler;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_d

    .line 529
    .line 530
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 531
    .line 532
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ib;->k(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/os/Handler;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    new-instance v2, Landroid/os/Bundle;

    .line 541
    .line 542
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string v4, "USBOpenFailed"

    .line 546
    .line 547
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 551
    .line 552
    .line 553
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->b:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 554
    .line 555
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/ib;->k(Lcom/extreamsd/usbaudioplayershared/ib;)Landroid/os/Handler;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 560
    .line 561
    .line 562
    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ib$b;->a:Lcom/extreamsd/usbaudioplayershared/y4;

    .line 563
    .line 564
    if-eqz v0, :cond_e

    .line 565
    .line 566
    invoke-interface {v0, v1}, Lcom/extreamsd/usbaudioplayershared/y4;->a(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 567
    .line 568
    .line 569
    goto :goto_7

    .line 570
    :goto_6
    const-string v1, ""

    .line 571
    .line 572
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 573
    .line 574
    .line 575
    :cond_e
    :goto_7
    return-void
.end method
