.class public Lb3/h;
.super Lb3/b;
.source "SourceFile"


# instance fields
.field private n:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ly2/a;Ls2/a;Ld3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lb3/b;-><init>(Ly2/a;Ls2/a;Ld3/k;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb3/h;->n:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object p1, p0, Lb3/g;->f:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/Canvas;)V
    .locals 40

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lb3/b;->h:Ly2/a;

    .line 4
    .line 5
    invoke-virtual {v6, v0}, Lb3/h;->h(Ly2/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2a

    .line 10
    .line 11
    iget-object v0, v6, Lb3/b;->h:Ly2/a;

    .line 12
    .line 13
    invoke-interface {v0}, Ly2/a;->getBarData()Lv2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lv2/h;->g()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/high16 v0, 0x40a00000    # 5.0f

    .line 22
    .line 23
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-object v0, v6, Lb3/b;->h:Ly2/a;

    .line 28
    .line 29
    invoke-interface {v0}, Ly2/a;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const/4 v11, 0x0

    .line 34
    :goto_0
    iget-object v0, v6, Lb3/b;->h:Ly2/a;

    .line 35
    .line 36
    invoke-interface {v0}, Ly2/a;->getBarData()Lv2/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lv2/h;->f()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge v11, v0, :cond_2a

    .line 45
    .line 46
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v12, v0

    .line 51
    check-cast v12, Lz2/a;

    .line 52
    .line 53
    invoke-virtual {v6, v12}, Lb3/c;->j(Lz2/e;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    move-object/from16 v19, v7

    .line 60
    .line 61
    goto/16 :goto_1b

    .line 62
    .line 63
    :cond_0
    iget-object v0, v6, Lb3/b;->h:Ly2/a;

    .line 64
    .line 65
    invoke-interface {v12}, Lz2/e;->G0()Lu2/i$a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ly2/b;->a(Lu2/i$a;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v6, v12}, Lb3/g;->a(Lz2/e;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v6, Lb3/g;->f:Landroid/graphics/Paint;

    .line 77
    .line 78
    const-string v1, "10"

    .line 79
    .line 80
    invoke-static {v0, v1}, Ld3/j;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    const/high16 v14, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float v15, v0, v14

    .line 88
    .line 89
    invoke-interface {v12}, Lz2/e;->O()Lw2/f;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v0, v6, Lb3/b;->j:[Lt2/b;

    .line 94
    .line 95
    aget-object v4, v0, v11

    .line 96
    .line 97
    iget-object v0, v6, Lb3/g;->b:Ls2/a;

    .line 98
    .line 99
    invoke-virtual {v0}, Ls2/a;->b()F

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    invoke-interface {v12}, Lz2/e;->J0()Ld3/f;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Ld3/f;->d(Ld3/f;)Ld3/f;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget v0, v3, Ld3/f;->c:F

    .line 112
    .line 113
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, v3, Ld3/f;->c:F

    .line 118
    .line 119
    iget v0, v3, Ld3/f;->d:F

    .line 120
    .line 121
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, v3, Ld3/f;->d:F

    .line 126
    .line 127
    invoke-interface {v12}, Lz2/a;->A0()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    if-nez v0, :cond_c

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    :goto_1
    int-to-float v0, v2

    .line 137
    iget-object v1, v4, Lt2/a;->b:[F

    .line 138
    .line 139
    array-length v1, v1

    .line 140
    int-to-float v1, v1

    .line 141
    iget-object v10, v6, Lb3/g;->b:Ls2/a;

    .line 142
    .line 143
    invoke-virtual {v10}, Ls2/a;->a()F

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    mul-float v1, v1, v10

    .line 148
    .line 149
    cmpg-float v0, v0, v1

    .line 150
    .line 151
    if-gez v0, :cond_1

    .line 152
    .line 153
    iget-object v0, v4, Lt2/a;->b:[F

    .line 154
    .line 155
    add-int/lit8 v1, v2, 0x1

    .line 156
    .line 157
    aget v10, v0, v1

    .line 158
    .line 159
    add-int/lit8 v16, v2, 0x3

    .line 160
    .line 161
    aget v0, v0, v16

    .line 162
    .line 163
    add-float/2addr v0, v10

    .line 164
    div-float v16, v0, v14

    .line 165
    .line 166
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 167
    .line 168
    invoke-virtual {v0, v10}, Ld3/k;->A(F)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_2

    .line 173
    .line 174
    :cond_1
    move-object/from16 v19, v7

    .line 175
    .line 176
    move-object v7, v3

    .line 177
    goto/16 :goto_1a

    .line 178
    .line 179
    :cond_2
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 180
    .line 181
    iget-object v10, v4, Lt2/a;->b:[F

    .line 182
    .line 183
    aget v10, v10, v2

    .line 184
    .line 185
    invoke-virtual {v0, v10}, Ld3/k;->B(F)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_3

    .line 190
    .line 191
    :goto_2
    move/from16 v26, v2

    .line 192
    .line 193
    move-object v14, v4

    .line 194
    move-object/from16 v19, v7

    .line 195
    .line 196
    move/from16 v27, v15

    .line 197
    .line 198
    move-object v7, v3

    .line 199
    move-object v15, v5

    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_3
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 203
    .line 204
    iget-object v10, v4, Lt2/a;->b:[F

    .line 205
    .line 206
    aget v1, v10, v1

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ld3/k;->x(F)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_4

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    div-int/lit8 v0, v2, 0x4

    .line 216
    .line 217
    invoke-interface {v12, v0}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object v10, v0

    .line 222
    check-cast v10, Lcom/github/mikephil/charting/data/BarEntry;

    .line 223
    .line 224
    invoke-virtual {v10}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 229
    .line 230
    invoke-interface {v5, v1, v10, v11, v0}, Lw2/f;->a(FLcom/github/mikephil/charting/data/Entry;ILd3/k;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v14, v6, Lb3/g;->f:Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-static {v14, v0}, Ld3/j;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    int-to-float v14, v14

    .line 241
    move-object/from16 v19, v0

    .line 242
    .line 243
    if-eqz v9, :cond_5

    .line 244
    .line 245
    move v0, v8

    .line 246
    goto :goto_3

    .line 247
    :cond_5
    add-float v0, v14, v8

    .line 248
    .line 249
    neg-float v0, v0

    .line 250
    :goto_3
    move-object/from16 v20, v3

    .line 251
    .line 252
    if-eqz v9, :cond_6

    .line 253
    .line 254
    add-float v3, v14, v8

    .line 255
    .line 256
    neg-float v3, v3

    .line 257
    move-object/from16 v21, v5

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_6
    move-object/from16 v21, v5

    .line 261
    .line 262
    move v3, v8

    .line 263
    :goto_4
    iget-object v5, v4, Lt2/a;->b:[F

    .line 264
    .line 265
    add-int/lit8 v22, v2, 0x2

    .line 266
    .line 267
    aget v23, v5, v22

    .line 268
    .line 269
    aget v5, v5, v2

    .line 270
    .line 271
    sub-float v23, v23, v5

    .line 272
    .line 273
    sub-float v3, v3, v23

    .line 274
    .line 275
    if-eqz v13, :cond_7

    .line 276
    .line 277
    neg-float v0, v0

    .line 278
    sub-float/2addr v0, v14

    .line 279
    neg-float v3, v3

    .line 280
    sub-float/2addr v3, v14

    .line 281
    :cond_7
    move v14, v0

    .line 282
    move/from16 v23, v3

    .line 283
    .line 284
    invoke-interface {v12}, Lz2/e;->B0()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    iget-object v0, v4, Lt2/a;->b:[F

    .line 291
    .line 292
    aget v0, v0, v22

    .line 293
    .line 294
    cmpl-float v3, v1, v17

    .line 295
    .line 296
    if-ltz v3, :cond_8

    .line 297
    .line 298
    move v3, v14

    .line 299
    goto :goto_5

    .line 300
    :cond_8
    move/from16 v3, v23

    .line 301
    .line 302
    :goto_5
    add-float/2addr v3, v0

    .line 303
    add-float v5, v16, v15

    .line 304
    .line 305
    div-int/lit8 v0, v2, 0x2

    .line 306
    .line 307
    invoke-interface {v12, v0}, Lz2/e;->i0(I)I

    .line 308
    .line 309
    .line 310
    move-result v24

    .line 311
    move-object/from16 v0, p0

    .line 312
    .line 313
    move/from16 v25, v1

    .line 314
    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    move/from16 v26, v2

    .line 318
    .line 319
    move-object/from16 v2, v19

    .line 320
    .line 321
    move-object/from16 v19, v7

    .line 322
    .line 323
    move-object/from16 v7, v20

    .line 324
    .line 325
    move/from16 v20, v14

    .line 326
    .line 327
    move-object v14, v4

    .line 328
    move v4, v5

    .line 329
    move/from16 v27, v15

    .line 330
    .line 331
    move-object/from16 v15, v21

    .line 332
    .line 333
    move/from16 v5, v24

    .line 334
    .line 335
    invoke-virtual/range {v0 .. v5}, Lb3/h;->n(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_9
    move/from16 v25, v1

    .line 340
    .line 341
    move/from16 v26, v2

    .line 342
    .line 343
    move-object/from16 v19, v7

    .line 344
    .line 345
    move/from16 v27, v15

    .line 346
    .line 347
    move-object/from16 v7, v20

    .line 348
    .line 349
    move-object/from16 v15, v21

    .line 350
    .line 351
    move/from16 v20, v14

    .line 352
    .line 353
    move-object v14, v4

    .line 354
    :goto_6
    invoke-virtual {v10}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_b

    .line 359
    .line 360
    invoke-interface {v12}, Lz2/e;->y()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_b

    .line 365
    .line 366
    invoke-virtual {v10}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 367
    .line 368
    .line 369
    move-result-object v29

    .line 370
    iget-object v0, v14, Lt2/a;->b:[F

    .line 371
    .line 372
    aget v0, v0, v22

    .line 373
    .line 374
    cmpl-float v1, v25, v17

    .line 375
    .line 376
    if-ltz v1, :cond_a

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_a
    move/from16 v20, v23

    .line 380
    .line 381
    :goto_7
    add-float v0, v0, v20

    .line 382
    .line 383
    iget v1, v7, Ld3/f;->c:F

    .line 384
    .line 385
    add-float/2addr v0, v1

    .line 386
    iget v1, v7, Ld3/f;->d:F

    .line 387
    .line 388
    add-float v1, v16, v1

    .line 389
    .line 390
    float-to-int v0, v0

    .line 391
    float-to-int v1, v1

    .line 392
    invoke-virtual/range {v29 .. v29}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 393
    .line 394
    .line 395
    move-result v32

    .line 396
    invoke-virtual/range {v29 .. v29}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 397
    .line 398
    .line 399
    move-result v33

    .line 400
    move-object/from16 v28, p1

    .line 401
    .line 402
    move/from16 v30, v0

    .line 403
    .line 404
    move/from16 v31, v1

    .line 405
    .line 406
    invoke-static/range {v28 .. v33}, Ld3/j;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 407
    .line 408
    .line 409
    :cond_b
    :goto_8
    add-int/lit8 v2, v26, 0x4

    .line 410
    .line 411
    move-object v3, v7

    .line 412
    move-object v4, v14

    .line 413
    move-object v5, v15

    .line 414
    move-object/from16 v7, v19

    .line 415
    .line 416
    move/from16 v15, v27

    .line 417
    .line 418
    const/high16 v14, 0x40000000    # 2.0f

    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :cond_c
    move-object v14, v4

    .line 423
    move-object/from16 v19, v7

    .line 424
    .line 425
    move/from16 v27, v15

    .line 426
    .line 427
    move-object v7, v3

    .line 428
    move-object v15, v5

    .line 429
    iget-object v0, v6, Lb3/b;->h:Ly2/a;

    .line 430
    .line 431
    invoke-interface {v12}, Lz2/e;->G0()Lu2/i$a;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-interface {v0, v1}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    const/4 v5, 0x0

    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    :goto_9
    int-to-float v0, v5

    .line 443
    invoke-interface {v12}, Lz2/e;->I0()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    int-to-float v1, v1

    .line 448
    iget-object v2, v6, Lb3/g;->b:Ls2/a;

    .line 449
    .line 450
    invoke-virtual {v2}, Ls2/a;->a()F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    mul-float v1, v1, v2

    .line 455
    .line 456
    cmpg-float v0, v0, v1

    .line 457
    .line 458
    if-gez v0, :cond_29

    .line 459
    .line 460
    invoke-interface {v12, v5}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    move-object v4, v0

    .line 465
    check-cast v4, Lcom/github/mikephil/charting/data/BarEntry;

    .line 466
    .line 467
    invoke-interface {v12, v5}, Lz2/e;->i0(I)I

    .line 468
    .line 469
    .line 470
    move-result v21

    .line 471
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/BarEntry;->l()[F

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-nez v3, :cond_17

    .line 476
    .line 477
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 478
    .line 479
    iget-object v1, v14, Lt2/a;->b:[F

    .line 480
    .line 481
    add-int/lit8 v22, v20, 0x1

    .line 482
    .line 483
    aget v1, v1, v22

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ld3/k;->A(F)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_d

    .line 490
    .line 491
    goto/16 :goto_1a

    .line 492
    .line 493
    :cond_d
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 494
    .line 495
    iget-object v1, v14, Lt2/a;->b:[F

    .line 496
    .line 497
    aget v1, v1, v20

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Ld3/k;->B(F)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_e

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_e
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 507
    .line 508
    iget-object v1, v14, Lt2/a;->b:[F

    .line 509
    .line 510
    aget v1, v1, v22

    .line 511
    .line 512
    invoke-virtual {v0, v1}, Ld3/k;->x(F)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_f

    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_f
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    iget-object v1, v6, Lb3/o;->a:Ld3/k;

    .line 524
    .line 525
    invoke-interface {v15, v0, v4, v11, v1}, Lw2/f;->a(FLcom/github/mikephil/charting/data/Entry;ILd3/k;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    iget-object v0, v6, Lb3/g;->f:Landroid/graphics/Paint;

    .line 530
    .line 531
    invoke-static {v0, v2}, Ld3/j;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    int-to-float v0, v0

    .line 536
    if-eqz v9, :cond_10

    .line 537
    .line 538
    move v1, v8

    .line 539
    goto :goto_a

    .line 540
    :cond_10
    add-float v1, v0, v8

    .line 541
    .line 542
    neg-float v1, v1

    .line 543
    :goto_a
    move-object/from16 v23, v3

    .line 544
    .line 545
    if-eqz v9, :cond_11

    .line 546
    .line 547
    add-float v3, v0, v8

    .line 548
    .line 549
    neg-float v3, v3

    .line 550
    goto :goto_b

    .line 551
    :cond_11
    move v3, v8

    .line 552
    :goto_b
    if-eqz v13, :cond_12

    .line 553
    .line 554
    neg-float v1, v1

    .line 555
    sub-float/2addr v1, v0

    .line 556
    neg-float v3, v3

    .line 557
    sub-float/2addr v3, v0

    .line 558
    :cond_12
    move/from16 v24, v1

    .line 559
    .line 560
    move/from16 v25, v3

    .line 561
    .line 562
    invoke-interface {v12}, Lz2/e;->B0()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_14

    .line 567
    .line 568
    iget-object v0, v14, Lt2/a;->b:[F

    .line 569
    .line 570
    add-int/lit8 v1, v20, 0x2

    .line 571
    .line 572
    aget v0, v0, v1

    .line 573
    .line 574
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    cmpl-float v1, v1, v17

    .line 579
    .line 580
    if-ltz v1, :cond_13

    .line 581
    .line 582
    move/from16 v1, v24

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_13
    move/from16 v1, v25

    .line 586
    .line 587
    :goto_c
    add-float v3, v0, v1

    .line 588
    .line 589
    iget-object v0, v14, Lt2/a;->b:[F

    .line 590
    .line 591
    aget v0, v0, v22

    .line 592
    .line 593
    add-float v26, v0, v27

    .line 594
    .line 595
    move-object/from16 v0, p0

    .line 596
    .line 597
    move-object/from16 v1, p1

    .line 598
    .line 599
    move/from16 v28, v13

    .line 600
    .line 601
    move-object/from16 v13, v23

    .line 602
    .line 603
    move-object/from16 v23, v4

    .line 604
    .line 605
    move/from16 v4, v26

    .line 606
    .line 607
    move/from16 v26, v5

    .line 608
    .line 609
    move/from16 v5, v21

    .line 610
    .line 611
    invoke-virtual/range {v0 .. v5}, Lb3/h;->n(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 612
    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_14
    move/from16 v26, v5

    .line 616
    .line 617
    move/from16 v28, v13

    .line 618
    .line 619
    move-object/from16 v13, v23

    .line 620
    .line 621
    move-object/from16 v23, v4

    .line 622
    .line 623
    :goto_d
    invoke-virtual/range {v23 .. v23}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-eqz v0, :cond_16

    .line 628
    .line 629
    invoke-interface {v12}, Lz2/e;->y()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_16

    .line 634
    .line 635
    invoke-virtual/range {v23 .. v23}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 636
    .line 637
    .line 638
    move-result-object v30

    .line 639
    iget-object v0, v14, Lt2/a;->b:[F

    .line 640
    .line 641
    add-int/lit8 v1, v20, 0x2

    .line 642
    .line 643
    aget v0, v0, v1

    .line 644
    .line 645
    invoke-virtual/range {v23 .. v23}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    cmpl-float v1, v1, v17

    .line 650
    .line 651
    if-ltz v1, :cond_15

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_15
    move/from16 v24, v25

    .line 655
    .line 656
    :goto_e
    add-float v0, v0, v24

    .line 657
    .line 658
    iget-object v1, v14, Lt2/a;->b:[F

    .line 659
    .line 660
    aget v1, v1, v22

    .line 661
    .line 662
    iget v2, v7, Ld3/f;->c:F

    .line 663
    .line 664
    add-float/2addr v0, v2

    .line 665
    iget v2, v7, Ld3/f;->d:F

    .line 666
    .line 667
    add-float/2addr v1, v2

    .line 668
    float-to-int v0, v0

    .line 669
    float-to-int v1, v1

    .line 670
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 671
    .line 672
    .line 673
    move-result v33

    .line 674
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 675
    .line 676
    .line 677
    move-result v34

    .line 678
    move-object/from16 v29, p1

    .line 679
    .line 680
    move/from16 v31, v0

    .line 681
    .line 682
    move/from16 v32, v1

    .line 683
    .line 684
    invoke-static/range {v29 .. v34}, Ld3/j;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 685
    .line 686
    .line 687
    :cond_16
    const/high16 v18, 0x40000000    # 2.0f

    .line 688
    .line 689
    goto/16 :goto_18

    .line 690
    .line 691
    :cond_17
    move-object/from16 v23, v4

    .line 692
    .line 693
    move/from16 v26, v5

    .line 694
    .line 695
    move/from16 v28, v13

    .line 696
    .line 697
    move-object v13, v3

    .line 698
    array-length v0, v13

    .line 699
    mul-int/lit8 v5, v0, 0x2

    .line 700
    .line 701
    new-array v4, v5, [F

    .line 702
    .line 703
    invoke-virtual/range {v23 .. v23}, Lcom/github/mikephil/charting/data/BarEntry;->i()F

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    neg-float v0, v0

    .line 708
    move/from16 v22, v0

    .line 709
    .line 710
    const/4 v0, 0x0

    .line 711
    const/4 v1, 0x0

    .line 712
    const/16 v24, 0x0

    .line 713
    .line 714
    :goto_f
    if-ge v0, v5, :cond_1b

    .line 715
    .line 716
    aget v2, v13, v1

    .line 717
    .line 718
    cmpl-float v3, v2, v17

    .line 719
    .line 720
    if-nez v3, :cond_19

    .line 721
    .line 722
    cmpl-float v25, v24, v17

    .line 723
    .line 724
    if-eqz v25, :cond_18

    .line 725
    .line 726
    cmpl-float v25, v22, v17

    .line 727
    .line 728
    if-nez v25, :cond_19

    .line 729
    .line 730
    :cond_18
    move/from16 v39, v22

    .line 731
    .line 732
    move/from16 v22, v2

    .line 733
    .line 734
    move/from16 v2, v39

    .line 735
    .line 736
    goto :goto_10

    .line 737
    :cond_19
    if-ltz v3, :cond_1a

    .line 738
    .line 739
    add-float v24, v24, v2

    .line 740
    .line 741
    move/from16 v2, v22

    .line 742
    .line 743
    move/from16 v22, v24

    .line 744
    .line 745
    goto :goto_10

    .line 746
    :cond_1a
    sub-float v2, v22, v2

    .line 747
    .line 748
    :goto_10
    mul-float v22, v22, v16

    .line 749
    .line 750
    aput v22, v4, v0

    .line 751
    .line 752
    add-int/lit8 v0, v0, 0x2

    .line 753
    .line 754
    add-int/lit8 v1, v1, 0x1

    .line 755
    .line 756
    move/from16 v22, v2

    .line 757
    .line 758
    goto :goto_f

    .line 759
    :cond_1b
    invoke-virtual {v10, v4}, Ld3/h;->k([F)V

    .line 760
    .line 761
    .line 762
    const/4 v3, 0x0

    .line 763
    :goto_11
    if-ge v3, v5, :cond_16

    .line 764
    .line 765
    div-int/lit8 v0, v3, 0x2

    .line 766
    .line 767
    aget v0, v13, v0

    .line 768
    .line 769
    iget-object v1, v6, Lb3/o;->a:Ld3/k;

    .line 770
    .line 771
    move-object/from16 v2, v23

    .line 772
    .line 773
    invoke-interface {v15, v0, v2, v11, v1}, Lw2/f;->a(FLcom/github/mikephil/charting/data/Entry;ILd3/k;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    iget-object v2, v6, Lb3/g;->f:Landroid/graphics/Paint;

    .line 778
    .line 779
    invoke-static {v2, v1}, Ld3/j;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    int-to-float v2, v2

    .line 784
    move-object/from16 v25, v1

    .line 785
    .line 786
    if-eqz v9, :cond_1c

    .line 787
    .line 788
    move v1, v8

    .line 789
    goto :goto_12

    .line 790
    :cond_1c
    add-float v1, v2, v8

    .line 791
    .line 792
    neg-float v1, v1

    .line 793
    :goto_12
    move/from16 v29, v5

    .line 794
    .line 795
    if-eqz v9, :cond_1d

    .line 796
    .line 797
    add-float v5, v2, v8

    .line 798
    .line 799
    neg-float v5, v5

    .line 800
    goto :goto_13

    .line 801
    :cond_1d
    move v5, v8

    .line 802
    :goto_13
    if-eqz v28, :cond_1e

    .line 803
    .line 804
    neg-float v1, v1

    .line 805
    sub-float/2addr v1, v2

    .line 806
    neg-float v5, v5

    .line 807
    sub-float/2addr v5, v2

    .line 808
    :cond_1e
    cmpl-float v2, v0, v17

    .line 809
    .line 810
    if-nez v2, :cond_1f

    .line 811
    .line 812
    cmpl-float v2, v22, v17

    .line 813
    .line 814
    if-nez v2, :cond_1f

    .line 815
    .line 816
    cmpl-float v2, v24, v17

    .line 817
    .line 818
    if-gtz v2, :cond_20

    .line 819
    .line 820
    :cond_1f
    cmpg-float v0, v0, v17

    .line 821
    .line 822
    if-gez v0, :cond_21

    .line 823
    .line 824
    :cond_20
    const/4 v0, 0x1

    .line 825
    goto :goto_14

    .line 826
    :cond_21
    const/4 v0, 0x0

    .line 827
    :goto_14
    aget v2, v4, v3

    .line 828
    .line 829
    if-eqz v0, :cond_22

    .line 830
    .line 831
    move v1, v5

    .line 832
    :cond_22
    add-float v5, v2, v1

    .line 833
    .line 834
    iget-object v0, v14, Lt2/a;->b:[F

    .line 835
    .line 836
    add-int/lit8 v1, v20, 0x1

    .line 837
    .line 838
    aget v1, v0, v1

    .line 839
    .line 840
    add-int/lit8 v2, v20, 0x3

    .line 841
    .line 842
    aget v0, v0, v2

    .line 843
    .line 844
    add-float/2addr v1, v0

    .line 845
    const/high16 v18, 0x40000000    # 2.0f

    .line 846
    .line 847
    div-float v2, v1, v18

    .line 848
    .line 849
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 850
    .line 851
    invoke-virtual {v0, v2}, Ld3/k;->A(F)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-nez v0, :cond_23

    .line 856
    .line 857
    goto/16 :goto_18

    .line 858
    .line 859
    :cond_23
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 860
    .line 861
    invoke-virtual {v0, v5}, Ld3/k;->B(F)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-nez v0, :cond_24

    .line 866
    .line 867
    :goto_15
    move/from16 v25, v3

    .line 868
    .line 869
    move-object/from16 v32, v4

    .line 870
    .line 871
    goto :goto_17

    .line 872
    :cond_24
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 873
    .line 874
    invoke-virtual {v0, v2}, Ld3/k;->x(F)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-nez v0, :cond_25

    .line 879
    .line 880
    goto :goto_15

    .line 881
    :cond_25
    invoke-interface {v12}, Lz2/e;->B0()Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_26

    .line 886
    .line 887
    add-float v30, v2, v27

    .line 888
    .line 889
    move-object/from16 v0, p0

    .line 890
    .line 891
    move-object/from16 v1, p1

    .line 892
    .line 893
    move/from16 v31, v2

    .line 894
    .line 895
    move-object/from16 v2, v25

    .line 896
    .line 897
    move/from16 v25, v3

    .line 898
    .line 899
    move v3, v5

    .line 900
    move-object/from16 v32, v4

    .line 901
    .line 902
    move/from16 v4, v30

    .line 903
    .line 904
    move/from16 v30, v5

    .line 905
    .line 906
    move/from16 v5, v21

    .line 907
    .line 908
    invoke-virtual/range {v0 .. v5}, Lb3/h;->n(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 909
    .line 910
    .line 911
    goto :goto_16

    .line 912
    :cond_26
    move/from16 v31, v2

    .line 913
    .line 914
    move/from16 v25, v3

    .line 915
    .line 916
    move-object/from16 v32, v4

    .line 917
    .line 918
    move/from16 v30, v5

    .line 919
    .line 920
    :goto_16
    invoke-virtual/range {v23 .. v23}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    if-eqz v0, :cond_27

    .line 925
    .line 926
    invoke-interface {v12}, Lz2/e;->y()Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_27

    .line 931
    .line 932
    invoke-virtual/range {v23 .. v23}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 933
    .line 934
    .line 935
    move-result-object v34

    .line 936
    iget v0, v7, Ld3/f;->c:F

    .line 937
    .line 938
    add-float v5, v30, v0

    .line 939
    .line 940
    float-to-int v0, v5

    .line 941
    iget v1, v7, Ld3/f;->d:F

    .line 942
    .line 943
    add-float v2, v31, v1

    .line 944
    .line 945
    float-to-int v1, v2

    .line 946
    invoke-virtual/range {v34 .. v34}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 947
    .line 948
    .line 949
    move-result v37

    .line 950
    invoke-virtual/range {v34 .. v34}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 951
    .line 952
    .line 953
    move-result v38

    .line 954
    move-object/from16 v33, p1

    .line 955
    .line 956
    move/from16 v35, v0

    .line 957
    .line 958
    move/from16 v36, v1

    .line 959
    .line 960
    invoke-static/range {v33 .. v38}, Ld3/j;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 961
    .line 962
    .line 963
    :cond_27
    :goto_17
    add-int/lit8 v3, v25, 0x2

    .line 964
    .line 965
    move/from16 v5, v29

    .line 966
    .line 967
    move-object/from16 v4, v32

    .line 968
    .line 969
    goto/16 :goto_11

    .line 970
    .line 971
    :goto_18
    if-nez v13, :cond_28

    .line 972
    .line 973
    add-int/lit8 v20, v20, 0x4

    .line 974
    .line 975
    goto :goto_19

    .line 976
    :cond_28
    array-length v0, v13

    .line 977
    mul-int/lit8 v0, v0, 0x4

    .line 978
    .line 979
    add-int v20, v20, v0

    .line 980
    .line 981
    :goto_19
    add-int/lit8 v5, v26, 0x1

    .line 982
    .line 983
    move/from16 v13, v28

    .line 984
    .line 985
    goto/16 :goto_9

    .line 986
    .line 987
    :cond_29
    :goto_1a
    invoke-static {v7}, Ld3/f;->f(Ld3/f;)V

    .line 988
    .line 989
    .line 990
    :goto_1b
    add-int/lit8 v11, v11, 0x1

    .line 991
    .line 992
    move-object/from16 v7, v19

    .line 993
    .line 994
    goto/16 :goto_0

    .line 995
    .line 996
    :cond_2a
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lb3/b;->h:Ly2/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ly2/a;->getBarData()Lv2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lv2/h;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [Lt2/c;

    .line 12
    .line 13
    iput-object v1, p0, Lb3/b;->j:[Lt2/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lb3/b;->j:[Lt2/b;

    .line 17
    .line 18
    array-length v2, v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lv2/h;->e(I)Lz2/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lz2/a;

    .line 26
    .line 27
    iget-object v3, p0, Lb3/b;->j:[Lt2/b;

    .line 28
    .line 29
    new-instance v4, Lt2/c;

    .line 30
    .line 31
    invoke-interface {v2}, Lz2/e;->I0()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    mul-int/lit8 v5, v5, 0x4

    .line 36
    .line 37
    invoke-interface {v2}, Lz2/a;->A0()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Lz2/a;->p0()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v6, 0x1

    .line 49
    :goto_1
    mul-int v5, v5, v6

    .line 50
    .line 51
    invoke-virtual {v0}, Lv2/h;->f()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-interface {v2}, Lz2/a;->A0()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {v4, v5, v6, v2}, Lt2/c;-><init>(IIZ)V

    .line 60
    .line 61
    .line 62
    aput-object v4, v3, v1

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method protected h(Ly2/e;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ly2/e;->getData()Lv2/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv2/h;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-interface {p1}, Ly2/e;->getMaxVisibleCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    iget-object v1, p0, Lb3/o;->a:Ld3/k;

    .line 16
    .line 17
    invoke-virtual {v1}, Ld3/k;->r()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    mul-float p1, p1, v1

    .line 22
    .line 23
    cmpg-float p1, v0, p1

    .line 24
    .line 25
    if-gez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method protected k(Landroid/graphics/Canvas;Lz2/a;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lb3/b;->h:Ly2/a;

    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Lz2/e;->G0()Lu2/i$a;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v3, v4}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lb3/b;->l:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-interface/range {p2 .. p2}, Lz2/a;->t()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lb3/b;->l:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-interface/range {p2 .. p2}, Lz2/a;->B()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Ld3/j;->e(F)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {p2 .. p2}, Lz2/a;->B()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    cmpl-float v4, v4, v5

    .line 47
    .line 48
    if-lez v4, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v4, 0x0

    .line 53
    :goto_0
    iget-object v5, v0, Lb3/g;->b:Ls2/a;

    .line 54
    .line 55
    invoke-virtual {v5}, Ls2/a;->a()F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget-object v8, v0, Lb3/g;->b:Ls2/a;

    .line 60
    .line 61
    invoke-virtual {v8}, Ls2/a;->b()F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget-object v9, v0, Lb3/b;->h:Ly2/a;

    .line 66
    .line 67
    invoke-interface {v9}, Ly2/a;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    iget-object v9, v0, Lb3/b;->k:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-interface/range {p2 .. p2}, Lz2/a;->f0()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v9, v0, Lb3/b;->h:Ly2/a;

    .line 83
    .line 84
    invoke-interface {v9}, Ly2/a;->getBarData()Lv2/a;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v9}, Lv2/a;->u()F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const/high16 v10, 0x40000000    # 2.0f

    .line 93
    .line 94
    div-float/2addr v9, v10

    .line 95
    invoke-interface/range {p2 .. p2}, Lz2/e;->I0()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    int-to-float v10, v10

    .line 100
    mul-float v10, v10, v5

    .line 101
    .line 102
    float-to-double v10, v10

    .line 103
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    double-to-int v10, v10

    .line 108
    invoke-interface/range {p2 .. p2}, Lz2/e;->I0()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    const/4 v11, 0x0

    .line 117
    :goto_1
    if-ge v11, v10, :cond_2

    .line 118
    .line 119
    invoke-interface {v1, v11}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lcom/github/mikephil/charting/data/BarEntry;

    .line 124
    .line 125
    invoke-virtual {v12}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    iget-object v13, v0, Lb3/h;->n:Landroid/graphics/RectF;

    .line 130
    .line 131
    sub-float v14, v12, v9

    .line 132
    .line 133
    iput v14, v13, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    add-float/2addr v12, v9

    .line 136
    iput v12, v13, Landroid/graphics/RectF;->bottom:F

    .line 137
    .line 138
    invoke-virtual {v3, v13}, Ld3/h;->p(Landroid/graphics/RectF;)V

    .line 139
    .line 140
    .line 141
    iget-object v12, v0, Lb3/o;->a:Ld3/k;

    .line 142
    .line 143
    iget-object v13, v0, Lb3/h;->n:Landroid/graphics/RectF;

    .line 144
    .line 145
    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    .line 146
    .line 147
    invoke-virtual {v12, v13}, Ld3/k;->A(F)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-nez v12, :cond_1

    .line 152
    .line 153
    move-object/from16 v15, p1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    iget-object v12, v0, Lb3/o;->a:Ld3/k;

    .line 157
    .line 158
    iget-object v13, v0, Lb3/h;->n:Landroid/graphics/RectF;

    .line 159
    .line 160
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 161
    .line 162
    invoke-virtual {v12, v13}, Ld3/k;->x(F)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-nez v12, :cond_3

    .line 167
    .line 168
    :cond_2
    move-object/from16 v15, p1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    iget-object v12, v0, Lb3/h;->n:Landroid/graphics/RectF;

    .line 172
    .line 173
    iget-object v13, v0, Lb3/o;->a:Ld3/k;

    .line 174
    .line 175
    invoke-virtual {v13}, Ld3/k;->h()F

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    iput v13, v12, Landroid/graphics/RectF;->left:F

    .line 180
    .line 181
    iget-object v12, v0, Lb3/h;->n:Landroid/graphics/RectF;

    .line 182
    .line 183
    iget-object v13, v0, Lb3/o;->a:Ld3/k;

    .line 184
    .line 185
    invoke-virtual {v13}, Ld3/k;->i()F

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    iput v13, v12, Landroid/graphics/RectF;->right:F

    .line 190
    .line 191
    iget-object v12, v0, Lb3/h;->n:Landroid/graphics/RectF;

    .line 192
    .line 193
    iget-object v13, v0, Lb3/b;->k:Landroid/graphics/Paint;

    .line 194
    .line 195
    move-object/from16 v15, p1

    .line 196
    .line 197
    invoke-virtual {v15, v12, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    add-int/2addr v11, v7

    .line 201
    goto :goto_1

    .line 202
    :goto_3
    iget-object v9, v0, Lb3/b;->j:[Lt2/b;

    .line 203
    .line 204
    aget-object v9, v9, v2

    .line 205
    .line 206
    invoke-virtual {v9, v5, v8}, Lt2/a;->b(FF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v2}, Lt2/b;->g(I)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lb3/b;->h:Ly2/a;

    .line 213
    .line 214
    invoke-interface/range {p2 .. p2}, Lz2/e;->G0()Lu2/i$a;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v2, v5}, Ly2/b;->a(Lu2/i$a;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v9, v2}, Lt2/b;->h(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lb3/b;->h:Ly2/a;

    .line 226
    .line 227
    invoke-interface {v2}, Ly2/a;->getBarData()Lv2/a;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Lv2/a;->u()F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v9, v2}, Lt2/b;->f(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v1}, Lt2/b;->e(Lz2/a;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v9, Lt2/a;->b:[F

    .line 242
    .line 243
    invoke-virtual {v3, v2}, Ld3/h;->k([F)V

    .line 244
    .line 245
    .line 246
    invoke-interface/range {p2 .. p2}, Lz2/a;->g()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_4

    .line 251
    .line 252
    invoke-interface/range {p2 .. p2}, Lz2/a;->g()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_4

    .line 261
    .line 262
    const/4 v2, 0x1

    .line 263
    goto :goto_4

    .line 264
    :cond_4
    const/4 v2, 0x0

    .line 265
    :goto_4
    invoke-interface/range {p2 .. p2}, Lz2/e;->o0()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-ne v3, v7, :cond_5

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    goto :goto_5

    .line 277
    :cond_5
    const/4 v3, 0x0

    .line 278
    :goto_5
    iget-object v5, v0, Lb3/b;->h:Ly2/a;

    .line 279
    .line 280
    invoke-interface/range {p2 .. p2}, Lz2/e;->G0()Lu2/i$a;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v5, v8}, Ly2/b;->a(Lu2/i$a;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v3, :cond_6

    .line 289
    .line 290
    iget-object v8, v0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 291
    .line 292
    invoke-interface/range {p2 .. p2}, Lz2/e;->K0()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 297
    .line 298
    .line 299
    :cond_6
    const/4 v8, 0x0

    .line 300
    :goto_6
    invoke-virtual {v9}, Lt2/a;->c()I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-ge v6, v10, :cond_c

    .line 305
    .line 306
    iget-object v10, v0, Lb3/o;->a:Ld3/k;

    .line 307
    .line 308
    iget-object v11, v9, Lt2/a;->b:[F

    .line 309
    .line 310
    add-int/lit8 v12, v6, 0x3

    .line 311
    .line 312
    aget v11, v11, v12

    .line 313
    .line 314
    invoke-virtual {v10, v11}, Ld3/k;->A(F)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-nez v10, :cond_7

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_7
    iget-object v10, v0, Lb3/o;->a:Ld3/k;

    .line 322
    .line 323
    iget-object v11, v9, Lt2/a;->b:[F

    .line 324
    .line 325
    add-int/lit8 v13, v6, 0x1

    .line 326
    .line 327
    aget v11, v11, v13

    .line 328
    .line 329
    invoke-virtual {v10, v11}, Ld3/k;->x(F)Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-nez v10, :cond_8

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_8
    if-nez v3, :cond_9

    .line 337
    .line 338
    iget-object v10, v0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 339
    .line 340
    div-int/lit8 v11, v6, 0x4

    .line 341
    .line 342
    invoke-interface {v1, v11}, Lz2/e;->X(I)I

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 347
    .line 348
    .line 349
    :cond_9
    if-eqz v2, :cond_a

    .line 350
    .line 351
    invoke-interface {v1, v8}, Lz2/a;->G(I)Ld3/c;

    .line 352
    .line 353
    .line 354
    iget-object v1, v9, Lt2/a;->b:[F

    .line 355
    .line 356
    aget v2, v1, v6

    .line 357
    .line 358
    aget v2, v1, v13

    .line 359
    .line 360
    add-int/lit8 v6, v6, 0x2

    .line 361
    .line 362
    aget v2, v1, v6

    .line 363
    .line 364
    aget v1, v1, v12

    .line 365
    .line 366
    sget-object v1, Ld3/c$a;->a:Ld3/c$a;

    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    throw v1

    .line 370
    :cond_a
    iget-object v10, v9, Lt2/a;->b:[F

    .line 371
    .line 372
    aget v11, v10, v6

    .line 373
    .line 374
    aget v16, v10, v13

    .line 375
    .line 376
    add-int/lit8 v14, v6, 0x2

    .line 377
    .line 378
    aget v17, v10, v14

    .line 379
    .line 380
    aget v18, v10, v12

    .line 381
    .line 382
    iget-object v10, v0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 383
    .line 384
    move-object/from16 v14, p1

    .line 385
    .line 386
    move v15, v11

    .line 387
    move-object/from16 v19, v10

    .line 388
    .line 389
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 390
    .line 391
    .line 392
    if-eqz v4, :cond_b

    .line 393
    .line 394
    iget-object v10, v9, Lt2/a;->b:[F

    .line 395
    .line 396
    aget v15, v10, v6

    .line 397
    .line 398
    aget v16, v10, v13

    .line 399
    .line 400
    add-int/lit8 v11, v6, 0x2

    .line 401
    .line 402
    aget v17, v10, v11

    .line 403
    .line 404
    aget v18, v10, v12

    .line 405
    .line 406
    iget-object v10, v0, Lb3/b;->l:Landroid/graphics/Paint;

    .line 407
    .line 408
    move-object/from16 v14, p1

    .line 409
    .line 410
    move-object/from16 v19, v10

    .line 411
    .line 412
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 413
    .line 414
    .line 415
    :cond_b
    :goto_7
    add-int/lit8 v6, v6, 0x4

    .line 416
    .line 417
    add-int/2addr v8, v7

    .line 418
    move-object/from16 v15, p1

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_c
    :goto_8
    return-void
.end method

.method protected l(FFFFLd3/h;)V
    .locals 1

    .line 1
    sub-float v0, p1, p4

    .line 2
    .line 3
    add-float/2addr p1, p4

    .line 4
    iget-object p4, p0, Lb3/b;->i:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p4, p2, v0, p3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lb3/b;->i:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object p2, p0, Lb3/g;->b:Ls2/a;

    .line 12
    .line 13
    invoke-virtual {p2}, Ls2/a;->b()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p5, p1, p2}, Ld3/h;->o(Landroid/graphics/RectF;F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected m(Lx2/d;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Lx2/d;->k(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected n(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/g;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p5, p0, Lb3/g;->f:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
