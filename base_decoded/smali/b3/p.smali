.class public Lb3/p;
.super Lb3/l;
.source "SourceFile"


# instance fields
.field protected i:Ly2/h;

.field j:[F


# direct methods
.method public constructor <init>(Ly2/h;Ls2/a;Ld3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lb3/l;-><init>(Ls2/a;Ld3/k;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    new-array p2, p2, [F

    .line 6
    .line 7
    iput-object p2, p0, Lb3/p;->j:[F

    .line 8
    .line 9
    iput-object p1, p0, Lb3/p;->i:Ly2/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb3/p;->i:Ly2/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ly2/h;->getScatterData()Lv2/r;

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
    check-cast v1, Lz2/k;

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
    invoke-virtual {p0, p1, v1}, Lb3/p;->l(Landroid/graphics/Canvas;Lz2/k;)V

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
    .locals 9

    .line 1
    iget-object v0, p0, Lb3/p;->i:Ly2/h;

    .line 2
    .line 3
    invoke-interface {v0}, Ly2/h;->getScatterData()Lv2/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, p2

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_3

    .line 10
    .line 11
    aget-object v3, p2, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lx2/d;->d()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0, v4}, Lv2/h;->e(I)Lz2/e;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lz2/k;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-interface {v4}, Lz2/e;->M0()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v3}, Lx2/d;->f()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v3}, Lx2/d;->h()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-interface {v4, v5, v6}, Lz2/e;->v(FF)Lcom/github/mikephil/charting/data/Entry;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p0, v5, v4}, Lb3/c;->i(Lcom/github/mikephil/charting/data/Entry;Lz2/b;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v6, p0, Lb3/p;->i:Ly2/h;

    .line 52
    .line 53
    invoke-interface {v4}, Lz2/e;->G0()Lu2/i$a;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v6, v7}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v5}, Lv2/e;->c()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v8, p0, Lb3/g;->b:Ls2/a;

    .line 70
    .line 71
    invoke-virtual {v8}, Ls2/a;->b()F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    mul-float v5, v5, v8

    .line 76
    .line 77
    invoke-virtual {v6, v7, v5}, Ld3/h;->e(FF)Ld3/e;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-wide v6, v5, Ld3/e;->c:D

    .line 82
    .line 83
    double-to-float v6, v6

    .line 84
    iget-wide v7, v5, Ld3/e;->d:D

    .line 85
    .line 86
    double-to-float v7, v7

    .line 87
    invoke-virtual {v3, v6, v7}, Lx2/d;->k(FF)V

    .line 88
    .line 89
    .line 90
    iget-wide v6, v5, Ld3/e;->c:D

    .line 91
    .line 92
    double-to-float v3, v6

    .line 93
    iget-wide v5, v5, Ld3/e;->d:D

    .line 94
    .line 95
    double-to-float v5, v5

    .line 96
    invoke-virtual {p0, p1, v3, v5, v4}, Lb3/l;->k(Landroid/graphics/Canvas;FFLz2/h;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Lb3/p;->i:Ly2/h;

    .line 4
    .line 5
    invoke-virtual {v9, v0}, Lb3/g;->h(Ly2/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, v9, Lb3/p;->i:Ly2/h;

    .line 12
    .line 13
    invoke-interface {v0}, Ly2/h;->getScatterData()Lv2/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lv2/h;->g()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    const/4 v12, 0x0

    .line 22
    :goto_0
    iget-object v0, v9, Lb3/p;->i:Ly2/h;

    .line 23
    .line 24
    invoke-interface {v0}, Ly2/h;->getScatterData()Lv2/r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lv2/h;->f()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge v12, v0, :cond_8

    .line 33
    .line 34
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v13, v0

    .line 39
    check-cast v13, Lz2/k;

    .line 40
    .line 41
    invoke-virtual {v9, v13}, Lb3/c;->j(Lz2/e;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    invoke-interface {v13}, Lz2/e;->I0()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-ge v0, v1, :cond_0

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    invoke-virtual {v9, v13}, Lb3/g;->a(Lz2/e;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v9, Lb3/c;->g:Lb3/c$a;

    .line 60
    .line 61
    iget-object v1, v9, Lb3/p;->i:Ly2/h;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v13}, Lb3/c$a;->a(Ly2/b;Lz2/b;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v9, Lb3/p;->i:Ly2/h;

    .line 67
    .line 68
    invoke-interface {v13}, Lz2/e;->G0()Lu2/i$a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v0, v9, Lb3/g;->b:Ls2/a;

    .line 77
    .line 78
    invoke-virtual {v0}, Ls2/a;->a()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget-object v0, v9, Lb3/g;->b:Ls2/a;

    .line 83
    .line 84
    invoke-virtual {v0}, Ls2/a;->b()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iget-object v0, v9, Lb3/c;->g:Lb3/c$a;

    .line 89
    .line 90
    iget v5, v0, Lb3/c$a;->a:I

    .line 91
    .line 92
    iget v6, v0, Lb3/c$a;->b:I

    .line 93
    .line 94
    move-object v2, v13

    .line 95
    invoke-virtual/range {v1 .. v6}, Ld3/h;->d(Lz2/k;FFII)[F

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-interface {v13}, Lz2/k;->h0()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    invoke-interface {v13}, Lz2/e;->J0()Ld3/f;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Ld3/f;->d(Ld3/f;)Ld3/f;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iget v0, v8, Ld3/f;->c:F

    .line 116
    .line 117
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, v8, Ld3/f;->c:F

    .line 122
    .line 123
    iget v0, v8, Ld3/f;->d:F

    .line 124
    .line 125
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, v8, Ld3/f;->d:F

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    :goto_1
    array-length v0, v14

    .line 133
    if-ge v7, v0, :cond_1

    .line 134
    .line 135
    iget-object v0, v9, Lb3/o;->a:Ld3/k;

    .line 136
    .line 137
    aget v1, v14, v7

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ld3/k;->z(F)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    :cond_1
    move-object v11, v8

    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_2
    iget-object v0, v9, Lb3/o;->a:Ld3/k;

    .line 149
    .line 150
    aget v1, v14, v7

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ld3/k;->y(F)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    iget-object v0, v9, Lb3/o;->a:Ld3/k;

    .line 159
    .line 160
    add-int/lit8 v16, v7, 0x1

    .line 161
    .line 162
    aget v1, v14, v16

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ld3/k;->C(F)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    :cond_3
    move/from16 v20, v7

    .line 171
    .line 172
    move-object v11, v8

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    div-int/lit8 v0, v7, 0x2

    .line 175
    .line 176
    iget-object v1, v9, Lb3/c;->g:Lb3/c$a;

    .line 177
    .line 178
    iget v1, v1, Lb3/c$a;->a:I

    .line 179
    .line 180
    add-int/2addr v1, v0

    .line 181
    invoke-interface {v13, v1}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    invoke-interface {v13}, Lz2/e;->B0()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-interface {v13}, Lz2/e;->O()Lw2/f;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual/range {v17 .. v17}, Lv2/e;->c()F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    aget v6, v14, v7

    .line 200
    .line 201
    aget v1, v14, v16

    .line 202
    .line 203
    sub-float v18, v1, v15

    .line 204
    .line 205
    iget-object v1, v9, Lb3/c;->g:Lb3/c$a;

    .line 206
    .line 207
    iget v1, v1, Lb3/c$a;->a:I

    .line 208
    .line 209
    add-int/2addr v0, v1

    .line 210
    invoke-interface {v13, v0}, Lz2/e;->i0(I)I

    .line 211
    .line 212
    .line 213
    move-result v19

    .line 214
    move-object/from16 v0, p0

    .line 215
    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    move-object/from16 v4, v17

    .line 219
    .line 220
    move v5, v12

    .line 221
    move/from16 v20, v7

    .line 222
    .line 223
    move/from16 v7, v18

    .line 224
    .line 225
    move-object v11, v8

    .line 226
    move/from16 v8, v19

    .line 227
    .line 228
    invoke-virtual/range {v0 .. v8}, Lb3/g;->e(Landroid/graphics/Canvas;Lw2/f;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    move/from16 v20, v7

    .line 233
    .line 234
    move-object v11, v8

    .line 235
    :goto_2
    invoke-virtual/range {v17 .. v17}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-interface {v13}, Lz2/e;->y()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    invoke-virtual/range {v17 .. v17}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    aget v0, v14, v20

    .line 252
    .line 253
    iget v1, v11, Ld3/f;->c:F

    .line 254
    .line 255
    add-float/2addr v0, v1

    .line 256
    float-to-int v3, v0

    .line 257
    aget v0, v14, v16

    .line 258
    .line 259
    iget v1, v11, Ld3/f;->d:F

    .line 260
    .line 261
    add-float/2addr v0, v1

    .line 262
    float-to-int v4, v0

    .line 263
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    move-object/from16 v1, p1

    .line 272
    .line 273
    invoke-static/range {v1 .. v6}, Ld3/j;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 274
    .line 275
    .line 276
    :cond_6
    :goto_3
    add-int/lit8 v7, v20, 0x2

    .line 277
    .line 278
    move-object v8, v11

    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :goto_4
    invoke-static {v11}, Ld3/f;->f(Ld3/f;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_8
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected l(Landroid/graphics/Canvas;Lz2/k;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Lz2/e;->I0()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lb3/p;->i:Ly2/h;

    .line 10
    .line 11
    invoke-interface {p2}, Lz2/e;->G0()Lu2/i$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lb3/g;->b:Ls2/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Ls2/a;->b()F

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Lz2/k;->u0()Lc3/a;

    .line 24
    .line 25
    .line 26
    const-string p1, "MISSING"

    .line 27
    .line 28
    const-string p2, "There\'s no IShapeRenderer specified for ScatterDataSet"

    .line 29
    .line 30
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method
