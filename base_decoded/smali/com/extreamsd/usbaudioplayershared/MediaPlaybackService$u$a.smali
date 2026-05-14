.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/h7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 4
    .line 5
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    move-object v2, v0

    .line 34
    goto/16 :goto_b

    .line 35
    .line 36
    :catch_1
    move-exception v0

    .line 37
    move-object v2, v0

    .line 38
    goto/16 :goto_c

    .line 39
    .line 40
    :cond_0
    :goto_0
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Li2/f;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Li2/f;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Li2/f;->z()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const/4 v4, 0x1

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v5, v6}, Lcom/extreamsd/usbaudioplayershared/b7;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/j7;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 83
    .line 84
    const/4 v7, -0x1

    .line 85
    invoke-direct {v6, v7, v7}, Lcom/extreamsd/usbaudioplayershared/j7$a;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbaudioplayershared/j7;->d(Lcom/extreamsd/usbaudioplayershared/j7$a;)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/16 v7, 0x5a0

    .line 99
    .line 100
    if-le v6, v7, :cond_3

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-static {v6, v8, v7}, Lcom/extreamsd/usbaudioplayershared/b7;->Q(III)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-static {v5, v7, v6, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/4 v5, 0x0

    .line 120
    :cond_3
    :goto_1
    const-string v6, ""

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l2()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :cond_4
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 133
    .line 134
    iget-boolean v7, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->a:Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    const-class v8, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 137
    .line 138
    const/4 v9, 0x2

    .line 139
    const/4 v11, 0x0

    .line 140
    if-nez v7, :cond_e

    .line 141
    .line 142
    :try_start_1
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 143
    .line 144
    const-string v7, "notification"

    .line 145
    .line 146
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/app/NotificationManager;

    .line 151
    .line 152
    if-eqz v2, :cond_d

    .line 153
    .line 154
    new-instance v7, Landroid/content/ComponentName;

    .line 155
    .line 156
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 157
    .line 158
    iget-object v12, v12, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 159
    .line 160
    const-class v13, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 161
    .line 162
    invoke-direct {v7, v12, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    new-instance v12, Landroid/content/Intent;

    .line 166
    .line 167
    const-string v13, "com.extreamsd.usbaudioplayershared.musicservicecommand.previous"

    .line 168
    .line 169
    invoke-direct {v12, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    new-instance v13, Landroid/content/Intent;

    .line 176
    .line 177
    const-string v14, "com.extreamsd.usbaudioplayershared.musicservicecommand.togglepause"

    .line 178
    .line 179
    invoke-direct {v13, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    new-instance v14, Landroid/content/Intent;

    .line 186
    .line 187
    const-string v15, "com.extreamsd.usbaudioplayershared.musicservicecommand.next"

    .line 188
    .line 189
    invoke-direct {v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    new-instance v15, Landroid/content/Intent;

    .line 196
    .line 197
    const-string v10, "com.extreamsd.usbaudioplayershared.musicservicecommand.exit"

    .line 198
    .line 199
    invoke-direct {v15, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    new-instance v7, Landroid/content/Intent;

    .line 206
    .line 207
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 208
    .line 209
    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 210
    .line 211
    invoke-direct {v7, v10, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 212
    .line 213
    .line 214
    new-instance v8, Landroid/app/Notification$MediaStyle;

    .line 215
    .line 216
    invoke-direct {v8}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 220
    .line 221
    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 222
    .line 223
    invoke-static {v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    if-nez v10, :cond_5

    .line 228
    .line 229
    return-void

    .line 230
    :cond_5
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 231
    .line 232
    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 233
    .line 234
    invoke-static {v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v10}, Landroid/support/v4/media/session/MediaSessionCompat;->c()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v10}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->f()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    check-cast v10, Landroid/media/session/MediaSession$Token;

    .line 247
    .line 248
    invoke-virtual {v8, v10}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    .line 249
    .line 250
    .line 251
    filled-new-array {v11, v4, v9}, [I

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v8, v10}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 256
    .line 257
    .line 258
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 259
    .line 260
    const/16 v9, 0x1a

    .line 261
    .line 262
    const-string v4, " - "

    .line 263
    .line 264
    const-string v3, "Close"

    .line 265
    .line 266
    const-string v11, "Next"

    .line 267
    .line 268
    move-object/from16 v16, v7

    .line 269
    .line 270
    const-string v7, "Pause"

    .line 271
    .line 272
    move-object/from16 v17, v8

    .line 273
    .line 274
    const-string v8, "Prev"

    .line 275
    .line 276
    if-lt v10, v9, :cond_9

    .line 277
    .line 278
    :try_start_2
    const-string v9, "UAPP channel"

    .line 279
    .line 280
    move/from16 v18, v10

    .line 281
    .line 282
    const-string v10, "USB Audio Player PRO"

    .line 283
    .line 284
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n6;->a()V

    .line 285
    .line 286
    .line 287
    move-object/from16 v19, v5

    .line 288
    .line 289
    const/4 v5, 0x3

    .line 290
    invoke-static {v9, v10, v5}, Lcom/extreamsd/usbaudioplayerpro/b;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-static {v5, v9}, Lcom/extreamsd/usbaudioplayershared/t5;->a(Landroid/app/NotificationChannel;Z)V

    .line 296
    .line 297
    .line 298
    invoke-static {v5, v9}, Lcom/extreamsd/usbaudioplayershared/w5;->a(Landroid/app/NotificationChannel;Z)V

    .line 299
    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    invoke-static {v5, v9, v9}, Lcom/extreamsd/usbaudioplayershared/x5;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v5}, Lcom/extreamsd/usbaudioplayerpro/c;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/i6;->a()V

    .line 309
    .line 310
    .line 311
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 312
    .line 313
    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 314
    .line 315
    sget v9, Lcom/extreamsd/usbaudioplayershared/a8;->W:I

    .line 316
    .line 317
    invoke-static {v10, v9}, Lcom/extreamsd/usbaudioplayershared/y5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 322
    .line 323
    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 324
    .line 325
    move-object/from16 v20, v2

    .line 326
    .line 327
    move-object/from16 v21, v4

    .line 328
    .line 329
    const/high16 v2, 0x2000000

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    invoke-static {v10, v4, v12, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-static {v9, v8, v10}, Lcom/extreamsd/usbaudioplayershared/k6;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/i6;->a()V

    .line 345
    .line 346
    .line 347
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 348
    .line 349
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 350
    .line 351
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_6

    .line 356
    .line 357
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 358
    .line 359
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 360
    .line 361
    sget v8, Lcom/extreamsd/usbaudioplayershared/a8;->E:I

    .line 362
    .line 363
    :goto_2
    invoke-static {v4, v8}, Lcom/extreamsd/usbaudioplayershared/y5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    goto :goto_3

    .line 368
    :cond_6
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 369
    .line 370
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 371
    .line 372
    sget v8, Lcom/extreamsd/usbaudioplayershared/a8;->I:I

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :goto_3
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 376
    .line 377
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 378
    .line 379
    const/high16 v9, 0x2000000

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    invoke-static {v8, v10, v13, v9}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-static {v4, v7, v8}, Lcom/extreamsd/usbaudioplayershared/k6;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/i6;->a()V

    .line 395
    .line 396
    .line 397
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 398
    .line 399
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 400
    .line 401
    sget v8, Lcom/extreamsd/usbaudioplayershared/a8;->V:I

    .line 402
    .line 403
    invoke-static {v7, v8}, Lcom/extreamsd/usbaudioplayershared/y5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 408
    .line 409
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 410
    .line 411
    const/high16 v9, 0x2000000

    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    invoke-static {v8, v10, v14, v9}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-static {v7, v11, v8}, Lcom/extreamsd/usbaudioplayershared/k6;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/i6;->a()V

    .line 427
    .line 428
    .line 429
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 430
    .line 431
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 432
    .line 433
    sget v9, Lcom/extreamsd/usbaudioplayershared/a8;->v:I

    .line 434
    .line 435
    invoke-static {v8, v9}, Lcom/extreamsd/usbaudioplayershared/y5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 440
    .line 441
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 442
    .line 443
    const/high16 v10, 0x2000000

    .line 444
    .line 445
    const/4 v11, 0x0

    .line 446
    invoke-static {v9, v11, v15, v10}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-static {v8, v3, v9}, Lcom/extreamsd/usbaudioplayershared/k6;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/j6;->a()V

    .line 459
    .line 460
    .line 461
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 462
    .line 463
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 464
    .line 465
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/z5;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-static {v8, v5}, Lcom/extreamsd/usbaudioplayershared/l6;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    sget v8, Lcom/extreamsd/usbaudioplayershared/a8;->p0:I

    .line 474
    .line 475
    invoke-virtual {v5, v8}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    new-instance v6, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 489
    .line 490
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 491
    .line 492
    invoke-virtual {v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a1()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    move-object/from16 v9, v21

    .line 500
    .line 501
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 505
    .line 506
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 507
    .line 508
    invoke-virtual {v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y0()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    const/4 v6, 0x1

    .line 524
    invoke-static {v5, v6}, Lcom/extreamsd/usbaudioplayershared/u5;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    if-eqz v19, :cond_7

    .line 529
    .line 530
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    if-nez v6, :cond_7

    .line 535
    .line 536
    move-object/from16 v6, v19

    .line 537
    .line 538
    goto :goto_4

    .line 539
    :cond_7
    const/4 v6, 0x0

    .line 540
    :goto_4
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    move-object/from16 v10, v17

    .line 545
    .line 546
    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    const/4 v6, 0x1

    .line 551
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 572
    .line 573
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 574
    .line 575
    move-object/from16 v6, v16

    .line 576
    .line 577
    const/high16 v4, 0x2000000

    .line 578
    .line 579
    const/4 v5, 0x0

    .line 580
    invoke-static {v3, v5, v6, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const/4 v3, 0x1

    .line 593
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    const/16 v4, 0x1f

    .line 598
    .line 599
    move/from16 v5, v18

    .line 600
    .line 601
    if-lt v5, v4, :cond_8

    .line 602
    .line 603
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/g6;->a(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 604
    .line 605
    .line 606
    :cond_8
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 611
    .line 612
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 613
    .line 614
    move-object/from16 v5, v19

    .line 615
    .line 616
    invoke-static {v3, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 617
    .line 618
    .line 619
    const/4 v3, 0x1

    .line 620
    goto/16 :goto_7

    .line 621
    .line 622
    :cond_9
    move-object/from16 v20, v2

    .line 623
    .line 624
    move-object v9, v4

    .line 625
    move-object/from16 v2, v16

    .line 626
    .line 627
    move-object/from16 v10, v17

    .line 628
    .line 629
    new-instance v4, Landroid/app/Notification$Builder;

    .line 630
    .line 631
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 632
    .line 633
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 634
    .line 635
    invoke-direct {v4, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 636
    .line 637
    .line 638
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->p0:I

    .line 639
    .line 640
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    new-instance v4, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 651
    .line 652
    .line 653
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 654
    .line 655
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 656
    .line 657
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a1()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 668
    .line 669
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 670
    .line 671
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y0()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    if-eqz v5, :cond_a

    .line 687
    .line 688
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-nez v4, :cond_a

    .line 693
    .line 694
    goto :goto_5

    .line 695
    :cond_a
    const/4 v5, 0x0

    .line 696
    :goto_5
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    const/4 v4, 0x1

    .line 705
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    new-instance v4, Landroid/app/Notification$Action;

    .line 710
    .line 711
    sget v5, Lcom/extreamsd/usbaudioplayershared/a8;->W:I

    .line 712
    .line 713
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 714
    .line 715
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 716
    .line 717
    const/high16 v9, 0x2000000

    .line 718
    .line 719
    const/4 v10, 0x0

    .line 720
    invoke-static {v6, v10, v12, v9}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    invoke-direct {v4, v5, v8, v6}, Landroid/app/Notification$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    new-instance v4, Landroid/app/Notification$Action;

    .line 732
    .line 733
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 734
    .line 735
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 736
    .line 737
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    if-eqz v5, :cond_b

    .line 742
    .line 743
    sget v5, Lcom/extreamsd/usbaudioplayershared/a8;->E:I

    .line 744
    .line 745
    goto :goto_6

    .line 746
    :cond_b
    sget v5, Lcom/extreamsd/usbaudioplayershared/a8;->I:I

    .line 747
    .line 748
    :goto_6
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 749
    .line 750
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 751
    .line 752
    const/high16 v8, 0x2000000

    .line 753
    .line 754
    const/4 v9, 0x0

    .line 755
    invoke-static {v6, v9, v13, v8}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    invoke-direct {v4, v5, v7, v6}, Landroid/app/Notification$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    new-instance v4, Landroid/app/Notification$Action;

    .line 767
    .line 768
    sget v5, Lcom/extreamsd/usbaudioplayershared/a8;->V:I

    .line 769
    .line 770
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 771
    .line 772
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 773
    .line 774
    const/high16 v7, 0x2000000

    .line 775
    .line 776
    const/4 v8, 0x0

    .line 777
    invoke-static {v6, v8, v14, v7}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-direct {v4, v5, v11, v6}, Landroid/app/Notification$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    new-instance v4, Landroid/app/Notification$Action;

    .line 789
    .line 790
    sget v5, Lcom/extreamsd/usbaudioplayershared/a8;->v:I

    .line 791
    .line 792
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 793
    .line 794
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 795
    .line 796
    const/high16 v7, 0x2000000

    .line 797
    .line 798
    const/4 v8, 0x0

    .line 799
    invoke-static {v6, v8, v15, v7}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    invoke-direct {v4, v5, v3, v6}, Landroid/app/Notification$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 811
    .line 812
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 813
    .line 814
    move-object/from16 v4, v16

    .line 815
    .line 816
    invoke-static {v3, v8, v4, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    const/4 v3, 0x1

    .line 829
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    :goto_7
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->W()Z

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    if-eqz v4, :cond_c

    .line 842
    .line 843
    move-object/from16 v4, v20

    .line 844
    .line 845
    invoke-virtual {v4, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 846
    .line 847
    .line 848
    :cond_c
    move-object v3, v2

    .line 849
    goto/16 :goto_9

    .line 850
    .line 851
    :cond_d
    const/4 v3, 0x0

    .line 852
    goto/16 :goto_9

    .line 853
    .line 854
    :cond_e
    new-instance v2, Landroid/widget/RemoteViews;

    .line 855
    .line 856
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 857
    .line 858
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 859
    .line 860
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    sget v4, Lcom/extreamsd/usbaudioplayershared/c8;->c0:I

    .line 865
    .line 866
    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 867
    .line 868
    .line 869
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 870
    .line 871
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 872
    .line 873
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a1()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->g5:I

    .line 878
    .line 879
    invoke-virtual {v2, v4, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 880
    .line 881
    .line 882
    const-string v4, "<unknown>"

    .line 883
    .line 884
    if-eqz v3, :cond_f

    .line 885
    .line 886
    :try_start_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    if-eqz v6, :cond_10

    .line 891
    .line 892
    :cond_f
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 893
    .line 894
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 895
    .line 896
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->q7:I

    .line 897
    .line 898
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    :cond_10
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 903
    .line 904
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 905
    .line 906
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y0()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    if-eqz v6, :cond_11

    .line 911
    .line 912
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    if-eqz v4, :cond_12

    .line 917
    .line 918
    :cond_11
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 919
    .line 920
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 921
    .line 922
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->p7:I

    .line 923
    .line 924
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    :cond_12
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->G0:I

    .line 929
    .line 930
    invoke-virtual {v2, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 931
    .line 932
    .line 933
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->v0:I

    .line 934
    .line 935
    invoke-virtual {v2, v3, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 936
    .line 937
    .line 938
    if-eqz v5, :cond_13

    .line 939
    .line 940
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    if-nez v3, :cond_13

    .line 945
    .line 946
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->r2:I

    .line 947
    .line 948
    invoke-virtual {v2, v3, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 949
    .line 950
    .line 951
    :cond_13
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 952
    .line 953
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 954
    .line 955
    invoke-static {v3, v3, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 956
    .line 957
    .line 958
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 959
    .line 960
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 961
    .line 962
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    if-eqz v3, :cond_14

    .line 967
    .line 968
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->r1:I

    .line 969
    .line 970
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->k:I

    .line 971
    .line 972
    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 973
    .line 974
    .line 975
    goto :goto_8

    .line 976
    :cond_14
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->r1:I

    .line 977
    .line 978
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->j:I

    .line 979
    .line 980
    invoke-virtual {v2, v3, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 981
    .line 982
    .line 983
    :goto_8
    new-instance v3, Landroid/app/Notification;

    .line 984
    .line 985
    invoke-direct {v3}, Landroid/app/Notification;-><init>()V

    .line 986
    .line 987
    .line 988
    iput-object v2, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 989
    .line 990
    iget v2, v3, Landroid/app/Notification;->flags:I

    .line 991
    .line 992
    const/4 v4, 0x2

    .line 993
    or-int/2addr v2, v4

    .line 994
    iput v2, v3, Landroid/app/Notification;->flags:I

    .line 995
    .line 996
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->p0:I

    .line 997
    .line 998
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 999
    .line 1000
    new-instance v2, Landroid/content/Intent;

    .line 1001
    .line 1002
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 1003
    .line 1004
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 1005
    .line 1006
    invoke-direct {v2, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1007
    .line 1008
    .line 1009
    const/high16 v4, 0x10000000

    .line 1010
    .line 1011
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1012
    .line 1013
    .line 1014
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 1015
    .line 1016
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 1017
    .line 1018
    const/high16 v5, 0x2000000

    .line 1019
    .line 1020
    const/4 v6, 0x0

    .line 1021
    invoke-static {v4, v6, v2, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    iput-object v2, v3, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 1026
    .line 1027
    :goto_9
    if-eqz v3, :cond_16

    .line 1028
    .line 1029
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1030
    .line 1031
    const/16 v4, 0x1d

    .line 1032
    .line 1033
    if-lt v2, v4, :cond_15

    .line 1034
    .line 1035
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 1036
    .line 1037
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 1038
    .line 1039
    const/4 v4, 0x1

    .line 1040
    const/4 v5, 0x2

    .line 1041
    invoke-static {v2, v4, v3, v5}, Lcom/extreamsd/usbaudioplayershared/v5;->a(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ILandroid/app/Notification;I)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v4, 0x1

    .line 1045
    goto :goto_a

    .line 1046
    :cond_15
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 1047
    .line 1048
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 1049
    .line 1050
    const/4 v4, 0x1

    .line 1051
    invoke-virtual {v2, v4, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 1052
    .line 1053
    .line 1054
    :goto_a
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;

    .line 1055
    .line 1056
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$u;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 1057
    .line 1058
    invoke-static {v2, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1059
    .line 1060
    .line 1061
    goto :goto_d

    .line 1062
    :goto_b
    const-string v3, "Thread notifyChange getting album art!"

    .line 1063
    .line 1064
    invoke-static {v3, v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_d

    .line 1068
    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    const-string v4, "Out of memory in notifyChange thread()1! "

    .line 1074
    .line 1075
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_16
    :goto_d
    return-void
.end method
