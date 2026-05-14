.class public Lb3/i;
.super Lb3/o;
.source "SourceFile"


# instance fields
.field protected b:Landroid/graphics/Paint;

.field protected c:Landroid/graphics/Paint;

.field protected d:Lu2/e;

.field protected e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu2/f;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Landroid/graphics/Paint$FontMetrics;

.field private g:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ld3/k;Lu2/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lb3/o;-><init>(Ld3/k;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lb3/i;->e:Ljava/util/List;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint$FontMetrics;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lb3/i;->f:Landroid/graphics/Paint$FontMetrics;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lb3/i;->g:Landroid/graphics/Path;

    .line 26
    .line 27
    iput-object p2, p0, Lb3/i;->d:Lu2/e;

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lb3/i;->b:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/high16 v0, 0x41100000    # 9.0f

    .line 38
    .line 39
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lb3/i;->b:Landroid/graphics/Paint;

    .line 47
    .line 48
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lb3/i;->c:Landroid/graphics/Paint;

    .line 59
    .line 60
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public a(Lv2/h;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv2/h<",
            "*>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb3/i;->d:Lu2/e;

    .line 6
    .line 7
    invoke-virtual {v2}, Lu2/e;->D()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_d

    .line 12
    .line 13
    iget-object v2, v0, Lb3/i;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lv2/h;->f()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_b

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lv2/h;->e(I)Lz2/e;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    :cond_0
    :goto_1
    move-object v2, v1

    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_1
    invoke-interface {v4}, Lz2/e;->o0()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v4}, Lz2/e;->I0()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    instance-of v7, v4, Lz2/a;

    .line 43
    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    move-object v7, v4

    .line 47
    check-cast v7, Lz2/a;

    .line 48
    .line 49
    invoke-interface {v7}, Lz2/a;->A0()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    invoke-interface {v7}, Lz2/a;->C0()[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-interface {v7}, Lz2/a;->p0()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/4 v10, 0x0

    .line 72
    :goto_2
    if-ge v10, v9, :cond_4

    .line 73
    .line 74
    array-length v11, v6

    .line 75
    if-lez v11, :cond_3

    .line 76
    .line 77
    rem-int v11, v10, v9

    .line 78
    .line 79
    array-length v12, v6

    .line 80
    if-ge v11, v12, :cond_2

    .line 81
    .line 82
    aget-object v11, v6, v11

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    const/4 v11, 0x0

    .line 86
    :goto_3
    move-object v13, v11

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    const/4 v13, 0x0

    .line 89
    :goto_4
    iget-object v11, v0, Lb3/i;->e:Ljava/util/List;

    .line 90
    .line 91
    new-instance v15, Lu2/f;

    .line 92
    .line 93
    invoke-interface {v4}, Lz2/e;->z()Lu2/e$c;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    invoke-interface {v4}, Lz2/e;->W()F

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    invoke-interface {v4}, Lz2/e;->R()F

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    invoke-interface {v4}, Lz2/e;->u()Landroid/graphics/DashPathEffect;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v19

    .line 119
    move-object v12, v15

    .line 120
    move-object v2, v15

    .line 121
    move/from16 v15, v16

    .line 122
    .line 123
    move/from16 v16, v17

    .line 124
    .line 125
    move-object/from16 v17, v18

    .line 126
    .line 127
    move/from16 v18, v19

    .line 128
    .line 129
    invoke-direct/range {v12 .. v18}, Lu2/f;-><init>(Ljava/lang/String;Lu2/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v10, v10, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-interface {v7}, Lz2/e;->C()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_0

    .line 143
    .line 144
    iget-object v2, v0, Lb3/i;->e:Ljava/util/List;

    .line 145
    .line 146
    new-instance v12, Lu2/f;

    .line 147
    .line 148
    invoke-interface {v4}, Lz2/e;->C()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    sget-object v7, Lu2/e$c;->a:Lu2/e$c;

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const v11, 0x112233

    .line 156
    .line 157
    .line 158
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 159
    .line 160
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 161
    .line 162
    move-object v5, v12

    .line 163
    invoke-direct/range {v5 .. v11}, Lu2/f;-><init>(Ljava/lang/String;Lu2/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_5
    instance-of v2, v4, Lz2/i;

    .line 172
    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    move-object v2, v4

    .line 176
    check-cast v2, Lz2/i;

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-ge v7, v8, :cond_6

    .line 184
    .line 185
    if-ge v7, v6, :cond_6

    .line 186
    .line 187
    iget-object v8, v0, Lb3/i;->e:Ljava/util/List;

    .line 188
    .line 189
    new-instance v15, Lu2/f;

    .line 190
    .line 191
    invoke-interface {v2, v7}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Lcom/github/mikephil/charting/data/PieEntry;

    .line 196
    .line 197
    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/PieEntry;->i()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-interface {v4}, Lz2/e;->z()Lu2/e$c;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-interface {v4}, Lz2/e;->W()F

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-interface {v4}, Lz2/e;->R()F

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-interface {v4}, Lz2/e;->u()Landroid/graphics/DashPathEffect;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    move-object v9, v15

    .line 228
    move-object v1, v15

    .line 229
    move/from16 v15, v16

    .line 230
    .line 231
    invoke-direct/range {v9 .. v15}, Lu2/f;-><init>(Ljava/lang/String;Lu2/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    add-int/lit8 v7, v7, 0x1

    .line 238
    .line 239
    move-object/from16 v1, p1

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_6
    invoke-interface {v2}, Lz2/e;->C()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-eqz v1, :cond_7

    .line 247
    .line 248
    iget-object v1, v0, Lb3/i;->e:Ljava/util/List;

    .line 249
    .line 250
    new-instance v2, Lu2/f;

    .line 251
    .line 252
    invoke-interface {v4}, Lz2/e;->C()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    sget-object v7, Lu2/e$c;->a:Lu2/e$c;

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    const v11, 0x112233

    .line 260
    .line 261
    .line 262
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 263
    .line 264
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 265
    .line 266
    move-object v5, v2

    .line 267
    invoke-direct/range {v5 .. v11}, Lu2/f;-><init>(Ljava/lang/String;Lu2/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_7
    :goto_6
    move-object/from16 v2, p1

    .line 274
    .line 275
    goto/16 :goto_9

    .line 276
    .line 277
    :cond_8
    instance-of v1, v4, Lz2/d;

    .line 278
    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    move-object v1, v4

    .line 282
    check-cast v1, Lz2/d;

    .line 283
    .line 284
    invoke-interface {v1}, Lz2/d;->Q0()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    const v7, 0x112233

    .line 289
    .line 290
    .line 291
    if-eq v2, v7, :cond_9

    .line 292
    .line 293
    invoke-interface {v1}, Lz2/d;->Q0()I

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    invoke-interface {v1}, Lz2/d;->D0()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iget-object v2, v0, Lb3/i;->e:Ljava/util/List;

    .line 302
    .line 303
    new-instance v5, Lu2/f;

    .line 304
    .line 305
    invoke-interface {v4}, Lz2/e;->z()Lu2/e$c;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-interface {v4}, Lz2/e;->W()F

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    invoke-interface {v4}, Lz2/e;->R()F

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    invoke-interface {v4}, Lz2/e;->u()Landroid/graphics/DashPathEffect;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    const/4 v10, 0x0

    .line 322
    move-object v9, v5

    .line 323
    invoke-direct/range {v9 .. v15}, Lu2/f;-><init>(Ljava/lang/String;Lu2/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    iget-object v2, v0, Lb3/i;->e:Ljava/util/List;

    .line 330
    .line 331
    new-instance v12, Lu2/f;

    .line 332
    .line 333
    invoke-interface {v4}, Lz2/e;->C()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-interface {v4}, Lz2/e;->z()Lu2/e$c;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-interface {v4}, Lz2/e;->W()F

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    invoke-interface {v4}, Lz2/e;->R()F

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    invoke-interface {v4}, Lz2/e;->u()Landroid/graphics/DashPathEffect;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    move-object v5, v12

    .line 354
    move v11, v1

    .line 355
    invoke-direct/range {v5 .. v11}, Lu2/f;-><init>(Ljava/lang/String;Lu2/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_9
    const/4 v1, 0x0

    .line 363
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-ge v1, v2, :cond_7

    .line 368
    .line 369
    if-ge v1, v6, :cond_7

    .line 370
    .line 371
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    add-int/lit8 v2, v2, -0x1

    .line 376
    .line 377
    if-ge v1, v2, :cond_a

    .line 378
    .line 379
    add-int/lit8 v2, v6, -0x1

    .line 380
    .line 381
    if-ge v1, v2, :cond_a

    .line 382
    .line 383
    move-object/from16 v2, p1

    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    goto :goto_8

    .line 387
    :cond_a
    move-object/from16 v2, p1

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Lv2/h;->e(I)Lz2/e;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-interface {v7}, Lz2/e;->C()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    move-object v10, v7

    .line 398
    :goto_8
    iget-object v7, v0, Lb3/i;->e:Ljava/util/List;

    .line 399
    .line 400
    new-instance v15, Lu2/f;

    .line 401
    .line 402
    invoke-interface {v4}, Lz2/e;->z()Lu2/e$c;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-interface {v4}, Lz2/e;->W()F

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    invoke-interface {v4}, Lz2/e;->R()F

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    invoke-interface {v4}, Lz2/e;->u()Landroid/graphics/DashPathEffect;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    check-cast v9, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v16

    .line 428
    move-object v9, v15

    .line 429
    move-object v8, v15

    .line 430
    move/from16 v15, v16

    .line 431
    .line 432
    invoke-direct/range {v9 .. v15}, Lu2/f;-><init>(Ljava/lang/String;Lu2/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    add-int/lit8 v1, v1, 0x1

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 442
    .line 443
    move-object v1, v2

    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_b
    iget-object v1, v0, Lb3/i;->d:Lu2/e;

    .line 447
    .line 448
    invoke-virtual {v1}, Lu2/e;->n()[Lu2/f;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-eqz v1, :cond_c

    .line 453
    .line 454
    iget-object v1, v0, Lb3/i;->e:Ljava/util/List;

    .line 455
    .line 456
    iget-object v2, v0, Lb3/i;->d:Lu2/e;

    .line 457
    .line 458
    invoke-virtual {v2}, Lu2/e;->n()[Lu2/f;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    :cond_c
    iget-object v1, v0, Lb3/i;->d:Lu2/e;

    .line 466
    .line 467
    iget-object v2, v0, Lb3/i;->e:Ljava/util/List;

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Lu2/e;->E(Ljava/util/List;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    iget-object v1, v0, Lb3/i;->d:Lu2/e;

    .line 473
    .line 474
    invoke-virtual {v1}, Lu2/b;->c()Landroid/graphics/Typeface;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-eqz v1, :cond_e

    .line 479
    .line 480
    iget-object v2, v0, Lb3/i;->b:Landroid/graphics/Paint;

    .line 481
    .line 482
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 483
    .line 484
    .line 485
    :cond_e
    iget-object v1, v0, Lb3/i;->b:Landroid/graphics/Paint;

    .line 486
    .line 487
    iget-object v2, v0, Lb3/i;->d:Lu2/e;

    .line 488
    .line 489
    invoke-virtual {v2}, Lu2/b;->b()F

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 494
    .line 495
    .line 496
    iget-object v1, v0, Lb3/i;->b:Landroid/graphics/Paint;

    .line 497
    .line 498
    iget-object v2, v0, Lb3/i;->d:Lu2/e;

    .line 499
    .line 500
    invoke-virtual {v2}, Lu2/b;->a()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lb3/i;->d:Lu2/e;

    .line 508
    .line 509
    iget-object v2, v0, Lb3/i;->b:Landroid/graphics/Paint;

    .line 510
    .line 511
    iget-object v3, v0, Lb3/o;->a:Ld3/k;

    .line 512
    .line 513
    invoke-virtual {v1, v2, v3}, Lu2/e;->h(Landroid/graphics/Paint;Ld3/k;)V

    .line 514
    .line 515
    .line 516
    return-void
.end method

.method protected b(Landroid/graphics/Canvas;FFLu2/f;Lu2/e;)V
    .locals 10

    .line 1
    iget v0, p4, Lu2/f;->f:I

    .line 2
    .line 3
    const v1, 0x112234

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_8

    .line 7
    .line 8
    const v1, 0x112233

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p4, Lu2/f;->b:Lu2/e$c;

    .line 22
    .line 23
    sget-object v2, Lu2/e$c;->c:Lu2/e$c;

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p5}, Lu2/e;->o()Lu2/e$c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    iget-object v2, p0, Lb3/i;->c:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget v3, p4, Lu2/f;->f:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    iget v2, p4, Lu2/f;->c:F

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p5}, Lu2/e;->r()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v2, p4, Lu2/f;->c:F

    .line 52
    .line 53
    :goto_0
    invoke-static {v2}, Ld3/j;->e(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/high16 v3, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float v3, v2, v3

    .line 60
    .line 61
    sget-object v4, Lb3/i$a;->d:[I

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    aget v1, v4, v1

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    if-eq v1, v4, :cond_7

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    if-eq v1, v4, :cond_7

    .line 74
    .line 75
    const/4 v4, 0x5

    .line 76
    if-eq v1, v4, :cond_6

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    if-eq v1, v3, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget v1, p4, Lu2/f;->d:F

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p5}, Lu2/e;->q()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget v1, p4, Lu2/f;->d:F

    .line 96
    .line 97
    :goto_1
    invoke-static {v1}, Ld3/j;->e(F)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object p4, p4, Lu2/f;->e:Landroid/graphics/DashPathEffect;

    .line 102
    .line 103
    if-nez p4, :cond_5

    .line 104
    .line 105
    invoke-virtual {p5}, Lu2/e;->p()Landroid/graphics/DashPathEffect;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    :cond_5
    iget-object p5, p0, Lb3/i;->c:Landroid/graphics/Paint;

    .line 110
    .line 111
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 112
    .line 113
    invoke-virtual {p5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 114
    .line 115
    .line 116
    iget-object p5, p0, Lb3/i;->c:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {p5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 119
    .line 120
    .line 121
    iget-object p5, p0, Lb3/i;->c:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 124
    .line 125
    .line 126
    iget-object p4, p0, Lb3/i;->g:Landroid/graphics/Path;

    .line 127
    .line 128
    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 129
    .line 130
    .line 131
    iget-object p4, p0, Lb3/i;->g:Landroid/graphics/Path;

    .line 132
    .line 133
    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 134
    .line 135
    .line 136
    iget-object p4, p0, Lb3/i;->g:Landroid/graphics/Path;

    .line 137
    .line 138
    add-float/2addr p2, v2

    .line 139
    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lb3/i;->g:Landroid/graphics/Path;

    .line 143
    .line 144
    iget-object p3, p0, Lb3/i;->c:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    iget-object p4, p0, Lb3/i;->c:Landroid/graphics/Paint;

    .line 151
    .line 152
    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 153
    .line 154
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 155
    .line 156
    .line 157
    sub-float v6, p3, v3

    .line 158
    .line 159
    add-float v7, p2, v2

    .line 160
    .line 161
    add-float v8, p3, v3

    .line 162
    .line 163
    iget-object v9, p0, Lb3/i;->c:Landroid/graphics/Paint;

    .line 164
    .line 165
    move-object v4, p1

    .line 166
    move v5, p2

    .line 167
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    iget-object p4, p0, Lb3/i;->c:Landroid/graphics/Paint;

    .line 172
    .line 173
    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 174
    .line 175
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 176
    .line 177
    .line 178
    add-float/2addr p2, v3

    .line 179
    iget-object p4, p0, Lb3/i;->c:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual {p1, p2, p3, v3, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_3
    return-void
.end method

.method protected c(Landroid/graphics/Canvas;FFLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/i;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p1, p4, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/i;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 34

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v0, v6, Lb3/i;->d:Lu2/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lu2/b;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, v6, Lb3/i;->d:Lu2/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lu2/b;->c()Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v6, Lb3/i;->b:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, v6, Lb3/i;->b:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget-object v1, v6, Lb3/i;->d:Lu2/e;

    .line 30
    .line 31
    invoke-virtual {v1}, Lu2/b;->b()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v6, Lb3/i;->b:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget-object v1, v6, Lb3/i;->d:Lu2/e;

    .line 41
    .line 42
    invoke-virtual {v1}, Lu2/b;->a()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v6, Lb3/i;->b:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget-object v1, v6, Lb3/i;->f:Landroid/graphics/Paint$FontMetrics;

    .line 52
    .line 53
    invoke-static {v0, v1}, Ld3/j;->l(Landroid/graphics/Paint;Landroid/graphics/Paint$FontMetrics;)F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget-object v0, v6, Lb3/i;->b:Landroid/graphics/Paint;

    .line 58
    .line 59
    iget-object v1, v6, Lb3/i;->f:Landroid/graphics/Paint$FontMetrics;

    .line 60
    .line 61
    invoke-static {v0, v1}, Ld3/j;->n(Landroid/graphics/Paint;Landroid/graphics/Paint$FontMetrics;)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v1, v6, Lb3/i;->d:Lu2/e;

    .line 66
    .line 67
    invoke-virtual {v1}, Lu2/e;->B()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ld3/j;->e(F)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-float v9, v0, v1

    .line 76
    .line 77
    iget-object v0, v6, Lb3/i;->b:Landroid/graphics/Paint;

    .line 78
    .line 79
    const-string v1, "ABC"

    .line 80
    .line 81
    invoke-static {v0, v1}, Ld3/j;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    const/high16 v10, 0x40000000    # 2.0f

    .line 87
    .line 88
    div-float/2addr v0, v10

    .line 89
    sub-float v11, v8, v0

    .line 90
    .line 91
    iget-object v0, v6, Lb3/i;->d:Lu2/e;

    .line 92
    .line 93
    invoke-virtual {v0}, Lu2/e;->m()[Lu2/f;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    iget-object v0, v6, Lb3/i;->d:Lu2/e;

    .line 98
    .line 99
    invoke-virtual {v0}, Lu2/e;->s()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    iget-object v0, v6, Lb3/i;->d:Lu2/e;

    .line 108
    .line 109
    invoke-virtual {v0}, Lu2/e;->A()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    iget-object v0, v6, Lb3/i;->d:Lu2/e;

    .line 118
    .line 119
    invoke-virtual {v0}, Lu2/e;->x()Lu2/e$e;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, v6, Lb3/i;->d:Lu2/e;

    .line 124
    .line 125
    invoke-virtual {v1}, Lu2/e;->t()Lu2/e$d;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    iget-object v1, v6, Lb3/i;->d:Lu2/e;

    .line 130
    .line 131
    invoke-virtual {v1}, Lu2/e;->z()Lu2/e$f;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v6, Lb3/i;->d:Lu2/e;

    .line 136
    .line 137
    invoke-virtual {v2}, Lu2/e;->l()Lu2/e$b;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-object v2, v6, Lb3/i;->d:Lu2/e;

    .line 142
    .line 143
    invoke-virtual {v2}, Lu2/e;->r()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v2}, Ld3/j;->e(F)F

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    iget-object v2, v6, Lb3/i;->d:Lu2/e;

    .line 152
    .line 153
    invoke-virtual {v2}, Lu2/e;->y()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v2}, Ld3/j;->e(F)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iget-object v2, v6, Lb3/i;->d:Lu2/e;

    .line 162
    .line 163
    invoke-virtual {v2}, Lu2/b;->e()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iget-object v3, v6, Lb3/i;->d:Lu2/e;

    .line 168
    .line 169
    invoke-virtual {v3}, Lu2/b;->d()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    sget-object v17, Lb3/i$a;->a:[I

    .line 174
    .line 175
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    aget v10, v17, v18

    .line 180
    .line 181
    move/from16 v17, v4

    .line 182
    .line 183
    const/4 v4, 0x2

    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    move/from16 v21, v14

    .line 187
    .line 188
    const/4 v14, 0x1

    .line 189
    if-eq v10, v14, :cond_9

    .line 190
    .line 191
    if-eq v10, v4, :cond_7

    .line 192
    .line 193
    const/4 v4, 0x3

    .line 194
    if-eq v10, v4, :cond_2

    .line 195
    .line 196
    move v14, v8

    .line 197
    move/from16 v24, v9

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_2
    sget-object v4, Lu2/e$e;->b:Lu2/e$e;

    .line 203
    .line 204
    if-ne v0, v4, :cond_3

    .line 205
    .line 206
    iget-object v10, v6, Lb3/o;->a:Ld3/k;

    .line 207
    .line 208
    invoke-virtual {v10}, Ld3/k;->m()F

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    const/high16 v19, 0x40000000    # 2.0f

    .line 213
    .line 214
    div-float v10, v10, v19

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_3
    const/high16 v19, 0x40000000    # 2.0f

    .line 218
    .line 219
    iget-object v10, v6, Lb3/o;->a:Ld3/k;

    .line 220
    .line 221
    invoke-virtual {v10}, Ld3/k;->h()F

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    iget-object v14, v6, Lb3/o;->a:Ld3/k;

    .line 226
    .line 227
    invoke-virtual {v14}, Ld3/k;->k()F

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    div-float v14, v14, v19

    .line 232
    .line 233
    add-float/2addr v10, v14

    .line 234
    :goto_0
    sget-object v14, Lu2/e$b;->a:Lu2/e$b;

    .line 235
    .line 236
    if-ne v5, v14, :cond_4

    .line 237
    .line 238
    move/from16 v24, v9

    .line 239
    .line 240
    move v9, v3

    .line 241
    goto :goto_1

    .line 242
    :cond_4
    move/from16 v24, v9

    .line 243
    .line 244
    neg-float v9, v3

    .line 245
    :goto_1
    add-float/2addr v10, v9

    .line 246
    if-ne v0, v4, :cond_6

    .line 247
    .line 248
    float-to-double v9, v10

    .line 249
    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    .line 250
    .line 251
    if-ne v5, v14, :cond_5

    .line 252
    .line 253
    iget-object v4, v6, Lb3/i;->d:Lu2/e;

    .line 254
    .line 255
    iget v4, v4, Lu2/e;->x:F

    .line 256
    .line 257
    neg-float v4, v4

    .line 258
    move v14, v8

    .line 259
    float-to-double v7, v4

    .line 260
    div-double v7, v7, v25

    .line 261
    .line 262
    float-to-double v3, v3

    .line 263
    add-double/2addr v7, v3

    .line 264
    goto :goto_2

    .line 265
    :cond_5
    move v14, v8

    .line 266
    iget-object v4, v6, Lb3/i;->d:Lu2/e;

    .line 267
    .line 268
    iget v4, v4, Lu2/e;->x:F

    .line 269
    .line 270
    float-to-double v7, v4

    .line 271
    div-double v7, v7, v25

    .line 272
    .line 273
    float-to-double v3, v3

    .line 274
    sub-double/2addr v7, v3

    .line 275
    :goto_2
    add-double/2addr v9, v7

    .line 276
    double-to-float v10, v9

    .line 277
    goto :goto_6

    .line 278
    :cond_6
    move v14, v8

    .line 279
    goto :goto_6

    .line 280
    :cond_7
    move v14, v8

    .line 281
    move/from16 v24, v9

    .line 282
    .line 283
    sget-object v4, Lu2/e$e;->b:Lu2/e$e;

    .line 284
    .line 285
    if-ne v0, v4, :cond_8

    .line 286
    .line 287
    iget-object v4, v6, Lb3/o;->a:Ld3/k;

    .line 288
    .line 289
    invoke-virtual {v4}, Ld3/k;->m()F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    :goto_3
    sub-float/2addr v4, v3

    .line 294
    move v10, v4

    .line 295
    goto :goto_4

    .line 296
    :cond_8
    iget-object v4, v6, Lb3/o;->a:Ld3/k;

    .line 297
    .line 298
    invoke-virtual {v4}, Ld3/k;->i()F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    goto :goto_3

    .line 303
    :goto_4
    sget-object v3, Lu2/e$b;->a:Lu2/e$b;

    .line 304
    .line 305
    if-ne v5, v3, :cond_c

    .line 306
    .line 307
    iget-object v3, v6, Lb3/i;->d:Lu2/e;

    .line 308
    .line 309
    iget v3, v3, Lu2/e;->x:F

    .line 310
    .line 311
    sub-float/2addr v10, v3

    .line 312
    goto :goto_6

    .line 313
    :cond_9
    move v14, v8

    .line 314
    move/from16 v24, v9

    .line 315
    .line 316
    sget-object v4, Lu2/e$e;->b:Lu2/e$e;

    .line 317
    .line 318
    if-ne v0, v4, :cond_a

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_a
    iget-object v4, v6, Lb3/o;->a:Ld3/k;

    .line 322
    .line 323
    invoke-virtual {v4}, Ld3/k;->h()F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    add-float/2addr v3, v4

    .line 328
    :goto_5
    sget-object v4, Lu2/e$b;->b:Lu2/e$b;

    .line 329
    .line 330
    if-ne v5, v4, :cond_b

    .line 331
    .line 332
    iget-object v4, v6, Lb3/i;->d:Lu2/e;

    .line 333
    .line 334
    iget v4, v4, Lu2/e;->x:F

    .line 335
    .line 336
    add-float v10, v3, v4

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_b
    move v10, v3

    .line 340
    :cond_c
    :goto_6
    sget-object v3, Lb3/i$a;->c:[I

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    aget v0, v3, v0

    .line 347
    .line 348
    const/4 v3, 0x1

    .line 349
    if-eq v0, v3, :cond_1e

    .line 350
    .line 351
    const/4 v4, 0x2

    .line 352
    if-eq v0, v4, :cond_d

    .line 353
    .line 354
    goto/16 :goto_23

    .line 355
    .line 356
    :cond_d
    sget-object v0, Lb3/i$a;->b:[I

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    aget v0, v0, v1

    .line 363
    .line 364
    if-eq v0, v3, :cond_11

    .line 365
    .line 366
    if-eq v0, v4, :cond_f

    .line 367
    .line 368
    const/4 v1, 0x3

    .line 369
    if-eq v0, v1, :cond_e

    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    goto :goto_9

    .line 373
    :cond_e
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 374
    .line 375
    invoke-virtual {v0}, Ld3/k;->l()F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    const/high16 v1, 0x40000000    # 2.0f

    .line 380
    .line 381
    div-float/2addr v0, v1

    .line 382
    iget-object v2, v6, Lb3/i;->d:Lu2/e;

    .line 383
    .line 384
    iget v3, v2, Lu2/e;->y:F

    .line 385
    .line 386
    div-float/2addr v3, v1

    .line 387
    sub-float/2addr v0, v3

    .line 388
    invoke-virtual {v2}, Lu2/b;->e()F

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    add-float/2addr v0, v1

    .line 393
    goto :goto_9

    .line 394
    :cond_f
    sget-object v0, Lu2/e$d;->b:Lu2/e$d;

    .line 395
    .line 396
    if-ne v15, v0, :cond_10

    .line 397
    .line 398
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 399
    .line 400
    invoke-virtual {v0}, Ld3/k;->l()F

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    goto :goto_7

    .line 405
    :cond_10
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 406
    .line 407
    invoke-virtual {v0}, Ld3/k;->f()F

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    :goto_7
    iget-object v1, v6, Lb3/i;->d:Lu2/e;

    .line 412
    .line 413
    iget v1, v1, Lu2/e;->y:F

    .line 414
    .line 415
    add-float/2addr v1, v2

    .line 416
    sub-float/2addr v0, v1

    .line 417
    goto :goto_9

    .line 418
    :cond_11
    sget-object v0, Lu2/e$d;->b:Lu2/e$d;

    .line 419
    .line 420
    if-ne v15, v0, :cond_12

    .line 421
    .line 422
    const/4 v0, 0x0

    .line 423
    goto :goto_8

    .line 424
    :cond_12
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 425
    .line 426
    invoke-virtual {v0}, Ld3/k;->j()F

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    :goto_8
    add-float/2addr v0, v2

    .line 431
    :goto_9
    move v8, v0

    .line 432
    const/4 v9, 0x0

    .line 433
    const/4 v15, 0x0

    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    :goto_a
    array-length v0, v12

    .line 437
    if-ge v15, v0, :cond_32

    .line 438
    .line 439
    aget-object v4, v12, v15

    .line 440
    .line 441
    iget-object v0, v4, Lu2/f;->b:Lu2/e$c;

    .line 442
    .line 443
    sget-object v1, Lu2/e$c;->a:Lu2/e$c;

    .line 444
    .line 445
    if-eq v0, v1, :cond_13

    .line 446
    .line 447
    const/16 v19, 0x1

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_13
    const/16 v19, 0x0

    .line 451
    .line 452
    :goto_b
    iget v0, v4, Lu2/f;->c:F

    .line 453
    .line 454
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_14

    .line 459
    .line 460
    move/from16 v21, v16

    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_14
    iget v0, v4, Lu2/f;->c:F

    .line 464
    .line 465
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    move/from16 v21, v0

    .line 470
    .line 471
    :goto_c
    if-eqz v19, :cond_17

    .line 472
    .line 473
    sget-object v3, Lu2/e$b;->a:Lu2/e$b;

    .line 474
    .line 475
    if-ne v5, v3, :cond_15

    .line 476
    .line 477
    add-float v0, v10, v18

    .line 478
    .line 479
    :goto_d
    move/from16 v22, v0

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_15
    sub-float v0, v21, v18

    .line 483
    .line 484
    sub-float v0, v10, v0

    .line 485
    .line 486
    goto :goto_d

    .line 487
    :goto_e
    add-float v25, v8, v11

    .line 488
    .line 489
    iget-object v2, v6, Lb3/i;->d:Lu2/e;

    .line 490
    .line 491
    move-object/from16 v0, p0

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    move-object/from16 v26, v2

    .line 496
    .line 497
    move/from16 v2, v22

    .line 498
    .line 499
    move-object v7, v3

    .line 500
    move/from16 v3, v25

    .line 501
    .line 502
    move/from16 v25, v11

    .line 503
    .line 504
    move/from16 v11, v17

    .line 505
    .line 506
    move-object/from16 v17, v4

    .line 507
    .line 508
    move/from16 v27, v10

    .line 509
    .line 510
    move-object v10, v5

    .line 511
    move-object/from16 v5, v26

    .line 512
    .line 513
    invoke-virtual/range {v0 .. v5}, Lb3/i;->b(Landroid/graphics/Canvas;FFLu2/f;Lu2/e;)V

    .line 514
    .line 515
    .line 516
    if-ne v10, v7, :cond_16

    .line 517
    .line 518
    add-float v22, v22, v21

    .line 519
    .line 520
    :cond_16
    move-object/from16 v0, v17

    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_17
    move/from16 v27, v10

    .line 524
    .line 525
    move/from16 v25, v11

    .line 526
    .line 527
    move/from16 v11, v17

    .line 528
    .line 529
    move-object v10, v5

    .line 530
    move-object v0, v4

    .line 531
    move/from16 v22, v27

    .line 532
    .line 533
    :goto_f
    iget-object v1, v0, Lu2/f;->a:Ljava/lang/String;

    .line 534
    .line 535
    if-eqz v1, :cond_1d

    .line 536
    .line 537
    if-eqz v19, :cond_19

    .line 538
    .line 539
    if-nez v9, :cond_19

    .line 540
    .line 541
    sget-object v2, Lu2/e$b;->a:Lu2/e$b;

    .line 542
    .line 543
    if-ne v10, v2, :cond_18

    .line 544
    .line 545
    move v2, v13

    .line 546
    goto :goto_10

    .line 547
    :cond_18
    neg-float v2, v13

    .line 548
    :goto_10
    add-float v22, v22, v2

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :cond_19
    if-eqz v9, :cond_1a

    .line 552
    .line 553
    move/from16 v22, v27

    .line 554
    .line 555
    :cond_1a
    :goto_11
    sget-object v2, Lu2/e$b;->b:Lu2/e$b;

    .line 556
    .line 557
    if-ne v10, v2, :cond_1b

    .line 558
    .line 559
    iget-object v2, v6, Lb3/i;->b:Landroid/graphics/Paint;

    .line 560
    .line 561
    invoke-static {v2, v1}, Ld3/j;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    int-to-float v1, v1

    .line 566
    sub-float v22, v22, v1

    .line 567
    .line 568
    :cond_1b
    move/from16 v1, v22

    .line 569
    .line 570
    if-nez v9, :cond_1c

    .line 571
    .line 572
    add-float v2, v8, v14

    .line 573
    .line 574
    iget-object v0, v0, Lu2/f;->a:Ljava/lang/String;

    .line 575
    .line 576
    move-object/from16 v7, p1

    .line 577
    .line 578
    invoke-virtual {v6, v7, v1, v2, v0}, Lb3/i;->c(Landroid/graphics/Canvas;FFLjava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_1c
    move-object/from16 v7, p1

    .line 583
    .line 584
    add-float v2, v14, v24

    .line 585
    .line 586
    add-float/2addr v8, v2

    .line 587
    add-float v2, v8, v14

    .line 588
    .line 589
    iget-object v0, v0, Lu2/f;->a:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v6, v7, v1, v2, v0}, Lb3/i;->c(Landroid/graphics/Canvas;FFLjava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :goto_12
    add-float v0, v14, v24

    .line 595
    .line 596
    add-float/2addr v8, v0

    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_1d
    move-object/from16 v7, p1

    .line 601
    .line 602
    add-float v21, v21, v11

    .line 603
    .line 604
    add-float v18, v18, v21

    .line 605
    .line 606
    const/4 v9, 0x1

    .line 607
    :goto_13
    add-int/lit8 v15, v15, 0x1

    .line 608
    .line 609
    move-object v5, v10

    .line 610
    move/from16 v17, v11

    .line 611
    .line 612
    move/from16 v11, v25

    .line 613
    .line 614
    move/from16 v10, v27

    .line 615
    .line 616
    goto/16 :goto_a

    .line 617
    .line 618
    :cond_1e
    move-object/from16 v7, p1

    .line 619
    .line 620
    move/from16 v27, v10

    .line 621
    .line 622
    move/from16 v25, v11

    .line 623
    .line 624
    move/from16 v11, v17

    .line 625
    .line 626
    move-object v10, v5

    .line 627
    iget-object v0, v6, Lb3/i;->d:Lu2/e;

    .line 628
    .line 629
    invoke-virtual {v0}, Lu2/e;->k()Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    iget-object v0, v6, Lb3/i;->d:Lu2/e;

    .line 634
    .line 635
    invoke-virtual {v0}, Lu2/e;->j()Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    iget-object v0, v6, Lb3/i;->d:Lu2/e;

    .line 640
    .line 641
    invoke-virtual {v0}, Lu2/e;->i()Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    sget-object v0, Lb3/i$a;->b:[I

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    aget v0, v0, v1

    .line 652
    .line 653
    const/4 v4, 0x1

    .line 654
    if-eq v0, v4, :cond_21

    .line 655
    .line 656
    const/4 v1, 0x2

    .line 657
    if-eq v0, v1, :cond_20

    .line 658
    .line 659
    const/4 v1, 0x3

    .line 660
    if-eq v0, v1, :cond_1f

    .line 661
    .line 662
    const/4 v2, 0x0

    .line 663
    goto :goto_14

    .line 664
    :cond_1f
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 665
    .line 666
    invoke-virtual {v0}, Ld3/k;->l()F

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    iget-object v1, v6, Lb3/i;->d:Lu2/e;

    .line 671
    .line 672
    iget v1, v1, Lu2/e;->y:F

    .line 673
    .line 674
    sub-float/2addr v0, v1

    .line 675
    const/high16 v1, 0x40000000    # 2.0f

    .line 676
    .line 677
    div-float/2addr v0, v1

    .line 678
    add-float/2addr v2, v0

    .line 679
    goto :goto_14

    .line 680
    :cond_20
    iget-object v0, v6, Lb3/o;->a:Ld3/k;

    .line 681
    .line 682
    invoke-virtual {v0}, Ld3/k;->l()F

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    sub-float/2addr v0, v2

    .line 687
    iget-object v1, v6, Lb3/i;->d:Lu2/e;

    .line 688
    .line 689
    iget v1, v1, Lu2/e;->y:F

    .line 690
    .line 691
    sub-float v2, v0, v1

    .line 692
    .line 693
    :cond_21
    :goto_14
    array-length v3, v12

    .line 694
    move/from16 v0, v27

    .line 695
    .line 696
    const/4 v1, 0x0

    .line 697
    const/4 v4, 0x0

    .line 698
    :goto_15
    if-ge v1, v3, :cond_32

    .line 699
    .line 700
    move/from16 v17, v11

    .line 701
    .line 702
    aget-object v11, v12, v1

    .line 703
    .line 704
    move/from16 v18, v0

    .line 705
    .line 706
    iget-object v0, v11, Lu2/f;->b:Lu2/e$c;

    .line 707
    .line 708
    move/from16 v20, v3

    .line 709
    .line 710
    sget-object v3, Lu2/e$c;->a:Lu2/e$c;

    .line 711
    .line 712
    if-eq v0, v3, :cond_22

    .line 713
    .line 714
    const/16 v22, 0x1

    .line 715
    .line 716
    goto :goto_16

    .line 717
    :cond_22
    const/16 v22, 0x0

    .line 718
    .line 719
    :goto_16
    iget v0, v11, Lu2/f;->c:F

    .line 720
    .line 721
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_23

    .line 726
    .line 727
    move/from16 v26, v16

    .line 728
    .line 729
    goto :goto_17

    .line 730
    :cond_23
    iget v0, v11, Lu2/f;->c:F

    .line 731
    .line 732
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    move/from16 v26, v0

    .line 737
    .line 738
    :goto_17
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-ge v1, v0, :cond_24

    .line 743
    .line 744
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_24

    .line 755
    .line 756
    add-float v0, v14, v24

    .line 757
    .line 758
    add-float/2addr v2, v0

    .line 759
    move/from16 v18, v2

    .line 760
    .line 761
    move/from16 v0, v27

    .line 762
    .line 763
    goto :goto_18

    .line 764
    :cond_24
    move/from16 v0, v18

    .line 765
    .line 766
    move/from16 v18, v2

    .line 767
    .line 768
    :goto_18
    cmpl-float v2, v0, v27

    .line 769
    .line 770
    if-nez v2, :cond_26

    .line 771
    .line 772
    sget-object v2, Lu2/e$d;->b:Lu2/e$d;

    .line 773
    .line 774
    if-ne v15, v2, :cond_26

    .line 775
    .line 776
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-ge v4, v2, :cond_26

    .line 781
    .line 782
    sget-object v2, Lu2/e$b;->b:Lu2/e$b;

    .line 783
    .line 784
    if-ne v10, v2, :cond_25

    .line 785
    .line 786
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Ld3/b;

    .line 791
    .line 792
    iget v2, v2, Ld3/b;->c:F

    .line 793
    .line 794
    :goto_19
    const/high16 v19, 0x40000000    # 2.0f

    .line 795
    .line 796
    goto :goto_1a

    .line 797
    :cond_25
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    check-cast v2, Ld3/b;

    .line 802
    .line 803
    iget v2, v2, Ld3/b;->c:F

    .line 804
    .line 805
    neg-float v2, v2

    .line 806
    goto :goto_19

    .line 807
    :goto_1a
    div-float v2, v2, v19

    .line 808
    .line 809
    add-float/2addr v0, v2

    .line 810
    add-int/lit8 v4, v4, 0x1

    .line 811
    .line 812
    :goto_1b
    move/from16 v28, v4

    .line 813
    .line 814
    goto :goto_1c

    .line 815
    :cond_26
    const/high16 v19, 0x40000000    # 2.0f

    .line 816
    .line 817
    goto :goto_1b

    .line 818
    :goto_1c
    iget-object v2, v11, Lu2/f;->a:Ljava/lang/String;

    .line 819
    .line 820
    if-nez v2, :cond_27

    .line 821
    .line 822
    const/16 v29, 0x1

    .line 823
    .line 824
    goto :goto_1d

    .line 825
    :cond_27
    const/16 v29, 0x0

    .line 826
    .line 827
    :goto_1d
    if-eqz v22, :cond_2a

    .line 828
    .line 829
    sget-object v2, Lu2/e$b;->b:Lu2/e$b;

    .line 830
    .line 831
    if-ne v10, v2, :cond_28

    .line 832
    .line 833
    sub-float v0, v0, v26

    .line 834
    .line 835
    :cond_28
    move/from16 v30, v0

    .line 836
    .line 837
    add-float v3, v18, v25

    .line 838
    .line 839
    iget-object v4, v6, Lb3/i;->d:Lu2/e;

    .line 840
    .line 841
    move-object/from16 v0, p0

    .line 842
    .line 843
    move v2, v1

    .line 844
    move-object/from16 v1, p1

    .line 845
    .line 846
    move-object/from16 v31, v8

    .line 847
    .line 848
    move v8, v2

    .line 849
    move/from16 v2, v30

    .line 850
    .line 851
    move-object/from16 v32, v4

    .line 852
    .line 853
    const/16 v23, 0x1

    .line 854
    .line 855
    move-object v4, v11

    .line 856
    move-object/from16 v33, v5

    .line 857
    .line 858
    move-object/from16 v5, v32

    .line 859
    .line 860
    invoke-virtual/range {v0 .. v5}, Lb3/i;->b(Landroid/graphics/Canvas;FFLu2/f;Lu2/e;)V

    .line 861
    .line 862
    .line 863
    sget-object v0, Lu2/e$b;->a:Lu2/e$b;

    .line 864
    .line 865
    if-ne v10, v0, :cond_29

    .line 866
    .line 867
    add-float v0, v30, v26

    .line 868
    .line 869
    goto :goto_1e

    .line 870
    :cond_29
    move/from16 v0, v30

    .line 871
    .line 872
    goto :goto_1e

    .line 873
    :cond_2a
    move-object/from16 v33, v5

    .line 874
    .line 875
    move-object/from16 v31, v8

    .line 876
    .line 877
    const/16 v23, 0x1

    .line 878
    .line 879
    move v8, v1

    .line 880
    :goto_1e
    if-nez v29, :cond_30

    .line 881
    .line 882
    if-eqz v22, :cond_2c

    .line 883
    .line 884
    sget-object v1, Lu2/e$b;->b:Lu2/e$b;

    .line 885
    .line 886
    if-ne v10, v1, :cond_2b

    .line 887
    .line 888
    neg-float v1, v13

    .line 889
    goto :goto_1f

    .line 890
    :cond_2b
    move v1, v13

    .line 891
    :goto_1f
    add-float/2addr v0, v1

    .line 892
    :cond_2c
    sget-object v1, Lu2/e$b;->b:Lu2/e$b;

    .line 893
    .line 894
    if-ne v10, v1, :cond_2d

    .line 895
    .line 896
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Ld3/b;

    .line 901
    .line 902
    iget v2, v2, Ld3/b;->c:F

    .line 903
    .line 904
    sub-float/2addr v0, v2

    .line 905
    :cond_2d
    add-float v2, v18, v14

    .line 906
    .line 907
    iget-object v3, v11, Lu2/f;->a:Ljava/lang/String;

    .line 908
    .line 909
    invoke-virtual {v6, v7, v0, v2, v3}, Lb3/i;->c(Landroid/graphics/Canvas;FFLjava/lang/String;)V

    .line 910
    .line 911
    .line 912
    sget-object v2, Lu2/e$b;->a:Lu2/e$b;

    .line 913
    .line 914
    if-ne v10, v2, :cond_2e

    .line 915
    .line 916
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    check-cast v2, Ld3/b;

    .line 921
    .line 922
    iget v2, v2, Ld3/b;->c:F

    .line 923
    .line 924
    add-float/2addr v0, v2

    .line 925
    :cond_2e
    if-ne v10, v1, :cond_2f

    .line 926
    .line 927
    move/from16 v1, v21

    .line 928
    .line 929
    neg-float v2, v1

    .line 930
    goto :goto_20

    .line 931
    :cond_2f
    move/from16 v1, v21

    .line 932
    .line 933
    move v2, v1

    .line 934
    :goto_20
    add-float/2addr v0, v2

    .line 935
    move/from16 v2, v17

    .line 936
    .line 937
    goto :goto_22

    .line 938
    :cond_30
    move/from16 v1, v21

    .line 939
    .line 940
    sget-object v2, Lu2/e$b;->b:Lu2/e$b;

    .line 941
    .line 942
    if-ne v10, v2, :cond_31

    .line 943
    .line 944
    move/from16 v2, v17

    .line 945
    .line 946
    neg-float v4, v2

    .line 947
    goto :goto_21

    .line 948
    :cond_31
    move/from16 v2, v17

    .line 949
    .line 950
    move v4, v2

    .line 951
    :goto_21
    add-float/2addr v0, v4

    .line 952
    :goto_22
    add-int/lit8 v3, v8, 0x1

    .line 953
    .line 954
    move/from16 v21, v1

    .line 955
    .line 956
    move v11, v2

    .line 957
    move v1, v3

    .line 958
    move/from16 v2, v18

    .line 959
    .line 960
    move/from16 v3, v20

    .line 961
    .line 962
    move/from16 v4, v28

    .line 963
    .line 964
    move-object/from16 v8, v31

    .line 965
    .line 966
    move-object/from16 v5, v33

    .line 967
    .line 968
    goto/16 :goto_15

    .line 969
    .line 970
    :cond_32
    :goto_23
    return-void
.end method
