.class public Lk8/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final p:[B


# instance fields
.field a:Z

.field b:[B

.field c:Ljava/lang/String;

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:I

.field k:I

.field l:I

.field m:I

.field n:Z

.field final o:Lw8/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lk8/r;->p:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lk8/r;->a:Z

    .line 3
    sget-object v1, Lk8/r;->p:[B

    iput-object v1, p0, Lk8/r;->b:[B

    .line 4
    iput-boolean v0, p0, Lk8/r;->n:Z

    .line 5
    new-instance v0, Lw8/w;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lw8/w;-><init>(I)V

    iput-object v0, p0, Lk8/r;->o:Lw8/w;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lk8/r;->a:Z

    .line 8
    sget-object v1, Lk8/r;->p:[B

    iput-object v1, p0, Lk8/r;->b:[B

    .line 9
    iput-boolean v0, p0, Lk8/r;->n:Z

    .line 10
    new-instance v1, Lw8/w;

    const/16 v2, 0x40

    invoke-direct {v1, v2}, Lw8/w;-><init>(I)V

    iput-object v1, p0, Lk8/r;->o:Lw8/w;

    .line 11
    iput-object p1, p0, Lk8/r;->c:Ljava/lang/String;

    .line 12
    :try_start_0
    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lk8/r;->q([BII)V

    return-void

    :catch_0
    move-exception p1

    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/net/URI;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lk8/r;->a:Z

    .line 17
    sget-object v1, Lk8/r;->p:[B

    iput-object v1, p0, Lk8/r;->b:[B

    .line 18
    iput-boolean v0, p0, Lk8/r;->n:Z

    .line 19
    new-instance v0, Lw8/w;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lw8/w;-><init>(I)V

    iput-object v0, p0, Lk8/r;->o:Lw8/w;

    .line 20
    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk8/r;->p(Ljava/lang/String;)V

    return-void
.end method

.method private r([BII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v0, Lk8/r;->n:Z

    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    iput-object v4, v0, Lk8/r;->b:[B

    .line 13
    .line 14
    add-int v4, v1, v2

    .line 15
    .line 16
    iput v4, v0, Lk8/r;->m:I

    .line 17
    .line 18
    iput v1, v0, Lk8/r;->d:I

    .line 19
    .line 20
    iput v1, v0, Lk8/r;->e:I

    .line 21
    .line 22
    iput v1, v0, Lk8/r;->f:I

    .line 23
    .line 24
    iput v1, v0, Lk8/r;->g:I

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    iput v5, v0, Lk8/r;->h:I

    .line 28
    .line 29
    iput v1, v0, Lk8/r;->i:I

    .line 30
    .line 31
    iput v4, v0, Lk8/r;->j:I

    .line 32
    .line 33
    iput v4, v0, Lk8/r;->k:I

    .line 34
    .line 35
    iput v4, v0, Lk8/r;->l:I

    .line 36
    .line 37
    move v5, v1

    .line 38
    move v6, v5

    .line 39
    :goto_0
    const/4 v8, 0x1

    .line 40
    if-ge v5, v4, :cond_20

    .line 41
    .line 42
    iget-object v9, v0, Lk8/r;->b:[B

    .line 43
    .line 44
    aget-byte v10, v9, v5

    .line 45
    .line 46
    and-int/lit16 v10, v10, 0xff

    .line 47
    .line 48
    int-to-char v10, v10

    .line 49
    add-int/lit8 v11, v5, 0x1

    .line 50
    .line 51
    const/16 v15, 0x3b

    .line 52
    .line 53
    const/16 v16, 0x9

    .line 54
    .line 55
    const/16 v13, 0x3f

    .line 56
    .line 57
    const/16 v17, 0x7

    .line 58
    .line 59
    const/16 v14, 0x23

    .line 60
    .line 61
    const/16 v7, 0x2f

    .line 62
    .line 63
    const/16 v12, 0x3a

    .line 64
    .line 65
    packed-switch v3, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    :pswitch_0
    goto :goto_2

    .line 69
    :pswitch_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string v2, "only \'*\'"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :pswitch_2
    if-ne v10, v14, :cond_1

    .line 78
    .line 79
    iput v5, v0, Lk8/r;->l:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_3
    if-eq v10, v14, :cond_2

    .line 83
    .line 84
    if-eq v10, v13, :cond_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    iput v5, v0, Lk8/r;->k:I

    .line 88
    .line 89
    :goto_1
    const/16 v3, 0x9

    .line 90
    .line 91
    :cond_1
    :goto_2
    move v5, v11

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iput v5, v0, Lk8/r;->k:I

    .line 94
    .line 95
    iput v5, v0, Lk8/r;->l:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_4
    if-eq v10, v14, :cond_6

    .line 99
    .line 100
    const/16 v7, 0x25

    .line 101
    .line 102
    if-eq v10, v7, :cond_5

    .line 103
    .line 104
    if-eq v10, v15, :cond_4

    .line 105
    .line 106
    if-eq v10, v13, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    iput v5, v0, Lk8/r;->j:I

    .line 110
    .line 111
    iput v5, v0, Lk8/r;->k:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iput v5, v0, Lk8/r;->j:I

    .line 115
    .line 116
    const/16 v3, 0x8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    iput-boolean v8, v0, Lk8/r;->n:Z

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    iput v5, v0, Lk8/r;->j:I

    .line 123
    .line 124
    iput v5, v0, Lk8/r;->k:I

    .line 125
    .line 126
    iput v5, v0, Lk8/r;->l:I

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_5
    if-ne v10, v7, :cond_1

    .line 130
    .line 131
    iput v5, v0, Lk8/r;->i:I

    .line 132
    .line 133
    iget v3, v0, Lk8/r;->g:I

    .line 134
    .line 135
    iget v6, v0, Lk8/r;->e:I

    .line 136
    .line 137
    if-gt v3, v6, :cond_7

    .line 138
    .line 139
    iput v5, v0, Lk8/r;->g:I

    .line 140
    .line 141
    :cond_7
    move v6, v5

    .line 142
    :cond_8
    :goto_3
    move v5, v11

    .line 143
    :cond_9
    :goto_4
    const/4 v3, 0x7

    .line 144
    goto :goto_0

    .line 145
    :pswitch_6
    if-eq v10, v7, :cond_b

    .line 146
    .line 147
    const/16 v5, 0x5d

    .line 148
    .line 149
    if-eq v10, v5, :cond_a

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_a
    const/4 v3, 0x4

    .line 153
    goto :goto_2

    .line 154
    :cond_b
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v5, "No closing \']\' for "

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v5, v0, Lk8/r;->b:[B

    .line 167
    .line 168
    sget-object v6, Lw8/s;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v5, v1, v2, v6}, Lw8/q;->h([BIILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v3

    .line 185
    :pswitch_7
    if-eq v10, v7, :cond_f

    .line 186
    .line 187
    if-eq v10, v12, :cond_e

    .line 188
    .line 189
    const/16 v5, 0x40

    .line 190
    .line 191
    if-eq v10, v5, :cond_d

    .line 192
    .line 193
    const/16 v5, 0x5b

    .line 194
    .line 195
    if-eq v10, v5, :cond_c

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_c
    const/4 v3, 0x5

    .line 199
    goto :goto_2

    .line 200
    :cond_d
    iput v11, v0, Lk8/r;->f:I

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_e
    iput v5, v0, Lk8/r;->g:I

    .line 204
    .line 205
    const/4 v3, 0x6

    .line 206
    goto :goto_2

    .line 207
    :cond_f
    iput v5, v0, Lk8/r;->i:I

    .line 208
    .line 209
    iput v5, v0, Lk8/r;->g:I

    .line 210
    .line 211
    move v6, v5

    .line 212
    const/4 v3, 0x7

    .line 213
    goto :goto_2

    .line 214
    :pswitch_8
    const/4 v8, 0x6

    .line 215
    if-le v2, v8, :cond_12

    .line 216
    .line 217
    const/16 v8, 0x74

    .line 218
    .line 219
    if-ne v10, v8, :cond_12

    .line 220
    .line 221
    add-int/lit8 v8, v1, 0x3

    .line 222
    .line 223
    aget-byte v15, v9, v8

    .line 224
    .line 225
    if-ne v15, v12, :cond_10

    .line 226
    .line 227
    add-int/lit8 v11, v1, 0x4

    .line 228
    .line 229
    :goto_5
    move v5, v8

    .line 230
    const/16 v10, 0x3a

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_10
    add-int/lit8 v8, v1, 0x4

    .line 234
    .line 235
    aget-byte v15, v9, v8

    .line 236
    .line 237
    if-ne v15, v12, :cond_11

    .line 238
    .line 239
    add-int/lit8 v11, v1, 0x5

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_11
    add-int/lit8 v8, v1, 0x5

    .line 243
    .line 244
    aget-byte v15, v9, v8

    .line 245
    .line 246
    if-ne v15, v12, :cond_12

    .line 247
    .line 248
    add-int/lit8 v11, v1, 0x6

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_12
    :goto_6
    if-eq v10, v14, :cond_17

    .line 252
    .line 253
    if-eq v10, v7, :cond_8

    .line 254
    .line 255
    if-eq v10, v13, :cond_16

    .line 256
    .line 257
    if-eq v10, v12, :cond_14

    .line 258
    .line 259
    const/16 v8, 0x3b

    .line 260
    .line 261
    if-eq v10, v8, :cond_13

    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :cond_13
    iput v5, v0, Lk8/r;->j:I

    .line 266
    .line 267
    goto/16 :goto_b

    .line 268
    .line 269
    :cond_14
    add-int/lit8 v3, v11, 0x1

    .line 270
    .line 271
    iput v11, v0, Lk8/r;->e:I

    .line 272
    .line 273
    iput v11, v0, Lk8/r;->i:I

    .line 274
    .line 275
    aget-byte v5, v9, v3

    .line 276
    .line 277
    and-int/lit16 v5, v5, 0xff

    .line 278
    .line 279
    int-to-char v5, v5

    .line 280
    if-ne v5, v7, :cond_15

    .line 281
    .line 282
    move v5, v3

    .line 283
    move v6, v11

    .line 284
    goto/16 :goto_c

    .line 285
    .line 286
    :cond_15
    iput v11, v0, Lk8/r;->f:I

    .line 287
    .line 288
    iput v11, v0, Lk8/r;->g:I

    .line 289
    .line 290
    move v5, v3

    .line 291
    move v6, v11

    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :cond_16
    iput v5, v0, Lk8/r;->j:I

    .line 295
    .line 296
    iput v5, v0, Lk8/r;->k:I

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_17
    iput v5, v0, Lk8/r;->j:I

    .line 300
    .line 301
    iput v5, v0, Lk8/r;->k:I

    .line 302
    .line 303
    iput v5, v0, Lk8/r;->l:I

    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :pswitch_9
    iget-boolean v3, v0, Lk8/r;->a:Z

    .line 308
    .line 309
    if-nez v3, :cond_19

    .line 310
    .line 311
    iget v3, v0, Lk8/r;->d:I

    .line 312
    .line 313
    iget v8, v0, Lk8/r;->e:I

    .line 314
    .line 315
    if-eq v3, v8, :cond_18

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_18
    const/16 v3, 0x3b

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_19
    :goto_7
    if-ne v10, v7, :cond_18

    .line 322
    .line 323
    iput v11, v0, Lk8/r;->f:I

    .line 324
    .line 325
    iget v3, v0, Lk8/r;->m:I

    .line 326
    .line 327
    iput v3, v0, Lk8/r;->g:I

    .line 328
    .line 329
    iput v3, v0, Lk8/r;->i:I

    .line 330
    .line 331
    move v5, v11

    .line 332
    const/4 v3, 0x4

    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :goto_8
    if-eq v10, v3, :cond_9

    .line 336
    .line 337
    if-eq v10, v13, :cond_9

    .line 338
    .line 339
    if-ne v10, v14, :cond_1a

    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :cond_1a
    iput v6, v0, Lk8/r;->f:I

    .line 344
    .line 345
    iput v6, v0, Lk8/r;->g:I

    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :pswitch_a
    if-eq v10, v14, :cond_1f

    .line 350
    .line 351
    const/16 v3, 0x2a

    .line 352
    .line 353
    if-eq v10, v3, :cond_1e

    .line 354
    .line 355
    if-eq v10, v7, :cond_1d

    .line 356
    .line 357
    const/16 v3, 0x3b

    .line 358
    .line 359
    if-eq v10, v3, :cond_1c

    .line 360
    .line 361
    if-eq v10, v13, :cond_1b

    .line 362
    .line 363
    const/4 v3, 0x2

    .line 364
    :goto_9
    move v6, v5

    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_1b
    iput v5, v0, Lk8/r;->j:I

    .line 368
    .line 369
    iput v5, v0, Lk8/r;->k:I

    .line 370
    .line 371
    move v6, v5

    .line 372
    :goto_a
    move v5, v11

    .line 373
    const/16 v3, 0x9

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_1c
    iput v5, v0, Lk8/r;->j:I

    .line 378
    .line 379
    move v6, v5

    .line 380
    :goto_b
    move v5, v11

    .line 381
    const/16 v3, 0x8

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_1d
    move v6, v5

    .line 386
    move v5, v11

    .line 387
    :goto_c
    const/4 v3, 0x1

    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_1e
    iput v5, v0, Lk8/r;->i:I

    .line 391
    .line 392
    move v6, v5

    .line 393
    move v5, v11

    .line 394
    const/16 v3, 0xa

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_1f
    iput v5, v0, Lk8/r;->j:I

    .line 399
    .line 400
    iput v5, v0, Lk8/r;->k:I

    .line 401
    .line 402
    iput v5, v0, Lk8/r;->l:I

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_20
    iget v1, v0, Lk8/r;->g:I

    .line 406
    .line 407
    iget v2, v0, Lk8/r;->i:I

    .line 408
    .line 409
    if-ge v1, v2, :cond_21

    .line 410
    .line 411
    iget-object v3, v0, Lk8/r;->b:[B

    .line 412
    .line 413
    add-int/lit8 v4, v1, 0x1

    .line 414
    .line 415
    sub-int/2addr v2, v1

    .line 416
    const/4 v1, 0x1

    .line 417
    sub-int/2addr v2, v1

    .line 418
    const/16 v1, 0xa

    .line 419
    .line 420
    invoke-static {v3, v4, v2, v1}, Lw8/r;->d([BIII)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    iput v1, v0, Lk8/r;->h:I

    .line 425
    .line 426
    :cond_21
    return-void

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private t(II)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/r;->o:Lw8/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw8/w;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk8/r;->o:Lw8/w;

    .line 7
    .line 8
    iget-object v1, p0, Lk8/r;->b:[B

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Lw8/u;->b([BII)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lk8/r;->o:Lw8/w;

    .line 14
    .line 15
    invoke-virtual {p1}, Lw8/w;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk8/r;->m:I

    .line 3
    .line 4
    iput v0, p0, Lk8/r;->l:I

    .line 5
    .line 6
    iput v0, p0, Lk8/r;->k:I

    .line 7
    .line 8
    iput v0, p0, Lk8/r;->j:I

    .line 9
    .line 10
    iput v0, p0, Lk8/r;->i:I

    .line 11
    .line 12
    iput v0, p0, Lk8/r;->g:I

    .line 13
    .line 14
    iput v0, p0, Lk8/r;->f:I

    .line 15
    .line 16
    iput v0, p0, Lk8/r;->e:I

    .line 17
    .line 18
    iput v0, p0, Lk8/r;->d:I

    .line 19
    .line 20
    sget-object v1, Lk8/r;->p:[B

    .line 21
    .line 22
    iput-object v1, p0, Lk8/r;->b:[B

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    iput-object v1, p0, Lk8/r;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean v0, p0, Lk8/r;->n:Z

    .line 29
    .line 30
    return-void
.end method

.method public b(Lw8/m;)V
    .locals 4

    .line 1
    iget v0, p0, Lk8/r;->k:I

    .line 2
    .line 3
    iget v1, p0, Lk8/r;->l:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lk8/r;->o:Lw8/w;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw8/w;->e()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lk8/r;->b:[B

    .line 14
    .line 15
    iget v1, p0, Lk8/r;->k:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iget v3, p0, Lk8/r;->l:I

    .line 20
    .line 21
    sub-int/2addr v3, v1

    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 23
    .line 24
    iget-object v1, p0, Lk8/r;->o:Lw8/w;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, p1, v1}, Lw8/t;->E([BIILw8/m;Lw8/w;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public c(Lw8/m;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lk8/r;->k:I

    .line 2
    .line 3
    iget v1, p0, Lk8/r;->l:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-static {p2}, Lw8/q;->d(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lk8/r;->b:[B

    .line 18
    .line 19
    iget v1, p0, Lk8/r;->k:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iget v3, p0, Lk8/r;->l:I

    .line 24
    .line 25
    sub-int/2addr v3, v1

    .line 26
    add-int/lit8 v3, v3, -0x1

    .line 27
    .line 28
    invoke-static {v0, v2, v3, p2}, Lw8/q;->h([BIILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, p1, p2}, Lw8/t;->p(Ljava/lang/String;Lw8/m;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    iget-object p2, p0, Lk8/r;->b:[B

    .line 37
    .line 38
    iget v0, p0, Lk8/r;->k:I

    .line 39
    .line 40
    add-int/lit8 v1, v0, 0x1

    .line 41
    .line 42
    iget v2, p0, Lk8/r;->l:I

    .line 43
    .line 44
    sub-int/2addr v2, v0

    .line 45
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    invoke-static {p2, v1, v2, p1}, Lw8/t;->C([BIILw8/m;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lk8/r;->i:I

    .line 2
    .line 3
    iget v1, p0, Lk8/r;->m:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sub-int/2addr v1, v0

    .line 10
    invoke-direct {p0, v0, v1}, Lk8/r;->t(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lk8/r;->i:I

    .line 2
    .line 3
    iget v1, p0, Lk8/r;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    sub-int/2addr v1, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    iget v5, p0, Lk8/r;->j:I

    .line 13
    .line 14
    if-ge v0, v5, :cond_5

    .line 15
    .line 16
    iget-object v6, p0, Lk8/r;->b:[B

    .line 17
    .line 18
    aget-byte v7, v6, v0

    .line 19
    .line 20
    const/16 v8, 0x25

    .line 21
    .line 22
    if-ne v7, v8, :cond_2

    .line 23
    .line 24
    add-int/lit8 v7, v0, 0x2

    .line 25
    .line 26
    if-ge v7, v5, :cond_1

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    invoke-static {v6, v0, v8, v5}, Lw8/r;->d([BIII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    and-int/lit16 v0, v0, 0xff

    .line 38
    .line 39
    int-to-byte v0, v0

    .line 40
    move v9, v7

    .line 41
    move v7, v0

    .line 42
    move v0, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "Bad % encoding: "

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    if-nez v2, :cond_3

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 73
    .line 74
    new-array v2, v1, [B

    .line 75
    .line 76
    iget-object v5, p0, Lk8/r;->b:[B

    .line 77
    .line 78
    iget v6, p0, Lk8/r;->i:I

    .line 79
    .line 80
    invoke-static {v5, v6, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 84
    .line 85
    aput-byte v7, v2, v4

    .line 86
    .line 87
    move v4, v5

    .line 88
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    if-nez v2, :cond_6

    .line 92
    .line 93
    iget v0, p0, Lk8/r;->i:I

    .line 94
    .line 95
    invoke-direct {p0, v0, v1}, Lk8/r;->t(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_6
    iget-object v0, p0, Lk8/r;->o:Lw8/w;

    .line 101
    .line 102
    invoke-virtual {v0}, Lw8/w;->e()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lk8/r;->o:Lw8/w;

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3, v4}, Lw8/u;->b([BII)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lk8/r;->o:Lw8/w;

    .line 111
    .line 112
    invoke-virtual {v0}, Lw8/w;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lk8/r;->i:I

    .line 2
    .line 3
    iget v1, p0, Lk8/r;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    sub-int/2addr v1, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    iget v5, p0, Lk8/r;->j:I

    .line 13
    .line 14
    if-ge v0, v5, :cond_5

    .line 15
    .line 16
    iget-object v6, p0, Lk8/r;->b:[B

    .line 17
    .line 18
    aget-byte v7, v6, v0

    .line 19
    .line 20
    const/16 v8, 0x25

    .line 21
    .line 22
    if-ne v7, v8, :cond_2

    .line 23
    .line 24
    add-int/lit8 v7, v0, 0x2

    .line 25
    .line 26
    if-ge v7, v5, :cond_1

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    invoke-static {v6, v0, v8, v5}, Lw8/r;->d([BIII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    and-int/lit16 v0, v0, 0xff

    .line 38
    .line 39
    int-to-byte v0, v0

    .line 40
    move v9, v7

    .line 41
    move v7, v0

    .line 42
    move v0, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "Bad % encoding: "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    if-nez v2, :cond_3

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 73
    .line 74
    new-array v2, v1, [B

    .line 75
    .line 76
    iget-object v5, p0, Lk8/r;->b:[B

    .line 77
    .line 78
    iget v6, p0, Lk8/r;->i:I

    .line 79
    .line 80
    invoke-static {v5, v6, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 84
    .line 85
    aput-byte v7, v2, v4

    .line 86
    .line 87
    move v4, v5

    .line 88
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    if-nez v2, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lk8/r;->b:[B

    .line 94
    .line 95
    iget v1, p0, Lk8/r;->i:I

    .line 96
    .line 97
    sub-int/2addr v5, v1

    .line 98
    invoke-static {v0, v1, v5, p1}, Lw8/q;->h([BIILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_6
    invoke-static {v2, v3, v4, p1}, Lw8/q;->h([BIILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lk8/r;->l:I

    .line 2
    .line 3
    iget v1, p0, Lk8/r;->m:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    invoke-direct {p0, v2, v1}, Lk8/r;->t(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lk8/r;->f:I

    .line 2
    .line 3
    iget v1, p0, Lk8/r;->g:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sub-int/2addr v1, v0

    .line 10
    invoke-direct {p0, v0, v1}, Lk8/r;->t(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lk8/r;->i:I

    .line 2
    .line 3
    iget v1, p0, Lk8/r;->j:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sub-int/2addr v1, v0

    .line 10
    invoke-direct {p0, v0, v1}, Lk8/r;->t(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lk8/r;->i:I

    .line 2
    .line 3
    iget v1, p0, Lk8/r;->k:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sub-int/2addr v1, v0

    .line 10
    invoke-direct {p0, v0, v1}, Lk8/r;->t(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lk8/r;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lk8/r;->k:I

    .line 2
    .line 3
    iget v1, p0, Lk8/r;->l:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    invoke-direct {p0, v2, v1}, Lk8/r;->t(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public m(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lk8/r;->k:I

    .line 2
    .line 3
    iget v1, p0, Lk8/r;->l:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v2, p0, Lk8/r;->b:[B

    .line 10
    .line 11
    add-int/lit8 v3, v0, 0x1

    .line 12
    .line 13
    sub-int/2addr v1, v0

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    invoke-static {v2, v3, v1, p1}, Lw8/q;->h([BIILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public n()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lk8/r;->d:I

    .line 2
    .line 3
    iget v1, p0, Lk8/r;->e:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sub-int v2, v1, v0

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    const/16 v4, 0x70

    .line 13
    .line 14
    const/16 v5, 0x68

    .line 15
    .line 16
    const/16 v6, 0x74

    .line 17
    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lk8/r;->b:[B

    .line 21
    .line 22
    aget-byte v7, v3, v0

    .line 23
    .line 24
    if-ne v7, v5, :cond_1

    .line 25
    .line 26
    add-int/lit8 v7, v0, 0x1

    .line 27
    .line 28
    aget-byte v7, v3, v7

    .line 29
    .line 30
    if-ne v7, v6, :cond_1

    .line 31
    .line 32
    add-int/lit8 v7, v0, 0x2

    .line 33
    .line 34
    aget-byte v7, v3, v7

    .line 35
    .line 36
    if-ne v7, v6, :cond_1

    .line 37
    .line 38
    add-int/lit8 v7, v0, 0x3

    .line 39
    .line 40
    aget-byte v3, v3, v7

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    const-string v0, "http"

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const/4 v3, 0x6

    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lk8/r;->b:[B

    .line 51
    .line 52
    aget-byte v3, v2, v0

    .line 53
    .line 54
    if-ne v3, v5, :cond_2

    .line 55
    .line 56
    add-int/lit8 v3, v0, 0x1

    .line 57
    .line 58
    aget-byte v3, v2, v3

    .line 59
    .line 60
    if-ne v3, v6, :cond_2

    .line 61
    .line 62
    add-int/lit8 v3, v0, 0x2

    .line 63
    .line 64
    aget-byte v3, v2, v3

    .line 65
    .line 66
    if-ne v3, v6, :cond_2

    .line 67
    .line 68
    add-int/lit8 v3, v0, 0x3

    .line 69
    .line 70
    aget-byte v3, v2, v3

    .line 71
    .line 72
    if-ne v3, v4, :cond_2

    .line 73
    .line 74
    add-int/lit8 v3, v0, 0x4

    .line 75
    .line 76
    aget-byte v2, v2, v3

    .line 77
    .line 78
    const/16 v3, 0x73

    .line 79
    .line 80
    if-ne v2, v3, :cond_2

    .line 81
    .line 82
    const-string v0, "https"

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    sub-int/2addr v1, v0

    .line 86
    add-int/lit8 v1, v1, -0x1

    .line 87
    .line 88
    invoke-direct {p0, v0, v1}, Lk8/r;->t(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget v0, p0, Lk8/r;->l:I

    .line 2
    .line 3
    iget v1, p0, Lk8/r;->k:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public p(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v0, v2, v1}, Lk8/r;->r([BII)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk8/r;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public q([BII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk8/r;->c:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lk8/r;->r([BII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public s([BII)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk8/r;->c:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lk8/r;->n:Z

    .line 6
    .line 7
    iput-object p1, p0, Lk8/r;->b:[B

    .line 8
    .line 9
    add-int p1, p2, p3

    .line 10
    .line 11
    iput p1, p0, Lk8/r;->m:I

    .line 12
    .line 13
    iput p2, p0, Lk8/r;->d:I

    .line 14
    .line 15
    iput p2, p0, Lk8/r;->e:I

    .line 16
    .line 17
    iput p2, p0, Lk8/r;->f:I

    .line 18
    .line 19
    iput p1, p0, Lk8/r;->g:I

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lk8/r;->h:I

    .line 23
    .line 24
    iput p1, p0, Lk8/r;->i:I

    .line 25
    .line 26
    iput p1, p0, Lk8/r;->j:I

    .line 27
    .line 28
    iput p1, p0, Lk8/r;->k:I

    .line 29
    .line 30
    iput p1, p0, Lk8/r;->l:I

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    move v1, p2

    .line 34
    const/4 v2, 0x4

    .line 35
    :goto_0
    if-ge v1, p1, :cond_6

    .line 36
    .line 37
    iget-object v3, p0, Lk8/r;->b:[B

    .line 38
    .line 39
    aget-byte v3, v3, v1

    .line 40
    .line 41
    and-int/lit16 v3, v3, 0xff

    .line 42
    .line 43
    int-to-char v3, v3

    .line 44
    add-int/lit8 v4, v1, 0x1

    .line 45
    .line 46
    const/4 v5, 0x5

    .line 47
    if-eq v2, v0, :cond_3

    .line 48
    .line 49
    if-eq v2, v5, :cond_0

    .line 50
    .line 51
    :goto_1
    move v1, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v1, 0x2f

    .line 54
    .line 55
    if-eq v3, v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x5d

    .line 58
    .line 59
    if-eq v3, v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v2, 0x4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v1, "No closing \']\' for "

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lk8/r;->b:[B

    .line 77
    .line 78
    sget-object v2, Lw8/s;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1, p2, p3, v2}, Lw8/q;->h([BIILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_3
    const/16 v6, 0x3a

    .line 96
    .line 97
    if-eq v3, v6, :cond_5

    .line 98
    .line 99
    const/16 v1, 0x5b

    .line 100
    .line 101
    if-eq v3, v1, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/4 v2, 0x5

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iput v1, p0, Lk8/r;->g:I

    .line 107
    .line 108
    :cond_6
    iget p1, p0, Lk8/r;->g:I

    .line 109
    .line 110
    iget p3, p0, Lk8/r;->i:I

    .line 111
    .line 112
    if-ge p1, p3, :cond_7

    .line 113
    .line 114
    iget-object v0, p0, Lk8/r;->b:[B

    .line 115
    .line 116
    add-int/lit8 v1, p1, 0x1

    .line 117
    .line 118
    sub-int/2addr p3, p1

    .line 119
    add-int/lit8 p3, p3, -0x1

    .line 120
    .line 121
    const/16 p1, 0xa

    .line 122
    .line 123
    invoke-static {v0, v1, p3, p1}, Lw8/r;->d([BIII)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, p0, Lk8/r;->h:I

    .line 128
    .line 129
    iput p2, p0, Lk8/r;->i:I

    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    const-string p2, "No port"

    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/r;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lk8/r;->d:I

    .line 6
    .line 7
    iget v1, p0, Lk8/r;->m:I

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    invoke-direct {p0, v0, v1}, Lk8/r;->t(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lk8/r;->c:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lk8/r;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method
