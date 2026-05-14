.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "Command"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "==> handleMessage, command = "

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 47
    .line 48
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 49
    .line 50
    if-eqz v4, :cond_e

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    const-string v4, "InitializeUSBDevice"

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_2
    :goto_0
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/qa$d;

    .line 77
    .line 78
    invoke-direct {v2}, Lcom/extreamsd/usbaudioplayershared/qa$d;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/qa$e;->l:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 82
    .line 83
    iput-object v4, v2, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 84
    .line 85
    iput-object v0, v2, Lcom/extreamsd/usbaudioplayershared/qa$d;->e:Landroid/os/Bundle;

    .line 86
    .line 87
    iput-boolean v3, v2, Lcom/extreamsd/usbaudioplayershared/qa$d;->f:Z

    .line 88
    .line 89
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m2()Lcom/extreamsd/usbaudioplayershared/qa;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_3
    const-string v4, "USBInitializeFailed"

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 111
    .line 112
    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 113
    .line 114
    if-nez v2, :cond_d

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 122
    .line 123
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->r1:I

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v3, "!\n\n"

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 138
    .line 139
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->s1:I

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i0:Ljava/lang/String;

    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_4
    const-string v4, "USBInitializeFailedWithError"

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    const-string v6, "\n\n"

    .line 163
    .line 164
    const-string v7, "ExtraErrorMsg"

    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    :try_start_1
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 169
    .line 170
    iget-boolean v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 171
    .line 172
    if-nez v2, :cond_d

    .line 173
    .line 174
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v2, "Android did not find any devices!"

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_d

    .line 185
    .line 186
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 187
    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 194
    .line 195
    sget v7, Lcom/extreamsd/usbaudioplayershared/e8;->r1:I

    .line 196
    .line 197
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v4, ":\n"

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 216
    .line 217
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->s1:I

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i0:Ljava/lang/String;

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_5
    const-string v4, "USBOpenFailed"

    .line 235
    .line 236
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_6

    .line 241
    .line 242
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 243
    .line 244
    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 245
    .line 246
    if-nez v2, :cond_d

    .line 247
    .line 248
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->u1:I

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iput-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i0:Ljava/lang/String;

    .line 255
    .line 256
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    const/16 v2, 0x1f

    .line 259
    .line 260
    if-lt v0, v2, :cond_d

    .line 261
    .line 262
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 263
    .line 264
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 265
    .line 266
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i0:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v0, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_6
    const-string v4, "USBNoDevicesFound"

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_7

    .line 280
    .line 281
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 282
    .line 283
    iget-boolean v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 284
    .line 285
    if-nez v2, :cond_d

    .line 286
    .line 287
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 288
    .line 289
    if-eqz v2, :cond_d

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->i1()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_d

    .line 296
    .line 297
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 302
    .line 303
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 308
    .line 309
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_d

    .line 314
    .line 315
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 316
    .line 317
    new-instance v3, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 329
    .line 330
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->s1:I

    .line 331
    .line 332
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i0:Ljava/lang/String;

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_7
    const-string v0, "USBDetached"

    .line 348
    .line 349
    invoke-virtual {v2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 356
    .line 357
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->N5:I

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessage(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 367
    .line 368
    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 369
    .line 370
    if-eqz v2, :cond_8

    .line 371
    .line 372
    return-void

    .line 373
    :cond_8
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->x()J

    .line 376
    .line 377
    .line 378
    move-result-wide v6

    .line 379
    const-wide/16 v8, 0x0

    .line 380
    .line 381
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 382
    .line 383
    .line 384
    move-result-wide v13

    .line 385
    if-eqz v3, :cond_9

    .line 386
    .line 387
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 390
    .line 391
    .line 392
    :cond_9
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 393
    .line 394
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 395
    .line 396
    if-eqz v0, :cond_a

    .line 397
    .line 398
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/qa$i;

    .line 399
    .line 400
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/qa$i;-><init>()V

    .line 401
    .line 402
    .line 403
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/qa$e;->g:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 404
    .line 405
    iput-object v2, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 406
    .line 407
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 408
    .line 409
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m2()Lcom/extreamsd/usbaudioplayershared/qa;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 414
    .line 415
    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    :cond_a
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 419
    .line 420
    iput-boolean v5, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 421
    .line 422
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 423
    .line 424
    if-eqz v0, :cond_b

    .line 425
    .line 426
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/qa$i;

    .line 427
    .line 428
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/qa$i;-><init>()V

    .line 429
    .line 430
    .line 431
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/qa$e;->k:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 432
    .line 433
    iput-object v2, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 434
    .line 435
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 436
    .line 437
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m2()Lcom/extreamsd/usbaudioplayershared/qa;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 442
    .line 443
    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :cond_b
    const-string v0, "m_useUSBAudio = false (detached)"

    .line 447
    .line 448
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 452
    .line 453
    if-eqz v0, :cond_c

    .line 454
    .line 455
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/k;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Landroidx/lifecycle/k;->b()Landroidx/lifecycle/k$b;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sget-object v2, Landroidx/lifecycle/k$b;->e:Landroidx/lifecycle/k$b;

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Landroidx/lifecycle/k$b;->b(Landroidx/lifecycle/k$b;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_c

    .line 470
    .line 471
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 472
    .line 473
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->W1:I

    .line 478
    .line 479
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->h0(I)Landroidx/fragment/app/Fragment;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-eqz v2, :cond_c

    .line 484
    .line 485
    instance-of v3, v2, Lcom/extreamsd/usbaudioplayershared/a7;

    .line 486
    .line 487
    if-eqz v3, :cond_c

    .line 488
    .line 489
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_c

    .line 494
    .line 495
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->e1()V

    .line 496
    .line 497
    .line 498
    :cond_c
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 499
    .line 500
    iget-object v10, v11, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 501
    .line 502
    const/4 v15, 0x0

    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    invoke-virtual/range {v10 .. v16}, Lcom/extreamsd/usbaudioplayershared/o7;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZJZZ)Z

    .line 507
    .line 508
    .line 509
    :cond_d
    :goto_1
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 510
    .line 511
    invoke-static {v0, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 512
    .line 513
    .line 514
    goto :goto_4

    .line 515
    :cond_e
    :goto_2
    return-void

    .line 516
    :goto_3
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 517
    .line 518
    const-string v3, "in handleMessage MPS"

    .line 519
    .line 520
    const/4 v4, 0x1

    .line 521
    invoke-static {v2, v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 522
    .line 523
    .line 524
    :goto_4
    return-void
.end method
