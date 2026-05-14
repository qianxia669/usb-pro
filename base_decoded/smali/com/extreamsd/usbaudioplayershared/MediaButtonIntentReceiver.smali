.class public Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static a:J = 0x0L

.field private static b:J = 0x0L

.field private static c:Z = false

.field private static d:Z = false

.field private static e:I = 0x0

.field private static f:I = -0x1

.field private static g:I = -0x1

.field private static h:J

.field private static final i:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->i:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic b(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->d:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v5, "MBIR: intentAction = "

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    nop

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "MBIR onReceive "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :goto_0
    const-string v3, "android.media.AUDIO_BECOMING_NOISY"

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    :try_start_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y1()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->isFiiOM()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C0()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_12

    .line 103
    .line 104
    :catch_1
    move-exception v0

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_26

    .line 111
    .line 112
    const-string v0, "Ignored ACTION_AUDIO_BECOMING_NOISY"

    .line 113
    .line 114
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    .line 116
    .line 117
    goto/16 :goto_12

    .line 118
    .line 119
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_12

    .line 123
    .line 124
    :cond_2
    const-string v3, "android.media.VOLUME_CHANGED_ACTION"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const-class v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x1

    .line 134
    if-eqz v3, :cond_19

    .line 135
    .line 136
    :try_start_2
    const-string v2, "audio"

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroid/media/AudioManager;

    .line 143
    .line 144
    const/4 v3, 0x3

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    goto :goto_2

    .line 152
    :catch_2
    move-exception v0

    .line 153
    goto/16 :goto_c

    .line 154
    .line 155
    :cond_3
    const/16 v2, 0xf

    .line 156
    .line 157
    :goto_2
    const-string v7, "android.media.EXTRA_VOLUME_STREAM_VALUE"

    .line 158
    .line 159
    const/4 v8, -0x1

    .line 160
    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    const-string v9, "android.media.EXTRA_PREV_VOLUME_STREAM_VALUE"

    .line 165
    .line 166
    invoke-virtual {v1, v9, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    const-wide/16 v10, 0x14

    .line 175
    .line 176
    if-eqz v9, :cond_f

    .line 177
    .line 178
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v9}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-ne v9, v3, :cond_f

    .line 187
    .line 188
    sget v0, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->f:I

    .line 189
    .line 190
    if-ne v7, v0, :cond_6

    .line 191
    .line 192
    sget v0, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->g:I

    .line 193
    .line 194
    if-ne v1, v0, :cond_6

    .line 195
    .line 196
    if-ne v7, v2, :cond_4

    .line 197
    .line 198
    sput v6, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->e:I

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    if-nez v7, :cond_5

    .line 202
    .line 203
    sput v8, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->e:I

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    return-void

    .line 207
    :cond_6
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    sget-wide v12, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->h:J

    .line 212
    .line 213
    sub-long/2addr v2, v12

    .line 214
    cmp-long v0, v2, v10

    .line 215
    .line 216
    if-gez v0, :cond_7

    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    sput v7, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->f:I

    .line 220
    .line 221
    sput v1, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->g:I

    .line 222
    .line 223
    if-ne v7, v1, :cond_8

    .line 224
    .line 225
    sget v0, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->e:I

    .line 226
    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    if-lez v0, :cond_a

    .line 230
    .line 231
    :goto_4
    const/4 v5, 0x1

    .line 232
    goto :goto_5

    .line 233
    :cond_8
    if-ne v7, v1, :cond_9

    .line 234
    .line 235
    sget v0, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->e:I

    .line 236
    .line 237
    if-nez v0, :cond_9

    .line 238
    .line 239
    return-void

    .line 240
    :cond_9
    if-le v7, v1, :cond_a

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_a
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    sput-wide v0, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->h:J

    .line 248
    .line 249
    const-wide/16 v0, 0x320

    .line 250
    .line 251
    if-eqz v5, :cond_c

    .line 252
    .line 253
    sput v6, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->e:I

    .line 254
    .line 255
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w2()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_b

    .line 264
    .line 265
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x2()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_e

    .line 274
    .line 275
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z2()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-lez v0, :cond_e

    .line 284
    .line 285
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F2()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    sget-wide v4, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->b:J

    .line 298
    .line 299
    sub-long/2addr v2, v4

    .line 300
    cmp-long v4, v2, v0

    .line 301
    .line 302
    if-lez v4, :cond_e

    .line 303
    .line 304
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D2(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_c
    sput v8, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->e:I

    .line 313
    .line 314
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w2()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_d

    .line 323
    .line 324
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x2()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_e

    .line 333
    .line 334
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z2()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-lez v0, :cond_e

    .line 343
    .line 344
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I0()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    sget-wide v4, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->b:J

    .line 357
    .line 358
    sub-long/2addr v2, v4

    .line 359
    cmp-long v4, v2, v0

    .line 360
    .line 361
    if-lez v4, :cond_e

    .line 362
    .line 363
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C3()V

    .line 368
    .line 369
    .line 370
    :cond_e
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v0

    .line 374
    sput-wide v0, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->b:J

    .line 375
    .line 376
    goto/16 :goto_12

    .line 377
    .line 378
    :cond_f
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-nez v3, :cond_26

    .line 383
    .line 384
    sget v3, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->f:I

    .line 385
    .line 386
    if-ne v7, v3, :cond_12

    .line 387
    .line 388
    sget v3, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->g:I

    .line 389
    .line 390
    if-ne v1, v3, :cond_12

    .line 391
    .line 392
    if-ne v7, v2, :cond_10

    .line 393
    .line 394
    sput v6, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->e:I

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_10
    if-nez v7, :cond_11

    .line 398
    .line 399
    sput v8, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->e:I

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_11
    return-void

    .line 403
    :cond_12
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    sget-wide v12, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->h:J

    .line 408
    .line 409
    sub-long/2addr v2, v12

    .line 410
    cmp-long v9, v2, v10

    .line 411
    .line 412
    if-gez v9, :cond_13

    .line 413
    .line 414
    return-void

    .line 415
    :cond_13
    sput v7, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->f:I

    .line 416
    .line 417
    sput v1, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->g:I

    .line 418
    .line 419
    if-ne v7, v1, :cond_14

    .line 420
    .line 421
    sget v2, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->e:I

    .line 422
    .line 423
    if-eqz v2, :cond_14

    .line 424
    .line 425
    if-lez v2, :cond_16

    .line 426
    .line 427
    :goto_8
    const/4 v5, 0x1

    .line 428
    goto :goto_9

    .line 429
    :cond_14
    if-ne v7, v1, :cond_15

    .line 430
    .line 431
    sget v2, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->e:I

    .line 432
    .line 433
    if-nez v2, :cond_15

    .line 434
    .line 435
    return-void

    .line 436
    :cond_15
    if-le v7, v1, :cond_16

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_16
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 440
    .line 441
    .line 442
    move-result-wide v1

    .line 443
    sput-wide v1, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->h:J

    .line 444
    .line 445
    if-eqz v5, :cond_17

    .line 446
    .line 447
    sput v6, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->e:I

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_17
    sput v8, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->e:I

    .line 451
    .line 452
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 453
    .line 454
    .line 455
    move-result-wide v1

    .line 456
    sput-wide v1, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->b:J

    .line 457
    .line 458
    sget v1, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->e:I

    .line 459
    .line 460
    if-ne v1, v6, :cond_18

    .line 461
    .line 462
    new-instance v1, Landroid/content/Intent;

    .line 463
    .line 464
    const-string v2, "com.extreamsd.usbaudioplayershared.musicservicecommand.volumeupusb"

    .line 465
    .line 466
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_18
    new-instance v1, Landroid/content/Intent;

    .line 471
    .line 472
    const-string v2, "com.extreamsd.usbaudioplayershared.musicservicecommand.volumedownusb"

    .line 473
    .line 474
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :goto_b
    const/high16 v2, 0x40000000    # 2.0f

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 480
    .line 481
    .line 482
    new-instance v2, Landroid/content/ComponentName;

    .line 483
    .line 484
    invoke-direct {v2, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 491
    .line 492
    .line 493
    goto/16 :goto_12

    .line 494
    .line 495
    :goto_c
    const-string v1, "MBIR onReceive"

    .line 496
    .line 497
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_12

    .line 501
    .line 502
    :cond_19
    const-string v3, "android.intent.action.MEDIA_BUTTON"

    .line 503
    .line 504
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_26

    .line 509
    .line 510
    const-string v2, "android.intent.extra.KEY_EVENT"

    .line 511
    .line 512
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Landroid/view/KeyEvent;

    .line 517
    .line 518
    if-nez v1, :cond_1a

    .line 519
    .line 520
    const-string v0, "No event"

    .line 521
    .line 522
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_1a
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 535
    .line 536
    .line 537
    move-result-wide v7

    .line 538
    const-string v9, "togglepause"

    .line 539
    .line 540
    const-string v10, "next"

    .line 541
    .line 542
    const-string v11, "play"

    .line 543
    .line 544
    const/16 v12, 0x4f

    .line 545
    .line 546
    if-eq v2, v12, :cond_1d

    .line 547
    .line 548
    const/16 v13, 0x7e

    .line 549
    .line 550
    if-eq v2, v13, :cond_1c

    .line 551
    .line 552
    const/16 v13, 0x7f

    .line 553
    .line 554
    if-eq v2, v13, :cond_1b

    .line 555
    .line 556
    packed-switch v2, :pswitch_data_0

    .line 557
    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    goto :goto_d

    .line 561
    :pswitch_0
    const-string v13, "previous"

    .line 562
    .line 563
    goto :goto_d

    .line 564
    :pswitch_1
    move-object v13, v10

    .line 565
    goto :goto_d

    .line 566
    :pswitch_2
    const-string v13, "stop"

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_1b
    const-string v13, "pause"

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_1c
    move-object v13, v11

    .line 573
    goto :goto_d

    .line 574
    :cond_1d
    :pswitch_3
    move-object v13, v9

    .line 575
    :goto_d
    if-eqz v13, :cond_26

    .line 576
    .line 577
    if-nez v3, :cond_24

    .line 578
    .line 579
    sget-boolean v3, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->c:Z

    .line 580
    .line 581
    const-wide/16 v14, 0x0

    .line 582
    .line 583
    if-eqz v3, :cond_1f

    .line 584
    .line 585
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-nez v1, :cond_1e

    .line 590
    .line 591
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_25

    .line 596
    .line 597
    :cond_1e
    sget-wide v1, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->a:J

    .line 598
    .line 599
    cmp-long v3, v1, v14

    .line 600
    .line 601
    if-eqz v3, :cond_25

    .line 602
    .line 603
    sub-long/2addr v7, v1

    .line 604
    const-wide/16 v1, 0x3e8

    .line 605
    .line 606
    cmp-long v3, v7, v1

    .line 607
    .line 608
    if-lez v3, :cond_25

    .line 609
    .line 610
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->i:Landroid/os/Handler;

    .line 611
    .line 612
    invoke-virtual {v1, v6, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 617
    .line 618
    .line 619
    goto/16 :goto_11

    .line 620
    .line 621
    :cond_1f
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-nez v1, :cond_25

    .line 626
    .line 627
    new-instance v1, Landroid/content/Intent;

    .line 628
    .line 629
    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 630
    .line 631
    .line 632
    const-string v3, "com.extreamsd.usbaudioplayershared.musicservicecommand"

    .line 633
    .line 634
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 635
    .line 636
    .line 637
    const/16 v3, 0x1a

    .line 638
    .line 639
    const-string v4, "command"

    .line 640
    .line 641
    if-eq v2, v12, :cond_20

    .line 642
    .line 643
    const/16 v9, 0x55

    .line 644
    .line 645
    if-ne v2, v9, :cond_22

    .line 646
    .line 647
    :cond_20
    cmp-long v2, v7, v14

    .line 648
    .line 649
    if-lez v2, :cond_22

    .line 650
    .line 651
    sget-wide v11, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->a:J

    .line 652
    .line 653
    sub-long v11, v7, v11

    .line 654
    .line 655
    const-wide/16 v16, 0x12c

    .line 656
    .line 657
    cmp-long v2, v11, v16

    .line 658
    .line 659
    if-gez v2, :cond_22

    .line 660
    .line 661
    invoke-virtual {v1, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 662
    .line 663
    .line 664
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 665
    .line 666
    if-lt v2, v3, :cond_21

    .line 667
    .line 668
    const-string v2, "startForegroundService MBIR"

    .line 669
    .line 670
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/p5;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 674
    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_21
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 678
    .line 679
    .line 680
    :goto_e
    sput-wide v14, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->a:J

    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_22
    invoke-virtual {v1, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 684
    .line 685
    .line 686
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 687
    .line 688
    if-lt v2, v3, :cond_23

    .line 689
    .line 690
    new-instance v2, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    .line 694
    .line 695
    const-string v3, "startForegroundService MBIR2 for "

    .line 696
    .line 697
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/p5;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 711
    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_23
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 715
    .line 716
    .line 717
    :goto_f
    sput-wide v7, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->a:J

    .line 718
    .line 719
    :goto_10
    sput-boolean v5, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->d:Z

    .line 720
    .line 721
    sput-boolean v6, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->c:Z

    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_24
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->i:Landroid/os/Handler;

    .line 725
    .line 726
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 727
    .line 728
    .line 729
    sput-boolean v5, Lcom/extreamsd/usbaudioplayershared/MediaButtonIntentReceiver;->c:Z

    .line 730
    .line 731
    :cond_25
    :goto_11
    invoke-virtual/range {p0 .. p0}, Landroid/content/BroadcastReceiver;->isOrderedBroadcast()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_26

    .line 736
    .line 737
    invoke-virtual/range {p0 .. p0}, Landroid/content/BroadcastReceiver;->abortBroadcast()V

    .line 738
    .line 739
    .line 740
    :cond_26
    :goto_12
    return-void

    .line 741
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
