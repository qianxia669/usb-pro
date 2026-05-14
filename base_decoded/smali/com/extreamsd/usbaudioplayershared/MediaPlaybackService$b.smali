.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "LastFMLogin"

    .line 8
    .line 9
    const-string v4, "BitPerfectHiRes"

    .line 10
    .line 11
    const-string v5, "BitPerfect2"

    .line 12
    .line 13
    const-string v6, "LogMethod"

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v2, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const/4 v8, 0x1

    .line 20
    const-string v9, "0"

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    :try_start_1
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n4()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v8, :cond_d

    .line 38
    .line 39
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->m()V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_0
    const-string v6, "DSDMode"

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_c

    .line 58
    .line 59
    const-string v6, "HTTPClient"

    .line 60
    .line 61
    invoke-virtual {v2, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const-wide v10, 0x3fe999999999999aL    # 0.8

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    const-string v2, "Switching bitperfect mode"

    .line 81
    .line 82
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I4()V

    .line 88
    .line 89
    .line 90
    const-string v2, "Switching bitperfect mode2"

    .line 91
    .line 92
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/FileQueue;->b()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-ltz v2, :cond_2

    .line 115
    .line 116
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 117
    .line 118
    iget-object v12, v13, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 119
    .line 120
    invoke-virtual {v12}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    const/16 v20, 0x1

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x1

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const-wide/16 v18, -0x1

    .line 134
    .line 135
    invoke-virtual/range {v12 .. v21}, Lcom/extreamsd/usbaudioplayershared/o7;->R(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IZZZJZZ)V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-interface {v0, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v3, "Switching bitperfect "

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-lez v0, :cond_d

    .line 167
    .line 168
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z2()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ne v0, v8, :cond_d

    .line 175
    .line 176
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g2()F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    float-to-double v2, v0

    .line 183
    cmpg-double v0, v2, v10

    .line 184
    .line 185
    if-gez v0, :cond_d

    .line 186
    .line 187
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 188
    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->p()Lcom/extreamsd/usbplayernative/IVolumeControllerVector;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 200
    .line 201
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->T:I

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/IVolumeControllerVector;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-lez v0, :cond_3

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v2, "\n"

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 229
    .line 230
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->S:I

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :cond_3
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 244
    .line 245
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 246
    .line 247
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->c6:I

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b$a;

    .line 254
    .line 255
    invoke-direct {v4, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v3, v2, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_6

    .line 268
    .line 269
    const-string v2, "Switching bitperfect hires"

    .line 270
    .line 271
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I4()V

    .line 277
    .line 278
    .line 279
    const-string v2, "Switching bitperfect hires2"

    .line 280
    .line 281
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 285
    .line 286
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/FileQueue;->b()V

    .line 293
    .line 294
    .line 295
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 296
    .line 297
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-ltz v2, :cond_5

    .line 304
    .line 305
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 306
    .line 307
    iget-object v12, v13, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 308
    .line 309
    invoke-virtual {v12}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    const/16 v20, 0x1

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x1

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const-wide/16 v18, -0x1

    .line 323
    .line 324
    invoke-virtual/range {v12 .. v21}, Lcom/extreamsd/usbaudioplayershared/o7;->R(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IZZZJZZ)V

    .line 325
    .line 326
    .line 327
    :cond_5
    invoke-interface {v0, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    new-instance v2, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v3, "Switching bitperfect hires "

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    if-lez v0, :cond_d

    .line 356
    .line 357
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g2()F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    float-to-double v2, v0

    .line 364
    cmpg-double v0, v2, v10

    .line 365
    .line 366
    if-gez v0, :cond_d

    .line 367
    .line 368
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 369
    .line 370
    if-eqz v0, :cond_d

    .line 371
    .line 372
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 373
    .line 374
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->T:I

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 381
    .line 382
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 383
    .line 384
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->c6:I

    .line 385
    .line 386
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b$b;

    .line 391
    .line 392
    invoke-direct {v4, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b$b;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :cond_6
    const-string v0, "MetaDataEncoding"

    .line 401
    .line 402
    invoke-virtual {v2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_7

    .line 407
    .line 408
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P1()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/c;->f(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_2

    .line 418
    .line 419
    :cond_7
    const-string v0, "AndroidSampleRateMethod"

    .line 420
    .line 421
    invoke-virtual {v2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_8

    .line 426
    .line 427
    new-instance v0, Lcom/extreamsd/usbplayernative/IntVector;

    .line 428
    .line 429
    invoke-direct {v0}, Lcom/extreamsd/usbplayernative/IntVector;-><init>()V

    .line 430
    .line 431
    .line 432
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Ljava/util/Vector;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 440
    .line 441
    .line 442
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 443
    .line 444
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 445
    .line 446
    invoke-virtual {v2, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->W0(Lcom/extreamsd/usbplayernative/IntVector;)V

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 454
    const-string v4, "LastFMPassword"

    .line 455
    .line 456
    if-nez v0, :cond_9

    .line 457
    .line 458
    :try_start_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_9

    .line 463
    .line 464
    const-string v0, "UseLastFM"

    .line 465
    .line 466
    invoke-virtual {v2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_d

    .line 471
    .line 472
    :cond_9
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_a

    .line 477
    .line 478
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_b

    .line 483
    .line 484
    :cond_a
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->j()Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ScrobblingDatabase;->g()V

    .line 489
    .line 490
    .line 491
    :cond_b
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 492
    .line 493
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g3()V

    .line 494
    .line 495
    .line 496
    goto :goto_2

    .line 497
    :cond_c
    :goto_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I4()V

    .line 500
    .line 501
    .line 502
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 503
    .line 504
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->b()V

    .line 511
    .line 512
    .line 513
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 514
    .line 515
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-ltz v0, :cond_d

    .line 522
    .line 523
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 524
    .line 525
    iget-object v2, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 526
    .line 527
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    const/4 v10, 0x1

    .line 532
    const/4 v11, 0x0

    .line 533
    const/4 v5, 0x0

    .line 534
    const/4 v6, 0x1

    .line 535
    const/4 v7, 0x0

    .line 536
    const-wide/16 v8, -0x1

    .line 537
    .line 538
    invoke-virtual/range {v2 .. v11}, Lcom/extreamsd/usbaudioplayershared/o7;->R(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IZZZJZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 539
    .line 540
    .line 541
    goto :goto_2

    .line 542
    :goto_1
    const-string v2, "onSharedPreferenceChanged MPS"

    .line 543
    .line 544
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 545
    .line 546
    .line 547
    :cond_d
    :goto_2
    return-void
.end method
