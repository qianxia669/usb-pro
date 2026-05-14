.class public Lb3/d;
.super Lb3/c;
.source "SourceFile"


# instance fields
.field protected h:Ly2/c;

.field private i:[F

.field private j:[F

.field private k:[F


# direct methods
.method public constructor <init>(Ly2/c;Ls2/a;Ld3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lb3/c;-><init>(Ls2/a;Ld3/k;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x4

    .line 5
    new-array p2, p2, [F

    .line 6
    .line 7
    iput-object p2, p0, Lb3/d;->i:[F

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    new-array p2, p2, [F

    .line 11
    .line 12
    iput-object p2, p0, Lb3/d;->j:[F

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    new-array p2, p2, [F

    .line 16
    .line 17
    iput-object p2, p0, Lb3/d;->k:[F

    .line 18
    .line 19
    iput-object p1, p0, Lb3/d;->h:Ly2/c;

    .line 20
    .line 21
    iget-object p1, p0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 22
    .line 23
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lb3/g;->d:Landroid/graphics/Paint;

    .line 29
    .line 30
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lb3/g;->d:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 38
    .line 39
    invoke-static {p2}, Ld3/j;->e(F)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb3/d;->h:Ly2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Ly2/c;->getBubbleData()Lv2/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lv2/h;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lz2/c;

    .line 26
    .line 27
    invoke-interface {v1}, Lz2/e;->isVisible()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lb3/d;->k(Landroid/graphics/Canvas;Lz2/c;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/graphics/Canvas;[Lx2/d;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lb3/d;->h:Ly2/c;

    .line 6
    .line 7
    invoke-interface {v2}, Ly2/c;->getBubbleData()Lv2/f;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lb3/g;->b:Ls2/a;

    .line 12
    .line 13
    invoke-virtual {v3}, Ls2/a;->b()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    array-length v4, v1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    if-ge v6, v4, :cond_7

    .line 21
    .line 22
    aget-object v7, v1, v6

    .line 23
    .line 24
    invoke-virtual {v7}, Lx2/d;->d()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-virtual {v2, v8}, Lv2/h;->e(I)Lz2/e;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Lz2/c;

    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    invoke-interface {v8}, Lz2/e;->M0()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-nez v9, :cond_1

    .line 41
    .line 42
    :cond_0
    :goto_1
    move-object/from16 v11, p1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v7}, Lx2/d;->f()F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-virtual {v7}, Lx2/d;->h()F

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-interface {v8, v9, v10}, Lz2/e;->v(FF)Lcom/github/mikephil/charting/data/Entry;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Lcom/github/mikephil/charting/data/BubbleEntry;

    .line 59
    .line 60
    invoke-virtual {v9}, Lv2/e;->c()F

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-virtual {v7}, Lx2/d;->h()F

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    cmpl-float v10, v10, v11

    .line 69
    .line 70
    if-eqz v10, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v0, v9, v8}, Lb3/c;->i(Lcom/github/mikephil/charting/data/Entry;Lz2/b;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v10, v0, Lb3/d;->h:Ly2/c;

    .line 81
    .line 82
    invoke-interface {v8}, Lz2/e;->G0()Lu2/i$a;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-interface {v10, v11}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v11, v0, Lb3/d;->i:[F

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    aput v12, v11, v5

    .line 94
    .line 95
    const/high16 v12, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/4 v13, 0x2

    .line 98
    aput v12, v11, v13

    .line 99
    .line 100
    invoke-virtual {v10, v11}, Ld3/h;->k([F)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v8}, Lz2/c;->c()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    iget-object v12, v0, Lb3/d;->i:[F

    .line 108
    .line 109
    aget v14, v12, v13

    .line 110
    .line 111
    aget v12, v12, v5

    .line 112
    .line 113
    sub-float/2addr v14, v12

    .line 114
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    iget-object v14, v0, Lb3/o;->a:Ld3/k;

    .line 119
    .line 120
    invoke-virtual {v14}, Ld3/k;->f()F

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    iget-object v15, v0, Lb3/o;->a:Ld3/k;

    .line 125
    .line 126
    invoke-virtual {v15}, Ld3/k;->j()F

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    sub-float/2addr v14, v15

    .line 131
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    iget-object v14, v0, Lb3/d;->j:[F

    .line 140
    .line 141
    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    aput v15, v14, v5

    .line 146
    .line 147
    iget-object v14, v0, Lb3/d;->j:[F

    .line 148
    .line 149
    invoke-virtual {v9}, Lv2/e;->c()F

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    mul-float v15, v15, v3

    .line 154
    .line 155
    const/16 v16, 0x1

    .line 156
    .line 157
    aput v15, v14, v16

    .line 158
    .line 159
    iget-object v14, v0, Lb3/d;->j:[F

    .line 160
    .line 161
    invoke-virtual {v10, v14}, Ld3/h;->k([F)V

    .line 162
    .line 163
    .line 164
    iget-object v10, v0, Lb3/d;->j:[F

    .line 165
    .line 166
    aget v14, v10, v5

    .line 167
    .line 168
    aget v10, v10, v16

    .line 169
    .line 170
    invoke-virtual {v7, v14, v10}, Lx2/d;->k(FF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/BubbleEntry;->i()F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-interface {v8}, Lz2/c;->a0()F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v0, v7, v10, v12, v11}, Lb3/d;->l(FFFZ)F

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    const/high16 v10, 0x40000000    # 2.0f

    .line 186
    .line 187
    div-float/2addr v7, v10

    .line 188
    iget-object v10, v0, Lb3/o;->a:Ld3/k;

    .line 189
    .line 190
    iget-object v11, v0, Lb3/d;->j:[F

    .line 191
    .line 192
    aget v11, v11, v16

    .line 193
    .line 194
    add-float/2addr v11, v7

    .line 195
    invoke-virtual {v10, v11}, Ld3/k;->A(F)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_0

    .line 200
    .line 201
    iget-object v10, v0, Lb3/o;->a:Ld3/k;

    .line 202
    .line 203
    iget-object v11, v0, Lb3/d;->j:[F

    .line 204
    .line 205
    aget v11, v11, v16

    .line 206
    .line 207
    sub-float/2addr v11, v7

    .line 208
    invoke-virtual {v10, v11}, Ld3/k;->x(F)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-nez v10, :cond_4

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_4
    iget-object v10, v0, Lb3/o;->a:Ld3/k;

    .line 217
    .line 218
    iget-object v11, v0, Lb3/d;->j:[F

    .line 219
    .line 220
    aget v11, v11, v5

    .line 221
    .line 222
    add-float/2addr v11, v7

    .line 223
    invoke-virtual {v10, v11}, Ld3/k;->y(F)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_5

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_5
    iget-object v10, v0, Lb3/o;->a:Ld3/k;

    .line 232
    .line 233
    iget-object v11, v0, Lb3/d;->j:[F

    .line 234
    .line 235
    aget v11, v11, v5

    .line 236
    .line 237
    sub-float/2addr v11, v7

    .line 238
    invoke-virtual {v10, v11}, Ld3/k;->z(F)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-nez v10, :cond_6

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    float-to-int v9, v9

    .line 250
    invoke-interface {v8, v9}, Lz2/e;->X(I)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    iget-object v14, v0, Lb3/d;->k:[F

    .line 267
    .line 268
    invoke-static {v10, v11, v12, v14}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 269
    .line 270
    .line 271
    iget-object v10, v0, Lb3/d;->k:[F

    .line 272
    .line 273
    aget v11, v10, v13

    .line 274
    .line 275
    const/high16 v12, 0x3f000000    # 0.5f

    .line 276
    .line 277
    mul-float v11, v11, v12

    .line 278
    .line 279
    aput v11, v10, v13

    .line 280
    .line 281
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    iget-object v10, v0, Lb3/d;->k:[F

    .line 286
    .line 287
    invoke-static {v9, v10}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    iget-object v10, v0, Lb3/g;->d:Landroid/graphics/Paint;

    .line 292
    .line 293
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    .line 295
    .line 296
    iget-object v9, v0, Lb3/g;->d:Landroid/graphics/Paint;

    .line 297
    .line 298
    invoke-interface {v8}, Lz2/c;->y0()F

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 303
    .line 304
    .line 305
    iget-object v8, v0, Lb3/d;->j:[F

    .line 306
    .line 307
    aget v9, v8, v5

    .line 308
    .line 309
    aget v8, v8, v16

    .line 310
    .line 311
    iget-object v10, v0, Lb3/g;->d:Landroid/graphics/Paint;

    .line 312
    .line 313
    move-object/from16 v11, p1

    .line 314
    .line 315
    invoke-virtual {v11, v9, v8, v7, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_7
    :goto_3
    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Lb3/d;->h:Ly2/c;

    .line 4
    .line 5
    invoke-interface {v0}, Ly2/c;->getBubbleData()Lv2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v9, Lb3/d;->h:Ly2/c;

    .line 13
    .line 14
    invoke-virtual {v9, v1}, Lb3/g;->h(Ly2/e;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_a

    .line 19
    .line 20
    invoke-virtual {v0}, Lv2/h;->g()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    iget-object v0, v9, Lb3/g;->f:Landroid/graphics/Paint;

    .line 25
    .line 26
    const-string v1, "1"

    .line 27
    .line 28
    invoke-static {v0, v1}, Ld3/j;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v11, v0

    .line 33
    const/4 v13, 0x0

    .line 34
    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ge v13, v0, :cond_a

    .line 39
    .line 40
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v14, v0

    .line 45
    check-cast v14, Lz2/c;

    .line 46
    .line 47
    invoke-virtual {v9, v14}, Lb3/c;->j(Lz2/e;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    invoke-interface {v14}, Lz2/e;->I0()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x1

    .line 58
    if-ge v0, v1, :cond_1

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v9, v14}, Lb3/g;->a(Lz2/e;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v9, Lb3/g;->b:Ls2/a;

    .line 66
    .line 67
    invoke-virtual {v0}, Ls2/a;->a()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/high16 v1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, v9, Lb3/g;->b:Ls2/a;

    .line 83
    .line 84
    invoke-virtual {v2}, Ls2/a;->b()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, v9, Lb3/c;->g:Lb3/c$a;

    .line 89
    .line 90
    iget-object v4, v9, Lb3/d;->h:Ly2/c;

    .line 91
    .line 92
    invoke-virtual {v3, v4, v14}, Lb3/c$a;->a(Ly2/b;Lz2/b;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v9, Lb3/d;->h:Ly2/c;

    .line 96
    .line 97
    invoke-interface {v14}, Lz2/e;->G0()Lu2/i$a;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v3, v4}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v4, v9, Lb3/c;->g:Lb3/c$a;

    .line 106
    .line 107
    iget v5, v4, Lb3/c$a;->a:I

    .line 108
    .line 109
    iget v4, v4, Lb3/c$a;->b:I

    .line 110
    .line 111
    invoke-virtual {v3, v14, v2, v5, v4}, Ld3/h;->a(Lz2/c;FII)[F

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    cmpl-float v1, v0, v1

    .line 116
    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    move/from16 v16, v2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move/from16 v16, v0

    .line 123
    .line 124
    :goto_1
    invoke-interface {v14}, Lz2/e;->J0()Ld3/f;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Ld3/f;->d(Ld3/f;)Ld3/f;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget v0, v8, Ld3/f;->c:F

    .line 133
    .line 134
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, v8, Ld3/f;->c:F

    .line 139
    .line 140
    iget v0, v8, Ld3/f;->d:F

    .line 141
    .line 142
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, v8, Ld3/f;->d:F

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    :goto_2
    array-length v0, v15

    .line 150
    if-ge v7, v0, :cond_3

    .line 151
    .line 152
    div-int/lit8 v0, v7, 0x2

    .line 153
    .line 154
    iget-object v1, v9, Lb3/c;->g:Lb3/c$a;

    .line 155
    .line 156
    iget v1, v1, Lb3/c$a;->a:I

    .line 157
    .line 158
    add-int/2addr v1, v0

    .line 159
    invoke-interface {v14, v1}, Lz2/e;->i0(I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/high16 v2, 0x437f0000    # 255.0f

    .line 164
    .line 165
    mul-float v2, v2, v16

    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v2, v3, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    aget v6, v15, v7

    .line 188
    .line 189
    add-int/lit8 v1, v7, 0x1

    .line 190
    .line 191
    aget v5, v15, v1

    .line 192
    .line 193
    iget-object v1, v9, Lb3/o;->a:Ld3/k;

    .line 194
    .line 195
    invoke-virtual {v1, v6}, Ld3/k;->z(F)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_4

    .line 200
    .line 201
    :cond_3
    move-object v12, v8

    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :cond_4
    iget-object v1, v9, Lb3/o;->a:Ld3/k;

    .line 205
    .line 206
    invoke-virtual {v1, v6}, Ld3/k;->y(F)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    iget-object v1, v9, Lb3/o;->a:Ld3/k;

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Ld3/k;->C(F)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_6

    .line 219
    .line 220
    :cond_5
    move/from16 v22, v7

    .line 221
    .line 222
    move-object v12, v8

    .line 223
    goto :goto_4

    .line 224
    :cond_6
    iget-object v1, v9, Lb3/c;->g:Lb3/c$a;

    .line 225
    .line 226
    iget v1, v1, Lb3/c$a;->a:I

    .line 227
    .line 228
    add-int/2addr v0, v1

    .line 229
    invoke-interface {v14, v0}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object/from16 v18, v0

    .line 234
    .line 235
    check-cast v18, Lcom/github/mikephil/charting/data/BubbleEntry;

    .line 236
    .line 237
    invoke-interface {v14}, Lz2/e;->B0()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-interface {v14}, Lz2/e;->O()Lw2/f;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual/range {v18 .. v18}, Lcom/github/mikephil/charting/data/BubbleEntry;->i()F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const/high16 v0, 0x3f000000    # 0.5f

    .line 252
    .line 253
    mul-float v0, v0, v11

    .line 254
    .line 255
    add-float v19, v5, v0

    .line 256
    .line 257
    move-object/from16 v0, p0

    .line 258
    .line 259
    move-object/from16 v1, p1

    .line 260
    .line 261
    move-object/from16 v4, v18

    .line 262
    .line 263
    move/from16 v20, v5

    .line 264
    .line 265
    move v5, v13

    .line 266
    move/from16 v21, v6

    .line 267
    .line 268
    move/from16 v22, v7

    .line 269
    .line 270
    move/from16 v7, v19

    .line 271
    .line 272
    move-object v12, v8

    .line 273
    move/from16 v8, v17

    .line 274
    .line 275
    invoke-virtual/range {v0 .. v8}, Lb3/g;->e(Landroid/graphics/Canvas;Lw2/f;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    move/from16 v20, v5

    .line 280
    .line 281
    move/from16 v21, v6

    .line 282
    .line 283
    move/from16 v22, v7

    .line 284
    .line 285
    move-object v12, v8

    .line 286
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    invoke-interface {v14}, Lz2/e;->y()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_8

    .line 297
    .line 298
    invoke-virtual/range {v18 .. v18}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget v0, v12, Ld3/f;->c:F

    .line 303
    .line 304
    add-float v6, v21, v0

    .line 305
    .line 306
    float-to-int v3, v6

    .line 307
    iget v0, v12, Ld3/f;->d:F

    .line 308
    .line 309
    add-float v5, v20, v0

    .line 310
    .line 311
    float-to-int v4, v5

    .line 312
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    invoke-static/range {v1 .. v6}, Ld3/j;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 323
    .line 324
    .line 325
    :cond_8
    :goto_4
    add-int/lit8 v7, v22, 0x2

    .line 326
    .line 327
    move-object v8, v12

    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :goto_5
    invoke-static {v12}, Ld3/f;->f(Ld3/f;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_a
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected k(Landroid/graphics/Canvas;Lz2/c;)V
    .locals 11

    .line 1
    invoke-interface {p2}, Lz2/e;->I0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lb3/d;->h:Ly2/c;

    .line 10
    .line 11
    invoke-interface {p2}, Lz2/e;->G0()Lu2/i$a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v2}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lb3/g;->b:Ls2/a;

    .line 20
    .line 21
    invoke-virtual {v2}, Ls2/a;->b()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lb3/c;->g:Lb3/c$a;

    .line 26
    .line 27
    iget-object v4, p0, Lb3/d;->h:Ly2/c;

    .line 28
    .line 29
    invoke-virtual {v3, v4, p2}, Lb3/c$a;->a(Ly2/b;Lz2/b;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lb3/d;->i:[F

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    aput v4, v3, v5

    .line 37
    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    aput v4, v3, v6

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ld3/h;->k([F)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Lz2/c;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, p0, Lb3/d;->i:[F

    .line 51
    .line 52
    aget v6, v4, v6

    .line 53
    .line 54
    aget v4, v4, v5

    .line 55
    .line 56
    sub-float/2addr v6, v4

    .line 57
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object v6, p0, Lb3/o;->a:Ld3/k;

    .line 62
    .line 63
    invoke-virtual {v6}, Ld3/k;->f()F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v7, p0, Lb3/o;->a:Ld3/k;

    .line 68
    .line 69
    invoke-virtual {v7}, Ld3/k;->j()F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    sub-float/2addr v6, v7

    .line 74
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v6, p0, Lb3/c;->g:Lb3/c$a;

    .line 83
    .line 84
    iget v6, v6, Lb3/c$a;->a:I

    .line 85
    .line 86
    :goto_0
    iget-object v7, p0, Lb3/c;->g:Lb3/c$a;

    .line 87
    .line 88
    iget v8, v7, Lb3/c$a;->c:I

    .line 89
    .line 90
    iget v7, v7, Lb3/c$a;->a:I

    .line 91
    .line 92
    add-int/2addr v8, v7

    .line 93
    if-gt v6, v8, :cond_5

    .line 94
    .line 95
    invoke-interface {p2, v6}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lcom/github/mikephil/charting/data/BubbleEntry;

    .line 100
    .line 101
    iget-object v8, p0, Lb3/d;->j:[F

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    aput v9, v8, v5

    .line 108
    .line 109
    iget-object v8, p0, Lb3/d;->j:[F

    .line 110
    .line 111
    invoke-virtual {v7}, Lv2/e;->c()F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    mul-float v9, v9, v2

    .line 116
    .line 117
    aput v9, v8, v1

    .line 118
    .line 119
    iget-object v8, p0, Lb3/d;->j:[F

    .line 120
    .line 121
    invoke-virtual {v0, v8}, Ld3/h;->k([F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/github/mikephil/charting/data/BubbleEntry;->i()F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-interface {p2}, Lz2/c;->a0()F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {p0, v7, v8, v4, v3}, Lb3/d;->l(FFFZ)F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    const/high16 v8, 0x40000000    # 2.0f

    .line 137
    .line 138
    div-float/2addr v7, v8

    .line 139
    iget-object v8, p0, Lb3/o;->a:Ld3/k;

    .line 140
    .line 141
    iget-object v9, p0, Lb3/d;->j:[F

    .line 142
    .line 143
    aget v9, v9, v1

    .line 144
    .line 145
    add-float/2addr v9, v7

    .line 146
    invoke-virtual {v8, v9}, Ld3/k;->A(F)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_4

    .line 151
    .line 152
    iget-object v8, p0, Lb3/o;->a:Ld3/k;

    .line 153
    .line 154
    iget-object v9, p0, Lb3/d;->j:[F

    .line 155
    .line 156
    aget v9, v9, v1

    .line 157
    .line 158
    sub-float/2addr v9, v7

    .line 159
    invoke-virtual {v8, v9}, Ld3/k;->x(F)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    iget-object v8, p0, Lb3/o;->a:Ld3/k;

    .line 167
    .line 168
    iget-object v9, p0, Lb3/d;->j:[F

    .line 169
    .line 170
    aget v9, v9, v5

    .line 171
    .line 172
    add-float/2addr v9, v7

    .line 173
    invoke-virtual {v8, v9}, Ld3/k;->y(F)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-nez v8, :cond_2

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    iget-object v8, p0, Lb3/o;->a:Ld3/k;

    .line 181
    .line 182
    iget-object v9, p0, Lb3/d;->j:[F

    .line 183
    .line 184
    aget v9, v9, v5

    .line 185
    .line 186
    sub-float/2addr v9, v7

    .line 187
    invoke-virtual {v8, v9}, Ld3/k;->z(F)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_3

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    invoke-interface {p2, v6}, Lz2/e;->X(I)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    iget-object v9, p0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 199
    .line 200
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 201
    .line 202
    .line 203
    iget-object v8, p0, Lb3/d;->j:[F

    .line 204
    .line 205
    aget v9, v8, v5

    .line 206
    .line 207
    aget v8, v8, v1

    .line 208
    .line 209
    iget-object v10, p0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {p1, v9, v8, v7, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_5
    :goto_2
    return-void
.end method

.method protected l(FFFZ)F
    .locals 0

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    cmpl-float p4, p2, p4

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    div-float/2addr p1, p2

    .line 12
    float-to-double p1, p1

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    double-to-float p1, p1

    .line 18
    :cond_1
    :goto_0
    mul-float p3, p3, p1

    .line 19
    .line 20
    return p3
.end method
