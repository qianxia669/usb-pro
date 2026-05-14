.class public abstract Lb3/a;
.super Lb3/o;
.source "SourceFile"


# instance fields
.field protected b:Lu2/a;

.field protected c:Ld3/h;

.field protected d:Landroid/graphics/Paint;

.field protected e:Landroid/graphics/Paint;

.field protected f:Landroid/graphics/Paint;

.field protected g:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ld3/k;Ld3/h;Lu2/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lb3/o;-><init>(Ld3/k;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb3/a;->c:Ld3/h;

    .line 5
    .line 6
    iput-object p3, p0, Lb3/a;->b:Lu2/a;

    .line 7
    .line 8
    iget-object p1, p0, Lb3/o;->a:Ld3/k;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lb3/a;->e:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lb3/a;->d:Landroid/graphics/Paint;

    .line 26
    .line 27
    const p3, -0x777778

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lb3/a;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/high16 p3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lb3/a;->d:Landroid/graphics/Paint;

    .line 41
    .line 42
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lb3/a;->d:Landroid/graphics/Paint;

    .line 48
    .line 49
    const/16 v1, 0x5a

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lb3/a;->f:Landroid/graphics/Paint;

    .line 60
    .line 61
    const/high16 v1, -0x1000000

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lb3/a;->f:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lb3/a;->f:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lb3/a;->g:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method


# virtual methods
.method public a(FFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/o;->a:Ld3/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ld3/k;->k()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x41200000    # 10.0f

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lb3/o;->a:Ld3/k;

    .line 16
    .line 17
    invoke-virtual {v0}, Ld3/k;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lb3/a;->c:Ld3/h;

    .line 24
    .line 25
    iget-object p2, p0, Lb3/o;->a:Ld3/k;

    .line 26
    .line 27
    invoke-virtual {p2}, Ld3/k;->h()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object v0, p0, Lb3/o;->a:Ld3/k;

    .line 32
    .line 33
    invoke-virtual {v0}, Ld3/k;->j()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, p2, v0}, Ld3/h;->g(FF)Ld3/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, Lb3/a;->c:Ld3/h;

    .line 42
    .line 43
    iget-object v0, p0, Lb3/o;->a:Ld3/k;

    .line 44
    .line 45
    invoke-virtual {v0}, Ld3/k;->h()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lb3/o;->a:Ld3/k;

    .line 50
    .line 51
    invoke-virtual {v1}, Ld3/k;->f()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p2, v0, v1}, Ld3/h;->g(FF)Ld3/e;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-nez p3, :cond_0

    .line 60
    .line 61
    iget-wide v0, p2, Ld3/e;->d:D

    .line 62
    .line 63
    double-to-float p3, v0

    .line 64
    iget-wide v0, p1, Ld3/e;->d:D

    .line 65
    .line 66
    :goto_0
    double-to-float v0, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-wide v0, p1, Ld3/e;->d:D

    .line 69
    .line 70
    double-to-float p3, v0

    .line 71
    iget-wide v0, p2, Ld3/e;->d:D

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    invoke-static {p1}, Ld3/e;->c(Ld3/e;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Ld3/e;->c(Ld3/e;)V

    .line 78
    .line 79
    .line 80
    move p1, p3

    .line 81
    move p2, v0

    .line 82
    :cond_1
    invoke-virtual {p0, p1, p2}, Lb3/a;->b(FF)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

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
    goto/16 :goto_9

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
    float-to-double v9, v2

    .line 130
    iget-object v2, v0, Lb3/a;->b:Lu2/a;

    .line 131
    .line 132
    iput v3, v2, Lu2/a;->n:I

    .line 133
    .line 134
    iget-object v4, v2, Lu2/a;->l:[F

    .line 135
    .line 136
    array-length v4, v4

    .line 137
    if-ge v4, v3, :cond_4

    .line 138
    .line 139
    new-array v4, v3, [F

    .line 140
    .line 141
    iput-object v4, v2, Lu2/a;->l:[F

    .line 142
    .line 143
    :cond_4
    const/4 v2, 0x0

    .line 144
    :goto_1
    if-ge v2, v3, :cond_d

    .line 145
    .line 146
    iget-object v4, v0, Lb3/a;->b:Lu2/a;

    .line 147
    .line 148
    iget-object v4, v4, Lu2/a;->l:[F

    .line 149
    .line 150
    aput v1, v4, v2

    .line 151
    .line 152
    float-to-double v4, v1

    .line 153
    add-double/2addr v4, v9

    .line 154
    double-to-float v1, v4

    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const-wide/16 v3, 0x0

    .line 159
    .line 160
    cmpl-double v5, v9, v3

    .line 161
    .line 162
    if-nez v5, :cond_6

    .line 163
    .line 164
    const-wide/16 v13, 0x0

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    float-to-double v3, v1

    .line 168
    div-double/2addr v3, v9

    .line 169
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    mul-double v13, v3, v9

    .line 174
    .line 175
    :goto_2
    iget-object v1, v0, Lb3/a;->b:Lu2/a;

    .line 176
    .line 177
    invoke-virtual {v1}, Lu2/a;->v()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    sub-double/2addr v13, v9

    .line 184
    :cond_7
    if-nez v5, :cond_8

    .line 185
    .line 186
    const-wide/16 v1, 0x0

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    float-to-double v1, v2

    .line 190
    div-double/2addr v1, v9

    .line 191
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    mul-double v1, v1, v9

    .line 196
    .line 197
    invoke-static {v1, v2}, Ld3/j;->w(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    :goto_3
    if-eqz v5, :cond_a

    .line 202
    .line 203
    cmpl-double v3, v1, v13

    .line 204
    .line 205
    if-eqz v3, :cond_a

    .line 206
    .line 207
    move-wide v3, v13

    .line 208
    :goto_4
    cmpg-double v5, v3, v1

    .line 209
    .line 210
    if-gtz v5, :cond_9

    .line 211
    .line 212
    add-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    add-double/2addr v3, v9

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    move v3, v6

    .line 217
    goto :goto_5

    .line 218
    :cond_a
    cmpl-double v3, v1, v13

    .line 219
    .line 220
    if-nez v3, :cond_9

    .line 221
    .line 222
    if-nez v6, :cond_9

    .line 223
    .line 224
    const/4 v3, 0x1

    .line 225
    :goto_5
    iget-object v1, v0, Lb3/a;->b:Lu2/a;

    .line 226
    .line 227
    iput v3, v1, Lu2/a;->n:I

    .line 228
    .line 229
    iget-object v2, v1, Lu2/a;->l:[F

    .line 230
    .line 231
    array-length v2, v2

    .line 232
    if-ge v2, v3, :cond_b

    .line 233
    .line 234
    new-array v2, v3, [F

    .line 235
    .line 236
    iput-object v2, v1, Lu2/a;->l:[F

    .line 237
    .line 238
    :cond_b
    const/4 v1, 0x0

    .line 239
    :goto_6
    if-ge v1, v3, :cond_d

    .line 240
    .line 241
    const-wide/16 v4, 0x0

    .line 242
    .line 243
    cmpl-double v2, v13, v4

    .line 244
    .line 245
    if-nez v2, :cond_c

    .line 246
    .line 247
    move-wide v13, v4

    .line 248
    :cond_c
    iget-object v2, v0, Lb3/a;->b:Lu2/a;

    .line 249
    .line 250
    iget-object v2, v2, Lu2/a;->l:[F

    .line 251
    .line 252
    double-to-float v6, v13

    .line 253
    aput v6, v2, v1

    .line 254
    .line 255
    add-double/2addr v13, v9

    .line 256
    add-int/lit8 v1, v1, 0x1

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_d
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 260
    .line 261
    cmpg-double v4, v9, v1

    .line 262
    .line 263
    if-gez v4, :cond_e

    .line 264
    .line 265
    iget-object v1, v0, Lb3/a;->b:Lu2/a;

    .line 266
    .line 267
    iput v8, v1, Lu2/a;->o:I

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_e
    iget-object v1, v0, Lb3/a;->b:Lu2/a;

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    iput v2, v1, Lu2/a;->o:I

    .line 274
    .line 275
    :goto_7
    iget-object v1, v0, Lb3/a;->b:Lu2/a;

    .line 276
    .line 277
    invoke-virtual {v1}, Lu2/a;->v()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_10

    .line 282
    .line 283
    iget-object v1, v0, Lb3/a;->b:Lu2/a;

    .line 284
    .line 285
    iget-object v2, v1, Lu2/a;->m:[F

    .line 286
    .line 287
    array-length v2, v2

    .line 288
    if-ge v2, v3, :cond_f

    .line 289
    .line 290
    new-array v2, v3, [F

    .line 291
    .line 292
    iput-object v2, v1, Lu2/a;->m:[F

    .line 293
    .line 294
    :cond_f
    double-to-float v1, v9

    .line 295
    const/high16 v2, 0x40000000    # 2.0f

    .line 296
    .line 297
    div-float/2addr v1, v2

    .line 298
    const/4 v6, 0x0

    .line 299
    :goto_8
    if-ge v6, v3, :cond_10

    .line 300
    .line 301
    iget-object v2, v0, Lb3/a;->b:Lu2/a;

    .line 302
    .line 303
    iget-object v4, v2, Lu2/a;->m:[F

    .line 304
    .line 305
    iget-object v2, v2, Lu2/a;->l:[F

    .line 306
    .line 307
    aget v2, v2, v6

    .line 308
    .line 309
    add-float/2addr v2, v1

    .line 310
    aput v2, v4, v6

    .line 311
    .line 312
    add-int/lit8 v6, v6, 0x1

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_10
    return-void

    .line 316
    :cond_11
    :goto_9
    iget-object v1, v0, Lb3/a;->b:Lu2/a;

    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    new-array v3, v2, [F

    .line 320
    .line 321
    iput-object v3, v1, Lu2/a;->l:[F

    .line 322
    .line 323
    new-array v3, v2, [F

    .line 324
    .line 325
    iput-object v3, v1, Lu2/a;->m:[F

    .line 326
    .line 327
    iput v2, v1, Lu2/a;->n:I

    .line 328
    .line 329
    return-void
.end method

.method public c()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/a;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method
