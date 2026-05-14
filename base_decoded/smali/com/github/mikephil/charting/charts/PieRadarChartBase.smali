.class public abstract Lcom/github/mikephil/charting/charts/PieRadarChartBase;
.super Lcom/github/mikephil/charting/charts/Chart;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lv2/h<",
        "+",
        "Lz2/e<",
        "+",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;>;>",
        "Lcom/github/mikephil/charting/charts/Chart<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private G:F

.field private H:F

.field protected I:Z

.field protected K:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x43870000    # 270.0f

    .line 2
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->G:F

    .line 3
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->H:F

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->I:Z

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->K:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x43870000    # 270.0f

    .line 7
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->G:F

    .line 8
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->H:F

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->I:Z

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->K:F

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->m:La3/b;

    .line 2
    .line 3
    instance-of v1, v0, La3/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, La3/f;

    .line 8
    .line 9
    invoke-virtual {v0}, La3/f;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_11

    .line 5
    .line 6
    invoke-virtual {v0}, Lu2/b;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lu2/e;->C()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_11

    .line 19
    .line 20
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 21
    .line 22
    iget v0, v0, Lu2/e;->x:F

    .line 23
    .line 24
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 25
    .line 26
    invoke-virtual {v2}, Ld3/k;->m()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 31
    .line 32
    invoke-virtual {v3}, Lu2/e;->u()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    mul-float v2, v2, v3

    .line 37
    .line 38
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget-object v2, Lcom/github/mikephil/charting/charts/PieRadarChartBase$a;->c:[I

    .line 43
    .line 44
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 45
    .line 46
    invoke-virtual {v3}, Lu2/e;->x()Lu2/e$e;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    aget v2, v2, v3

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eq v2, v4, :cond_6

    .line 59
    .line 60
    if-eq v2, v3, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 64
    .line 65
    invoke-virtual {v0}, Lu2/e;->z()Lu2/e$f;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Lu2/e$f;->a:Lu2/e$f;

    .line 70
    .line 71
    if-eq v0, v2, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 74
    .line 75
    invoke-virtual {v0}, Lu2/e;->z()Lu2/e$f;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v2, Lu2/e$f;->c:Lu2/e$f;

    .line 80
    .line 81
    if-ne v0, v2, :cond_2

    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredLegendOffset()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 88
    .line 89
    iget v2, v2, Lu2/e;->y:F

    .line 90
    .line 91
    add-float/2addr v2, v0

    .line 92
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 93
    .line 94
    invoke-virtual {v0}, Ld3/k;->l()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 99
    .line 100
    invoke-virtual {v5}, Lu2/e;->u()F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    mul-float v0, v0, v5

    .line 105
    .line 106
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sget-object v2, Lcom/github/mikephil/charting/charts/PieRadarChartBase$a;->a:[I

    .line 111
    .line 112
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 113
    .line 114
    invoke-virtual {v5}, Lu2/e;->z()Lu2/e$f;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    aget v2, v2, v5

    .line 123
    .line 124
    if-eq v2, v4, :cond_5

    .line 125
    .line 126
    if-eq v2, v3, :cond_4

    .line 127
    .line 128
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 129
    :cond_3
    const/4 v2, 0x0

    .line 130
    :goto_1
    const/4 v3, 0x0

    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :cond_4
    :goto_2
    move v2, v0

    .line 134
    const/4 v0, 0x0

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    :goto_3
    move v3, v0

    .line 137
    const/4 v0, 0x0

    .line 138
    const/4 v2, 0x0

    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :cond_6
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 142
    .line 143
    invoke-virtual {v2}, Lu2/e;->t()Lu2/e$d;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v5, Lu2/e$d;->a:Lu2/e$d;

    .line 148
    .line 149
    if-eq v2, v5, :cond_8

    .line 150
    .line 151
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 152
    .line 153
    invoke-virtual {v2}, Lu2/e;->t()Lu2/e$d;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v5, Lu2/e$d;->c:Lu2/e$d;

    .line 158
    .line 159
    if-ne v2, v5, :cond_7

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    const/4 v0, 0x0

    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_8
    :goto_4
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 166
    .line 167
    invoke-virtual {v2}, Lu2/e;->z()Lu2/e$f;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v5, Lu2/e$f;->b:Lu2/e$f;

    .line 172
    .line 173
    if-ne v2, v5, :cond_9

    .line 174
    .line 175
    const/high16 v2, 0x41500000    # 13.0f

    .line 176
    .line 177
    invoke-static {v2}, Ld3/j;->e(F)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    add-float/2addr v0, v2

    .line 182
    goto :goto_7

    .line 183
    :cond_9
    const/high16 v2, 0x41000000    # 8.0f

    .line 184
    .line 185
    invoke-static {v2}, Ld3/j;->e(F)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    add-float/2addr v0, v2

    .line 190
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 191
    .line 192
    iget v5, v2, Lu2/e;->y:F

    .line 193
    .line 194
    iget v2, v2, Lu2/e;->z:F

    .line 195
    .line 196
    add-float/2addr v5, v2

    .line 197
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getCenter()Ld3/f;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v6, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 202
    .line 203
    invoke-virtual {v6}, Lu2/e;->t()Lu2/e$d;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Lu2/e$d;->c:Lu2/e$d;

    .line 208
    .line 209
    const/high16 v8, 0x41700000    # 15.0f

    .line 210
    .line 211
    if-ne v6, v7, :cond_a

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    int-to-float v6, v6

    .line 218
    sub-float/2addr v6, v0

    .line 219
    add-float/2addr v6, v8

    .line 220
    goto :goto_5

    .line 221
    :cond_a
    sub-float v6, v0, v8

    .line 222
    .line 223
    :goto_5
    add-float/2addr v5, v8

    .line 224
    invoke-virtual {p0, v6, v5}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->v(FF)F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRadius()F

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-virtual {p0, v6, v5}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->w(FF)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-virtual {p0, v2, v8, v6}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->y(Ld3/f;FF)Ld3/f;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iget v8, v6, Ld3/f;->c:F

    .line 241
    .line 242
    iget v9, v6, Ld3/f;->d:F

    .line 243
    .line 244
    invoke-virtual {p0, v8, v9}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->v(FF)F

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    const/high16 v9, 0x40a00000    # 5.0f

    .line 249
    .line 250
    invoke-static {v9}, Ld3/j;->e(F)F

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    iget v10, v2, Ld3/f;->d:F

    .line 255
    .line 256
    cmpl-float v5, v5, v10

    .line 257
    .line 258
    if-ltz v5, :cond_b

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    int-to-float v5, v5

    .line 265
    sub-float/2addr v5, v0

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    int-to-float v10, v10

    .line 271
    cmpl-float v5, v5, v10

    .line 272
    .line 273
    if-lez v5, :cond_b

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_b
    cmpg-float v0, v7, v8

    .line 277
    .line 278
    if-gez v0, :cond_c

    .line 279
    .line 280
    sub-float/2addr v8, v7

    .line 281
    add-float/2addr v9, v8

    .line 282
    move v0, v9

    .line 283
    goto :goto_6

    .line 284
    :cond_c
    const/4 v0, 0x0

    .line 285
    :goto_6
    invoke-static {v2}, Ld3/f;->f(Ld3/f;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v6}, Ld3/f;->f(Ld3/f;)V

    .line 289
    .line 290
    .line 291
    :goto_7
    sget-object v2, Lcom/github/mikephil/charting/charts/PieRadarChartBase$a;->b:[I

    .line 292
    .line 293
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 294
    .line 295
    invoke-virtual {v5}, Lu2/e;->t()Lu2/e$d;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    aget v2, v2, v5

    .line 304
    .line 305
    if-eq v2, v4, :cond_10

    .line 306
    .line 307
    if-eq v2, v3, :cond_3

    .line 308
    .line 309
    const/4 v0, 0x3

    .line 310
    if-eq v2, v0, :cond_d

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_d
    sget-object v0, Lcom/github/mikephil/charting/charts/PieRadarChartBase$a;->a:[I

    .line 314
    .line 315
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 316
    .line 317
    invoke-virtual {v2}, Lu2/e;->z()Lu2/e$f;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    aget v0, v0, v2

    .line 326
    .line 327
    if-eq v0, v4, :cond_f

    .line 328
    .line 329
    if-eq v0, v3, :cond_e

    .line 330
    .line 331
    :goto_8
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_e
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 334
    .line 335
    iget v0, v0, Lu2/e;->y:F

    .line 336
    .line 337
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 338
    .line 339
    invoke-virtual {v2}, Ld3/k;->l()F

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 344
    .line 345
    invoke-virtual {v3}, Lu2/e;->u()F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    mul-float v2, v2, v3

    .line 350
    .line 351
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_f
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 358
    .line 359
    iget v0, v0, Lu2/e;->y:F

    .line 360
    .line 361
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 362
    .line 363
    invoke-virtual {v2}, Ld3/k;->l()F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 368
    .line 369
    invoke-virtual {v3}, Lu2/e;->u()F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    mul-float v2, v2, v3

    .line 374
    .line 375
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :cond_10
    move v1, v0

    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :goto_9
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredBaseOffset()F

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    add-float/2addr v1, v4

    .line 389
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredBaseOffset()F

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    add-float/2addr v0, v4

    .line 394
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredBaseOffset()F

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    add-float/2addr v3, v4

    .line 399
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredBaseOffset()F

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    add-float/2addr v2, v4

    .line 404
    goto :goto_a

    .line 405
    :cond_11
    const/4 v0, 0x0

    .line 406
    const/4 v2, 0x0

    .line 407
    const/4 v3, 0x0

    .line 408
    :goto_a
    iget v4, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->K:F

    .line 409
    .line 410
    invoke-static {v4}, Ld3/j;->e(F)F

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    instance-of v5, p0, Lcom/github/mikephil/charting/charts/RadarChart;

    .line 415
    .line 416
    if-eqz v5, :cond_12

    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lu2/h;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v5}, Lu2/b;->f()Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-eqz v6, :cond_12

    .line 427
    .line 428
    invoke-virtual {v5}, Lu2/a;->z()Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-eqz v6, :cond_12

    .line 433
    .line 434
    iget v5, v5, Lu2/h;->N:I

    .line 435
    .line 436
    int-to-float v5, v5

    .line 437
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    :cond_12
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraTopOffset()F

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    add-float/2addr v3, v5

    .line 446
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraRightOffset()F

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    add-float/2addr v0, v5

    .line 451
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraBottomOffset()F

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    add-float/2addr v2, v5

    .line 456
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraLeftOffset()F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    add-float/2addr v1, v5

    .line 461
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRequiredBaseOffset()F

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    iget-object v4, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 486
    .line 487
    invoke-virtual {v4, v1, v3, v0, v2}, Ld3/k;->J(FFFF)V

    .line 488
    .line 489
    .line 490
    iget-boolean v4, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    .line 491
    .line 492
    if-eqz v4, :cond_13

    .line 493
    .line 494
    new-instance v4, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string v5, "offsetLeft: "

    .line 500
    .line 501
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v1, ", offsetTop: "

    .line 508
    .line 509
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string v1, ", offsetRight: "

    .line 516
    .line 517
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v0, ", offsetBottom: "

    .line 524
    .line 525
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const-string v1, "MPAndroidChart"

    .line 536
    .line 537
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    :cond_13
    return-void
.end method

.method public getDiameter()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld3/k;->o()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraLeftOffset()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-float/2addr v1, v2

    .line 14
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraTopOffset()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-float/2addr v1, v2

    .line 23
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraRightOffset()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-float/2addr v1, v2

    .line 32
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraBottomOffset()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-float/2addr v1, v2

    .line 41
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0
.end method

.method public getMaxVisibleCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lv2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv2/h;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->K:F

    .line 2
    .line 3
    return v0
.end method

.method public abstract getRadius()F
.end method

.method public getRawRotationAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->H:F

    .line 2
    .line 3
    return v0
.end method

.method protected abstract getRequiredBaseOffset()F
.end method

.method protected abstract getRequiredLegendOffset()F
.end method

.method public getRotationAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->G:F

    .line 2
    .line 3
    return v0
.end method

.method public getYChartMax()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getYChartMin()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected m()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/Chart;->m()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La3/f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, La3/f;-><init>(Lcom/github/mikephil/charting/charts/PieRadarChartBase;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->m:La3/b;

    .line 10
    .line 11
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->m:La3/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lv2/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->u()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lb3/i;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lv2/h;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lb3/i;->a(Lv2/h;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->f()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setMinOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->K:F

    .line 2
    .line 3
    return-void
.end method

.method public setRotationAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->H:F

    .line 2
    .line 3
    invoke-static {p1}, Ld3/j;->q(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->G:F

    .line 8
    .line 9
    return-void
.end method

.method public setRotationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method protected u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(FF)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Ld3/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Ld3/f;->c:F

    .line 6
    .line 7
    cmpl-float v2, p1, v1

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    sub-float/2addr p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sub-float p1, v1, p1

    .line 14
    .line 15
    :goto_0
    iget v1, v0, Ld3/f;->d:F

    .line 16
    .line 17
    cmpl-float v2, p2, v1

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    sub-float/2addr p2, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sub-float p2, v1, p2

    .line 24
    .line 25
    :goto_1
    float-to-double v1, p1

    .line 26
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    float-to-double p1, p2

    .line 33
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    add-double/2addr v1, p1

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    double-to-float p1, p1

    .line 43
    invoke-static {v0}, Ld3/f;->f(Ld3/f;)V

    .line 44
    .line 45
    .line 46
    return p1
.end method

.method public w(FF)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Ld3/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Ld3/f;->c:F

    .line 6
    .line 7
    sub-float v1, p1, v1

    .line 8
    .line 9
    float-to-double v1, v1

    .line 10
    iget v3, v0, Ld3/f;->d:F

    .line 11
    .line 12
    sub-float/2addr p2, v3

    .line 13
    float-to-double v3, p2

    .line 14
    mul-double v1, v1, v1

    .line 15
    .line 16
    mul-double v5, v3, v3

    .line 17
    .line 18
    add-double/2addr v1, v5

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    div-double/2addr v3, v1

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    double-to-float p2, v1

    .line 33
    iget v1, v0, Ld3/f;->c:F

    .line 34
    .line 35
    const/high16 v2, 0x43b40000    # 360.0f

    .line 36
    .line 37
    cmpl-float p1, p1, v1

    .line 38
    .line 39
    if-lez p1, :cond_0

    .line 40
    .line 41
    sub-float p2, v2, p2

    .line 42
    .line 43
    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    .line 44
    .line 45
    add-float/2addr p2, p1

    .line 46
    cmpl-float p1, p2, v2

    .line 47
    .line 48
    if-lez p1, :cond_1

    .line 49
    .line 50
    sub-float/2addr p2, v2

    .line 51
    :cond_1
    invoke-static {v0}, Ld3/f;->f(Ld3/f;)V

    .line 52
    .line 53
    .line 54
    return p2
.end method

.method public abstract x(F)I
.end method

.method public y(Ld3/f;FF)Ld3/f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Ld3/f;->c(FF)Ld3/f;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->z(Ld3/f;FFLd3/f;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public z(Ld3/f;FFLd3/f;)V
    .locals 6

    .line 1
    iget v0, p1, Ld3/f;->c:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    float-to-double v2, p2

    .line 5
    float-to-double p2, p3

    .line 6
    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    mul-double v4, v4, v2

    .line 15
    .line 16
    add-double/2addr v0, v4

    .line 17
    double-to-float v0, v0

    .line 18
    iput v0, p4, Ld3/f;->c:F

    .line 19
    .line 20
    iget p1, p1, Ld3/f;->d:F

    .line 21
    .line 22
    float-to-double v0, p1

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    mul-double v2, v2, p1

    .line 32
    .line 33
    add-double/2addr v0, v2

    .line 34
    double-to-float p1, v0

    .line 35
    iput p1, p4, Ld3/f;->d:F

    .line 36
    .line 37
    return-void
.end method
