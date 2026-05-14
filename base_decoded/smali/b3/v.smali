.class public Lb3/v;
.super Lb3/t;
.source "SourceFile"


# instance fields
.field private r:Lcom/github/mikephil/charting/charts/RadarChart;

.field private s:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ld3/k;Lu2/i;Lcom/github/mikephil/charting/charts/RadarChart;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lb3/t;-><init>(Ld3/k;Lu2/i;Ld3/h;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lb3/v;->s:Landroid/graphics/Path;

    .line 11
    .line 12
    iput-object p3, p0, Lb3/v;->r:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected b(FF)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    iget-object v3, v0, Lb3/a;->b:Lu2/a;

    .line 7
    .line 8
    invoke-virtual {v3}, Lu2/a;->r()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    sub-float v4, v2, v1

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    float-to-double v4, v4

    .line 19
    if-eqz v3, :cond_11

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    cmpg-double v9, v4, v7

    .line 24
    .line 25
    if-lez v9, :cond_11

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    int-to-double v9, v3

    .line 36
    div-double v9, v4, v9

    .line 37
    .line 38
    invoke-static {v9, v10}, Ld3/j;->y(D)F

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    float-to-double v9, v9

    .line 43
    iget-object v11, v0, Lb3/a;->b:Lu2/a;

    .line 44
    .line 45
    invoke-virtual {v11}, Lu2/a;->C()Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_1

    .line 50
    .line 51
    iget-object v11, v0, Lb3/a;->b:Lu2/a;

    .line 52
    .line 53
    invoke-virtual {v11}, Lu2/a;->n()F

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    float-to-double v11, v11

    .line 58
    cmpg-double v13, v9, v11

    .line 59
    .line 60
    if-gez v13, :cond_1

    .line 61
    .line 62
    iget-object v9, v0, Lb3/a;->b:Lu2/a;

    .line 63
    .line 64
    invoke-virtual {v9}, Lu2/a;->n()F

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    float-to-double v9, v9

    .line 69
    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Math;->log10(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    double-to-int v11, v11

    .line 74
    int-to-double v11, v11

    .line 75
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 76
    .line 77
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    invoke-static {v11, v12}, Ld3/j;->y(D)F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    float-to-double v11, v11

    .line 86
    div-double v6, v9, v11

    .line 87
    .line 88
    double-to-int v6, v6

    .line 89
    const/4 v7, 0x5

    .line 90
    if-le v6, v7, :cond_3

    .line 91
    .line 92
    mul-double v11, v11, v13

    .line 93
    .line 94
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    const-wide/16 v13, 0x0

    .line 99
    .line 100
    cmpl-double v8, v6, v13

    .line 101
    .line 102
    if-nez v8, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    :cond_3
    :goto_0
    iget-object v6, v0, Lb3/a;->b:Lu2/a;

    .line 110
    .line 111
    invoke-virtual {v6}, Lu2/a;->v()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iget-object v7, v0, Lb3/a;->b:Lu2/a;

    .line 116
    .line 117
    invoke-virtual {v7}, Lu2/a;->B()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    const/4 v8, 0x1

    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    double-to-float v2, v4

    .line 125
    add-int/lit8 v4, v3, -0x1

    .line 126
    .line 127
    int-to-float v4, v4

    .line 128
    div-float/2addr v2, v4

    .line 129
    iget-object v4, v0, Lb3/a;->b:Lu2/a;

    .line 130
    .line 131
    iput v3, v4, Lu2/a;->n:I

    .line 132
    .line 133
    iget-object v5, v4, Lu2/a;->l:[F

    .line 134
    .line 135
    array-length v5, v5

    .line 136
    if-ge v5, v3, :cond_4

    .line 137
    .line 138
    new-array v5, v3, [F

    .line 139
    .line 140
    iput-object v5, v4, Lu2/a;->l:[F

    .line 141
    .line 142
    :cond_4
    const/4 v4, 0x0

    .line 143
    :goto_1
    if-ge v4, v3, :cond_d

    .line 144
    .line 145
    iget-object v5, v0, Lb3/a;->b:Lu2/a;

    .line 146
    .line 147
    iget-object v5, v5, Lu2/a;->l:[F

    .line 148
    .line 149
    aput v1, v5, v4

    .line 150
    .line 151
    add-float/2addr v1, v2

    .line 152
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    const-wide/16 v3, 0x0

    .line 156
    .line 157
    cmpl-double v5, v9, v3

    .line 158
    .line 159
    if-nez v5, :cond_6

    .line 160
    .line 161
    const-wide/16 v13, 0x0

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    float-to-double v3, v1

    .line 165
    div-double/2addr v3, v9

    .line 166
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    mul-double v13, v3, v9

    .line 171
    .line 172
    :goto_2
    if-eqz v6, :cond_7

    .line 173
    .line 174
    sub-double/2addr v13, v9

    .line 175
    :cond_7
    if-nez v5, :cond_8

    .line 176
    .line 177
    const-wide/16 v1, 0x0

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    float-to-double v1, v2

    .line 181
    div-double/2addr v1, v9

    .line 182
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    mul-double v1, v1, v9

    .line 187
    .line 188
    invoke-static {v1, v2}, Ld3/j;->w(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    :goto_3
    if-eqz v5, :cond_9

    .line 193
    .line 194
    move v5, v6

    .line 195
    move-wide v3, v13

    .line 196
    :goto_4
    cmpg-double v7, v3, v1

    .line 197
    .line 198
    if-gtz v7, :cond_a

    .line 199
    .line 200
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    add-double/2addr v3, v9

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    move v5, v6

    .line 205
    :cond_a
    add-int/lit8 v3, v5, 0x1

    .line 206
    .line 207
    iget-object v1, v0, Lb3/a;->b:Lu2/a;

    .line 208
    .line 209
    iput v3, v1, Lu2/a;->n:I

    .line 210
    .line 211
    iget-object v2, v1, Lu2/a;->l:[F

    .line 212
    .line 213
    array-length v2, v2

    .line 214
    if-ge v2, v3, :cond_b

    .line 215
    .line 216
    new-array v2, v3, [F

    .line 217
    .line 218
    iput-object v2, v1, Lu2/a;->l:[F

    .line 219
    .line 220
    :cond_b
    const/4 v1, 0x0

    .line 221
    :goto_5
    if-ge v1, v3, :cond_d

    .line 222
    .line 223
    const-wide/16 v4, 0x0

    .line 224
    .line 225
    cmpl-double v2, v13, v4

    .line 226
    .line 227
    if-nez v2, :cond_c

    .line 228
    .line 229
    move-wide v13, v4

    .line 230
    :cond_c
    iget-object v2, v0, Lb3/a;->b:Lu2/a;

    .line 231
    .line 232
    iget-object v2, v2, Lu2/a;->l:[F

    .line 233
    .line 234
    double-to-float v7, v13

    .line 235
    aput v7, v2, v1

    .line 236
    .line 237
    add-double/2addr v13, v9

    .line 238
    add-int/lit8 v1, v1, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_d
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 242
    .line 243
    cmpg-double v4, v9, v1

    .line 244
    .line 245
    if-gez v4, :cond_e

    .line 246
    .line 247
    iget-object v1, v0, Lb3/a;->b:Lu2/a;

    .line 248
    .line 249
    iput v8, v1, Lu2/a;->o:I

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_e
    iget-object v1, v0, Lb3/a;->b:Lu2/a;

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    iput v2, v1, Lu2/a;->o:I

    .line 256
    .line 257
    :goto_6
    if-eqz v6, :cond_10

    .line 258
    .line 259
    iget-object v1, v0, Lb3/a;->b:Lu2/a;

    .line 260
    .line 261
    iget-object v2, v1, Lu2/a;->m:[F

    .line 262
    .line 263
    array-length v2, v2

    .line 264
    if-ge v2, v3, :cond_f

    .line 265
    .line 266
    new-array v2, v3, [F

    .line 267
    .line 268
    iput-object v2, v1, Lu2/a;->m:[F

    .line 269
    .line 270
    :cond_f
    iget-object v1, v1, Lu2/a;->l:[F

    .line 271
    .line 272
    aget v2, v1, v8

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    aget v1, v1, v4

    .line 276
    .line 277
    sub-float/2addr v2, v1

    .line 278
    const/high16 v1, 0x40000000    # 2.0f

    .line 279
    .line 280
    div-float/2addr v2, v1

    .line 281
    const/4 v1, 0x0

    .line 282
    :goto_7
    if-ge v1, v3, :cond_10

    .line 283
    .line 284
    iget-object v4, v0, Lb3/a;->b:Lu2/a;

    .line 285
    .line 286
    iget-object v5, v4, Lu2/a;->m:[F

    .line 287
    .line 288
    iget-object v4, v4, Lu2/a;->l:[F

    .line 289
    .line 290
    aget v4, v4, v1

    .line 291
    .line 292
    add-float/2addr v4, v2

    .line 293
    aput v4, v5, v1

    .line 294
    .line 295
    add-int/lit8 v1, v1, 0x1

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_10
    iget-object v1, v0, Lb3/a;->b:Lu2/a;

    .line 299
    .line 300
    iget-object v2, v1, Lu2/a;->l:[F

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    aget v4, v2, v4

    .line 304
    .line 305
    iput v4, v1, Lu2/a;->H:F

    .line 306
    .line 307
    sub-int/2addr v3, v8

    .line 308
    aget v2, v2, v3

    .line 309
    .line 310
    iput v2, v1, Lu2/a;->G:F

    .line 311
    .line 312
    sub-float/2addr v2, v4

    .line 313
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iput v2, v1, Lu2/a;->I:F

    .line 318
    .line 319
    return-void

    .line 320
    :cond_11
    :goto_8
    iget-object v1, v0, Lb3/a;->b:Lu2/a;

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    new-array v3, v2, [F

    .line 324
    .line 325
    iput-object v3, v1, Lu2/a;->l:[F

    .line 326
    .line 327
    new-array v3, v2, [F

    .line 328
    .line 329
    iput-object v3, v1, Lu2/a;->m:[F

    .line 330
    .line 331
    iput v2, v1, Lu2/a;->n:I

    .line 332
    .line 333
    return-void
.end method

.method public i(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lb3/t;->h:Lu2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/b;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lb3/t;->h:Lu2/i;

    .line 10
    .line 11
    invoke-virtual {v0}, Lu2/a;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lb3/a;->e:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget-object v1, p0, Lb3/t;->h:Lu2/i;

    .line 22
    .line 23
    invoke-virtual {v1}, Lu2/b;->c()Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lb3/a;->e:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget-object v1, p0, Lb3/t;->h:Lu2/i;

    .line 33
    .line 34
    invoke-virtual {v1}, Lu2/b;->b()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lb3/a;->e:Landroid/graphics/Paint;

    .line 42
    .line 43
    iget-object v1, p0, Lb3/t;->h:Lu2/i;

    .line 44
    .line 45
    invoke-virtual {v1}, Lu2/b;->a()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lb3/v;->r:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Ld3/f;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v1, v1}, Ld3/f;->c(FF)Ld3/f;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lb3/v;->r:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v3, p0, Lb3/t;->h:Lu2/i;

    .line 70
    .line 71
    invoke-virtual {v3}, Lu2/i;->T()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    xor-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    iget-object v4, p0, Lb3/t;->h:Lu2/i;

    .line 78
    .line 79
    invoke-virtual {v4}, Lu2/i;->U()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iget-object v4, p0, Lb3/t;->h:Lu2/i;

    .line 86
    .line 87
    iget v4, v4, Lu2/a;->n:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v4, p0, Lb3/t;->h:Lu2/i;

    .line 91
    .line 92
    iget v4, v4, Lu2/a;->n:I

    .line 93
    .line 94
    add-int/lit8 v4, v4, -0x1

    .line 95
    .line 96
    :goto_0
    iget-object v5, p0, Lb3/t;->h:Lu2/i;

    .line 97
    .line 98
    invoke-virtual {v5}, Lu2/i;->K()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    :goto_1
    if-ge v3, v4, :cond_2

    .line 103
    .line 104
    iget-object v6, p0, Lb3/t;->h:Lu2/i;

    .line 105
    .line 106
    iget-object v7, v6, Lu2/a;->l:[F

    .line 107
    .line 108
    aget v7, v7, v3

    .line 109
    .line 110
    iget v6, v6, Lu2/a;->H:F

    .line 111
    .line 112
    sub-float/2addr v7, v6

    .line 113
    mul-float v7, v7, v2

    .line 114
    .line 115
    iget-object v6, p0, Lb3/v;->r:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-static {v0, v7, v6, v1}, Ld3/j;->r(Ld3/f;FFLd3/f;)V

    .line 122
    .line 123
    .line 124
    iget-object v6, p0, Lb3/t;->h:Lu2/i;

    .line 125
    .line 126
    invoke-virtual {v6, v3}, Lu2/a;->m(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget v7, v1, Ld3/f;->c:F

    .line 131
    .line 132
    add-float/2addr v7, v5

    .line 133
    iget v8, v1, Ld3/f;->d:F

    .line 134
    .line 135
    iget-object v9, p0, Lb3/a;->e:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {p1, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-static {v0}, Ld3/f;->f(Ld3/f;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Ld3/f;->f(Ld3/f;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_2
    return-void
.end method

.method public l(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lb3/t;->h:Lu2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/a;->s()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lb3/v;->r:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/RadarChart;->getSliceAngle()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lb3/v;->r:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/RadarChart;->getFactor()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lb3/v;->r:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getCenterOffsets()Ld3/f;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v4, v4}, Ld3/f;->c(FF)Ld3/f;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-ge v6, v7, :cond_4

    .line 40
    .line 41
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lu2/g;

    .line 46
    .line 47
    invoke-virtual {v7}, Lu2/b;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    iget-object v8, p0, Lb3/a;->g:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {v7}, Lu2/g;->l()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object v8, p0, Lb3/a;->g:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {v7}, Lu2/g;->h()Landroid/graphics/DashPathEffect;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 70
    .line 71
    .line 72
    iget-object v8, p0, Lb3/a;->g:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {v7}, Lu2/g;->m()F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Lu2/g;->k()F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget-object v8, p0, Lb3/v;->r:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/RadarChart;->getYChartMin()F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    sub-float/2addr v7, v8

    .line 92
    mul-float v7, v7, v2

    .line 93
    .line 94
    iget-object v8, p0, Lb3/v;->s:Landroid/graphics/Path;

    .line 95
    .line 96
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 97
    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    :goto_1
    iget-object v10, p0, Lb3/v;->r:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lv2/h;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lv2/q;

    .line 107
    .line 108
    invoke-virtual {v10}, Lv2/h;->l()Lz2/e;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lz2/j;

    .line 113
    .line 114
    invoke-interface {v10}, Lz2/e;->I0()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-ge v9, v10, :cond_3

    .line 119
    .line 120
    int-to-float v10, v9

    .line 121
    mul-float v10, v10, v1

    .line 122
    .line 123
    iget-object v11, p0, Lb3/v;->r:Lcom/github/mikephil/charting/charts/RadarChart;

    .line 124
    .line 125
    invoke-virtual {v11}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    add-float/2addr v10, v11

    .line 130
    invoke-static {v3, v7, v10, v4}, Ld3/j;->r(Ld3/f;FFLd3/f;)V

    .line 131
    .line 132
    .line 133
    if-nez v9, :cond_2

    .line 134
    .line 135
    iget v10, v4, Ld3/f;->c:F

    .line 136
    .line 137
    iget v11, v4, Ld3/f;->d:F

    .line 138
    .line 139
    invoke-virtual {v8, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    iget v10, v4, Ld3/f;->c:F

    .line 144
    .line 145
    iget v11, v4, Ld3/f;->d:F

    .line 146
    .line 147
    invoke-virtual {v8, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 148
    .line 149
    .line 150
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 154
    .line 155
    .line 156
    iget-object v7, p0, Lb3/a;->g:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {p1, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_4
    invoke-static {v3}, Ld3/f;->f(Ld3/f;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Ld3/f;->f(Ld3/f;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
