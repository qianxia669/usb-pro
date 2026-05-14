.class public Lb3/b;
.super Lb3/c;
.source "SourceFile"


# instance fields
.field protected h:Ly2/a;

.field protected i:Landroid/graphics/RectF;

.field protected j:[Lt2/b;

.field protected k:Landroid/graphics/Paint;

.field protected l:Landroid/graphics/Paint;

.field private m:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ly2/a;Ls2/a;Ld3/k;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lb3/c;-><init>(Ls2/a;Ld3/k;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lb3/b;->i:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lb3/b;->m:Landroid/graphics/RectF;

    .line 17
    .line 18
    iput-object p1, p0, Lb3/b;->h:Ly2/a;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lb3/g;->d:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lb3/g;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lb3/g;->d:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/16 v0, 0x78

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lb3/b;->k:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lb3/b;->l:Landroid/graphics/Paint;

    .line 66
    .line 67
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 4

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
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Lv2/h;->f()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lv2/h;->e(I)Lz2/e;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lz2/a;

    .line 19
    .line 20
    invoke-interface {v2}, Lz2/e;->isVisible()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1, v2, v1}, Lb3/b;->k(Landroid/graphics/Canvas;Lz2/a;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/graphics/Canvas;[Lx2/d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lb3/b;->h:Ly2/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ly2/a;->getBarData()Lv2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    array-length v7, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    :goto_0
    if-ge v8, v7, :cond_5

    .line 11
    .line 12
    aget-object v9, p2, v8

    .line 13
    .line 14
    invoke-virtual {v9}, Lx2/d;->d()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v6, v0}, Lv2/h;->e(I)Lz2/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lz2/a;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Lz2/e;->M0()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v9}, Lx2/d;->f()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v9}, Lx2/d;->h()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v0, v1, v2}, Lz2/e;->v(FF)Lcom/github/mikephil/charting/data/Entry;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/github/mikephil/charting/data/BarEntry;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lb3/c;->i(Lcom/github/mikephil/charting/data/Entry;Lz2/b;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object v2, p0, Lb3/b;->h:Ly2/a;

    .line 56
    .line 57
    invoke-interface {v0}, Lz2/e;->G0()Lu2/i$a;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v2, v3}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v2, p0, Lb3/g;->d:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-interface {v0}, Lz2/b;->E0()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lb3/g;->d:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-interface {v0}, Lz2/a;->t0()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Lx2/d;->e()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ltz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->m()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lb3/b;->h:Ly2/a;

    .line 96
    .line 97
    invoke-interface {v0}, Ly2/a;->d()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->j()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->i()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    neg-float v2, v2

    .line 112
    move v3, v2

    .line 113
    move v2, v0

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->k()[Lx2/j;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v9}, Lx2/d;->e()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    aget-object v0, v0, v1

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    throw v0

    .line 127
    :cond_3
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v2, 0x0

    .line 132
    move v2, v0

    .line 133
    const/4 v3, 0x0

    .line 134
    :goto_1
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v6}, Lv2/a;->u()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/high16 v4, 0x40000000    # 2.0f

    .line 143
    .line 144
    div-float v4, v0, v4

    .line 145
    .line 146
    move-object v0, p0

    .line 147
    invoke-virtual/range {v0 .. v5}, Lb3/b;->l(FFFFLd3/h;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lb3/b;->i:Landroid/graphics/RectF;

    .line 151
    .line 152
    invoke-virtual {p0, v9, v0}, Lb3/b;->m(Lx2/d;Landroid/graphics/RectF;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lb3/b;->i:Landroid/graphics/RectF;

    .line 156
    .line 157
    iget-object v1, p0, Lb3/g;->d:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_5
    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 36

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Lb3/b;->h:Ly2/a;

    .line 4
    .line 5
    invoke-virtual {v9, v0}, Lb3/g;->h(Ly2/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_24

    .line 10
    .line 11
    iget-object v0, v9, Lb3/b;->h:Ly2/a;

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
    move-result-object v10

    .line 21
    const/high16 v0, 0x40900000    # 4.5f

    .line 22
    .line 23
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    iget-object v0, v9, Lb3/b;->h:Ly2/a;

    .line 28
    .line 29
    invoke-interface {v0}, Ly2/a;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    const/4 v14, 0x0

    .line 34
    :goto_0
    iget-object v0, v9, Lb3/b;->h:Ly2/a;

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
    if-ge v14, v0, :cond_24

    .line 45
    .line 46
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v15, v0

    .line 51
    check-cast v15, Lz2/a;

    .line 52
    .line 53
    invoke-virtual {v9, v15}, Lb3/c;->j(Lz2/e;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    move-object/from16 v23, v10

    .line 60
    .line 61
    move/from16 v28, v11

    .line 62
    .line 63
    move/from16 v26, v12

    .line 64
    .line 65
    goto/16 :goto_19

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v9, v15}, Lb3/g;->a(Lz2/e;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v9, Lb3/b;->h:Ly2/a;

    .line 71
    .line 72
    invoke-interface {v15}, Lz2/e;->G0()Lu2/i$a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, v1}, Ly2/b;->a(Lu2/i$a;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, v9, Lb3/g;->f:Landroid/graphics/Paint;

    .line 81
    .line 82
    const-string v2, "8"

    .line 83
    .line 84
    invoke-static {v1, v2}, Ld3/j;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    if-eqz v12, :cond_1

    .line 90
    .line 91
    neg-float v2, v11

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    add-float v2, v1, v11

    .line 94
    .line 95
    :goto_1
    if-eqz v12, :cond_2

    .line 96
    .line 97
    add-float v3, v1, v11

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    neg-float v3, v11

    .line 101
    :goto_2
    if-eqz v0, :cond_3

    .line 102
    .line 103
    neg-float v0, v2

    .line 104
    sub-float v2, v0, v1

    .line 105
    .line 106
    neg-float v0, v3

    .line 107
    sub-float v3, v0, v1

    .line 108
    .line 109
    :cond_3
    move/from16 v16, v2

    .line 110
    .line 111
    move/from16 v17, v3

    .line 112
    .line 113
    iget-object v0, v9, Lb3/b;->j:[Lt2/b;

    .line 114
    .line 115
    aget-object v8, v0, v14

    .line 116
    .line 117
    iget-object v0, v9, Lb3/g;->b:Ls2/a;

    .line 118
    .line 119
    invoke-virtual {v0}, Ls2/a;->b()F

    .line 120
    .line 121
    .line 122
    move-result v18

    .line 123
    invoke-interface {v15}, Lz2/e;->J0()Ld3/f;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Ld3/f;->d(Ld3/f;)Ld3/f;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget v0, v7, Ld3/f;->c:F

    .line 132
    .line 133
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, v7, Ld3/f;->c:F

    .line 138
    .line 139
    iget v0, v7, Ld3/f;->d:F

    .line 140
    .line 141
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, v7, Ld3/f;->d:F

    .line 146
    .line 147
    invoke-interface {v15}, Lz2/a;->A0()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/high16 v19, 0x40000000    # 2.0f

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    if-nez v0, :cond_d

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    :goto_3
    int-to-float v0, v6

    .line 159
    iget-object v1, v8, Lt2/a;->b:[F

    .line 160
    .line 161
    array-length v1, v1

    .line 162
    int-to-float v1, v1

    .line 163
    iget-object v2, v9, Lb3/g;->b:Ls2/a;

    .line 164
    .line 165
    invoke-virtual {v2}, Ls2/a;->a()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    mul-float v1, v1, v2

    .line 170
    .line 171
    cmpg-float v0, v0, v1

    .line 172
    .line 173
    if-gez v0, :cond_4

    .line 174
    .line 175
    iget-object v0, v8, Lt2/a;->b:[F

    .line 176
    .line 177
    aget v1, v0, v6

    .line 178
    .line 179
    add-int/lit8 v2, v6, 0x2

    .line 180
    .line 181
    aget v0, v0, v2

    .line 182
    .line 183
    add-float/2addr v1, v0

    .line 184
    div-float v5, v1, v19

    .line 185
    .line 186
    iget-object v0, v9, Lb3/o;->a:Ld3/k;

    .line 187
    .line 188
    invoke-virtual {v0, v5}, Ld3/k;->z(F)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_5

    .line 193
    .line 194
    :cond_4
    move-object v13, v7

    .line 195
    move-object/from16 v23, v10

    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :cond_5
    iget-object v0, v9, Lb3/o;->a:Ld3/k;

    .line 200
    .line 201
    iget-object v1, v8, Lt2/a;->b:[F

    .line 202
    .line 203
    add-int/lit8 v18, v6, 0x1

    .line 204
    .line 205
    aget v1, v1, v18

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ld3/k;->C(F)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    iget-object v0, v9, Lb3/o;->a:Ld3/k;

    .line 214
    .line 215
    invoke-virtual {v0, v5}, Ld3/k;->y(F)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_7

    .line 220
    .line 221
    :cond_6
    move/from16 v26, v6

    .line 222
    .line 223
    move-object v13, v7

    .line 224
    move-object/from16 v23, v10

    .line 225
    .line 226
    move-object v10, v8

    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :cond_7
    div-int/lit8 v0, v6, 0x4

    .line 230
    .line 231
    invoke-interface {v15, v0}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    move-object/from16 v21, v1

    .line 236
    .line 237
    check-cast v21, Lcom/github/mikephil/charting/data/BarEntry;

    .line 238
    .line 239
    invoke-virtual/range {v21 .. v21}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 240
    .line 241
    .line 242
    move-result v22

    .line 243
    invoke-interface {v15}, Lz2/e;->B0()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_9

    .line 248
    .line 249
    invoke-interface {v15}, Lz2/e;->O()Lw2/f;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    cmpl-float v1, v22, v20

    .line 254
    .line 255
    if-ltz v1, :cond_8

    .line 256
    .line 257
    iget-object v1, v8, Lt2/a;->b:[F

    .line 258
    .line 259
    aget v1, v1, v18

    .line 260
    .line 261
    add-float v1, v1, v16

    .line 262
    .line 263
    :goto_4
    move/from16 v23, v1

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    iget-object v1, v8, Lt2/a;->b:[F

    .line 267
    .line 268
    add-int/lit8 v3, v6, 0x3

    .line 269
    .line 270
    aget v1, v1, v3

    .line 271
    .line 272
    add-float v1, v1, v17

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :goto_5
    invoke-interface {v15, v0}, Lz2/e;->i0(I)I

    .line 276
    .line 277
    .line 278
    move-result v24

    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    move/from16 v3, v22

    .line 284
    .line 285
    move-object/from16 v4, v21

    .line 286
    .line 287
    move/from16 v25, v5

    .line 288
    .line 289
    move v5, v14

    .line 290
    move/from16 v26, v6

    .line 291
    .line 292
    move/from16 v6, v25

    .line 293
    .line 294
    move-object v13, v7

    .line 295
    move/from16 v7, v23

    .line 296
    .line 297
    move-object/from16 v23, v10

    .line 298
    .line 299
    move-object v10, v8

    .line 300
    move/from16 v8, v24

    .line 301
    .line 302
    invoke-virtual/range {v0 .. v8}, Lb3/g;->e(Landroid/graphics/Canvas;Lw2/f;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_9
    move/from16 v25, v5

    .line 307
    .line 308
    move/from16 v26, v6

    .line 309
    .line 310
    move-object v13, v7

    .line 311
    move-object/from16 v23, v10

    .line 312
    .line 313
    move-object v10, v8

    .line 314
    :goto_6
    invoke-virtual/range {v21 .. v21}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    invoke-interface {v15}, Lz2/e;->y()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_b

    .line 325
    .line 326
    invoke-virtual/range {v21 .. v21}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    cmpl-float v0, v22, v20

    .line 331
    .line 332
    if-ltz v0, :cond_a

    .line 333
    .line 334
    iget-object v0, v10, Lt2/a;->b:[F

    .line 335
    .line 336
    aget v0, v0, v18

    .line 337
    .line 338
    add-float v0, v0, v16

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_a
    iget-object v0, v10, Lt2/a;->b:[F

    .line 342
    .line 343
    add-int/lit8 v6, v26, 0x3

    .line 344
    .line 345
    aget v0, v0, v6

    .line 346
    .line 347
    add-float v0, v0, v17

    .line 348
    .line 349
    :goto_7
    iget v1, v13, Ld3/f;->c:F

    .line 350
    .line 351
    add-float v5, v25, v1

    .line 352
    .line 353
    iget v1, v13, Ld3/f;->d:F

    .line 354
    .line 355
    add-float/2addr v0, v1

    .line 356
    float-to-int v3, v5

    .line 357
    float-to-int v4, v0

    .line 358
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    move-object/from16 v1, p1

    .line 367
    .line 368
    invoke-static/range {v1 .. v6}, Ld3/j;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 369
    .line 370
    .line 371
    :cond_b
    :goto_8
    add-int/lit8 v6, v26, 0x4

    .line 372
    .line 373
    move-object v8, v10

    .line 374
    move-object v7, v13

    .line 375
    move-object/from16 v10, v23

    .line 376
    .line 377
    goto/16 :goto_3

    .line 378
    .line 379
    :cond_c
    :goto_9
    move/from16 v28, v11

    .line 380
    .line 381
    move/from16 v26, v12

    .line 382
    .line 383
    goto/16 :goto_18

    .line 384
    .line 385
    :cond_d
    move-object v13, v7

    .line 386
    move-object/from16 v23, v10

    .line 387
    .line 388
    move-object v10, v8

    .line 389
    iget-object v0, v9, Lb3/b;->h:Ly2/a;

    .line 390
    .line 391
    invoke-interface {v15}, Lz2/e;->G0()Lu2/i$a;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-interface {v0, v1}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    const/4 v7, 0x0

    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    :goto_a
    int-to-float v0, v7

    .line 403
    invoke-interface {v15}, Lz2/e;->I0()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    int-to-float v1, v1

    .line 408
    iget-object v2, v9, Lb3/g;->b:Ls2/a;

    .line 409
    .line 410
    invoke-virtual {v2}, Ls2/a;->a()F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    mul-float v1, v1, v2

    .line 415
    .line 416
    cmpg-float v0, v0, v1

    .line 417
    .line 418
    if-gez v0, :cond_c

    .line 419
    .line 420
    invoke-interface {v15, v7}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    move-object/from16 v22, v0

    .line 425
    .line 426
    check-cast v22, Lcom/github/mikephil/charting/data/BarEntry;

    .line 427
    .line 428
    invoke-virtual/range {v22 .. v22}, Lcom/github/mikephil/charting/data/BarEntry;->l()[F

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    iget-object v0, v10, Lt2/a;->b:[F

    .line 433
    .line 434
    aget v1, v0, v21

    .line 435
    .line 436
    add-int/lit8 v2, v21, 0x2

    .line 437
    .line 438
    aget v0, v0, v2

    .line 439
    .line 440
    add-float/2addr v1, v0

    .line 441
    div-float v5, v1, v19

    .line 442
    .line 443
    invoke-interface {v15, v7}, Lz2/e;->i0(I)I

    .line 444
    .line 445
    .line 446
    move-result v24

    .line 447
    if-nez v6, :cond_14

    .line 448
    .line 449
    iget-object v0, v9, Lb3/o;->a:Ld3/k;

    .line 450
    .line 451
    invoke-virtual {v0, v5}, Ld3/k;->z(F)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_e

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_e
    iget-object v0, v9, Lb3/o;->a:Ld3/k;

    .line 459
    .line 460
    iget-object v1, v10, Lt2/a;->b:[F

    .line 461
    .line 462
    add-int/lit8 v25, v21, 0x1

    .line 463
    .line 464
    aget v1, v1, v25

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ld3/k;->C(F)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_f

    .line 471
    .line 472
    iget-object v0, v9, Lb3/o;->a:Ld3/k;

    .line 473
    .line 474
    invoke-virtual {v0, v5}, Ld3/k;->y(F)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-nez v0, :cond_10

    .line 479
    .line 480
    :cond_f
    move/from16 v29, v7

    .line 481
    .line 482
    move/from16 v28, v11

    .line 483
    .line 484
    move/from16 v26, v12

    .line 485
    .line 486
    move-object v12, v8

    .line 487
    goto/16 :goto_e

    .line 488
    .line 489
    :cond_10
    invoke-interface {v15}, Lz2/e;->B0()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_12

    .line 494
    .line 495
    invoke-interface {v15}, Lz2/e;->O()Lw2/f;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual/range {v22 .. v22}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    iget-object v0, v10, Lt2/a;->b:[F

    .line 504
    .line 505
    aget v0, v0, v25

    .line 506
    .line 507
    invoke-virtual/range {v22 .. v22}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    cmpl-float v1, v1, v20

    .line 512
    .line 513
    if-ltz v1, :cond_11

    .line 514
    .line 515
    move/from16 v1, v16

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_11
    move/from16 v1, v17

    .line 519
    .line 520
    :goto_b
    add-float v26, v0, v1

    .line 521
    .line 522
    move-object/from16 v0, p0

    .line 523
    .line 524
    move-object/from16 v1, p1

    .line 525
    .line 526
    move-object/from16 v4, v22

    .line 527
    .line 528
    move/from16 v27, v5

    .line 529
    .line 530
    move v5, v14

    .line 531
    move/from16 v28, v11

    .line 532
    .line 533
    move-object v11, v6

    .line 534
    move/from16 v6, v27

    .line 535
    .line 536
    move/from16 v29, v7

    .line 537
    .line 538
    move/from16 v7, v26

    .line 539
    .line 540
    move/from16 v26, v12

    .line 541
    .line 542
    move-object v12, v8

    .line 543
    move/from16 v8, v24

    .line 544
    .line 545
    invoke-virtual/range {v0 .. v8}, Lb3/g;->e(Landroid/graphics/Canvas;Lw2/f;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    .line 546
    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_12
    move/from16 v27, v5

    .line 550
    .line 551
    move/from16 v29, v7

    .line 552
    .line 553
    move/from16 v28, v11

    .line 554
    .line 555
    move/from16 v26, v12

    .line 556
    .line 557
    move-object v11, v6

    .line 558
    move-object v12, v8

    .line 559
    :goto_c
    invoke-virtual/range {v22 .. v22}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-eqz v0, :cond_22

    .line 564
    .line 565
    invoke-interface {v15}, Lz2/e;->y()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_22

    .line 570
    .line 571
    invoke-virtual/range {v22 .. v22}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    iget-object v0, v10, Lt2/a;->b:[F

    .line 576
    .line 577
    aget v0, v0, v25

    .line 578
    .line 579
    invoke-virtual/range {v22 .. v22}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    cmpl-float v1, v1, v20

    .line 584
    .line 585
    if-ltz v1, :cond_13

    .line 586
    .line 587
    move/from16 v1, v16

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_13
    move/from16 v1, v17

    .line 591
    .line 592
    :goto_d
    add-float/2addr v0, v1

    .line 593
    iget v1, v13, Ld3/f;->c:F

    .line 594
    .line 595
    add-float v5, v27, v1

    .line 596
    .line 597
    iget v1, v13, Ld3/f;->d:F

    .line 598
    .line 599
    add-float/2addr v0, v1

    .line 600
    float-to-int v3, v5

    .line 601
    float-to-int v4, v0

    .line 602
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    move-object/from16 v1, p1

    .line 611
    .line 612
    invoke-static/range {v1 .. v6}, Ld3/j;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_16

    .line 616
    .line 617
    :goto_e
    move-object v8, v12

    .line 618
    move/from16 v12, v26

    .line 619
    .line 620
    move/from16 v11, v28

    .line 621
    .line 622
    move/from16 v7, v29

    .line 623
    .line 624
    goto/16 :goto_a

    .line 625
    .line 626
    :cond_14
    move/from16 v27, v5

    .line 627
    .line 628
    move/from16 v29, v7

    .line 629
    .line 630
    move/from16 v28, v11

    .line 631
    .line 632
    move/from16 v26, v12

    .line 633
    .line 634
    move-object v11, v6

    .line 635
    move-object v12, v8

    .line 636
    array-length v0, v11

    .line 637
    mul-int/lit8 v8, v0, 0x2

    .line 638
    .line 639
    new-array v7, v8, [F

    .line 640
    .line 641
    invoke-virtual/range {v22 .. v22}, Lcom/github/mikephil/charting/data/BarEntry;->i()F

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    neg-float v0, v0

    .line 646
    move/from16 v25, v0

    .line 647
    .line 648
    const/4 v0, 0x0

    .line 649
    const/4 v1, 0x0

    .line 650
    const/16 v30, 0x0

    .line 651
    .line 652
    :goto_f
    if-ge v0, v8, :cond_18

    .line 653
    .line 654
    aget v2, v11, v1

    .line 655
    .line 656
    cmpl-float v3, v2, v20

    .line 657
    .line 658
    if-nez v3, :cond_16

    .line 659
    .line 660
    cmpl-float v4, v30, v20

    .line 661
    .line 662
    if-eqz v4, :cond_15

    .line 663
    .line 664
    cmpl-float v4, v25, v20

    .line 665
    .line 666
    if-nez v4, :cond_16

    .line 667
    .line 668
    :cond_15
    move/from16 v35, v25

    .line 669
    .line 670
    move/from16 v25, v2

    .line 671
    .line 672
    move/from16 v2, v35

    .line 673
    .line 674
    goto :goto_10

    .line 675
    :cond_16
    if-ltz v3, :cond_17

    .line 676
    .line 677
    add-float v30, v30, v2

    .line 678
    .line 679
    move/from16 v2, v25

    .line 680
    .line 681
    move/from16 v25, v30

    .line 682
    .line 683
    goto :goto_10

    .line 684
    :cond_17
    sub-float v2, v25, v2

    .line 685
    .line 686
    :goto_10
    add-int/lit8 v3, v0, 0x1

    .line 687
    .line 688
    mul-float v25, v25, v18

    .line 689
    .line 690
    aput v25, v7, v3

    .line 691
    .line 692
    add-int/lit8 v0, v0, 0x2

    .line 693
    .line 694
    add-int/lit8 v1, v1, 0x1

    .line 695
    .line 696
    move/from16 v25, v2

    .line 697
    .line 698
    goto :goto_f

    .line 699
    :cond_18
    invoke-virtual {v12, v7}, Ld3/h;->k([F)V

    .line 700
    .line 701
    .line 702
    const/4 v6, 0x0

    .line 703
    :goto_11
    if-ge v6, v8, :cond_22

    .line 704
    .line 705
    div-int/lit8 v0, v6, 0x2

    .line 706
    .line 707
    aget v1, v11, v0

    .line 708
    .line 709
    cmpl-float v2, v1, v20

    .line 710
    .line 711
    if-nez v2, :cond_19

    .line 712
    .line 713
    cmpl-float v2, v25, v20

    .line 714
    .line 715
    if-nez v2, :cond_19

    .line 716
    .line 717
    cmpl-float v2, v30, v20

    .line 718
    .line 719
    if-gtz v2, :cond_1a

    .line 720
    .line 721
    :cond_19
    cmpg-float v1, v1, v20

    .line 722
    .line 723
    if-gez v1, :cond_1b

    .line 724
    .line 725
    :cond_1a
    const/4 v1, 0x1

    .line 726
    goto :goto_12

    .line 727
    :cond_1b
    const/4 v1, 0x0

    .line 728
    :goto_12
    add-int/lit8 v2, v6, 0x1

    .line 729
    .line 730
    aget v2, v7, v2

    .line 731
    .line 732
    if-eqz v1, :cond_1c

    .line 733
    .line 734
    move/from16 v1, v17

    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_1c
    move/from16 v1, v16

    .line 738
    .line 739
    :goto_13
    add-float v5, v2, v1

    .line 740
    .line 741
    iget-object v1, v9, Lb3/o;->a:Ld3/k;

    .line 742
    .line 743
    move/from16 v4, v27

    .line 744
    .line 745
    invoke-virtual {v1, v4}, Ld3/k;->z(F)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-nez v1, :cond_1d

    .line 750
    .line 751
    goto/16 :goto_16

    .line 752
    .line 753
    :cond_1d
    iget-object v1, v9, Lb3/o;->a:Ld3/k;

    .line 754
    .line 755
    invoke-virtual {v1, v5}, Ld3/k;->C(F)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_1e

    .line 760
    .line 761
    iget-object v1, v9, Lb3/o;->a:Ld3/k;

    .line 762
    .line 763
    invoke-virtual {v1, v4}, Ld3/k;->y(F)Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-nez v1, :cond_1f

    .line 768
    .line 769
    :cond_1e
    move/from16 v27, v4

    .line 770
    .line 771
    move/from16 v32, v6

    .line 772
    .line 773
    move-object/from16 v33, v7

    .line 774
    .line 775
    move/from16 v34, v8

    .line 776
    .line 777
    goto :goto_15

    .line 778
    :cond_1f
    invoke-interface {v15}, Lz2/e;->B0()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_20

    .line 783
    .line 784
    invoke-interface {v15}, Lz2/e;->O()Lw2/f;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    aget v3, v11, v0

    .line 789
    .line 790
    move-object/from16 v0, p0

    .line 791
    .line 792
    move-object/from16 v1, p1

    .line 793
    .line 794
    move/from16 v27, v4

    .line 795
    .line 796
    move-object/from16 v4, v22

    .line 797
    .line 798
    move/from16 v31, v5

    .line 799
    .line 800
    move v5, v14

    .line 801
    move/from16 v32, v6

    .line 802
    .line 803
    move/from16 v6, v27

    .line 804
    .line 805
    move-object/from16 v33, v7

    .line 806
    .line 807
    move/from16 v7, v31

    .line 808
    .line 809
    move/from16 v34, v8

    .line 810
    .line 811
    move/from16 v8, v24

    .line 812
    .line 813
    invoke-virtual/range {v0 .. v8}, Lb3/g;->e(Landroid/graphics/Canvas;Lw2/f;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    .line 814
    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_20
    move/from16 v27, v4

    .line 818
    .line 819
    move/from16 v31, v5

    .line 820
    .line 821
    move/from16 v32, v6

    .line 822
    .line 823
    move-object/from16 v33, v7

    .line 824
    .line 825
    move/from16 v34, v8

    .line 826
    .line 827
    :goto_14
    invoke-virtual/range {v22 .. v22}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-eqz v0, :cond_21

    .line 832
    .line 833
    invoke-interface {v15}, Lz2/e;->y()Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_21

    .line 838
    .line 839
    invoke-virtual/range {v22 .. v22}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    iget v0, v13, Ld3/f;->c:F

    .line 844
    .line 845
    add-float v5, v27, v0

    .line 846
    .line 847
    float-to-int v3, v5

    .line 848
    iget v0, v13, Ld3/f;->d:F

    .line 849
    .line 850
    add-float v5, v31, v0

    .line 851
    .line 852
    float-to-int v4, v5

    .line 853
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    move-object/from16 v1, p1

    .line 862
    .line 863
    invoke-static/range {v1 .. v6}, Ld3/j;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 864
    .line 865
    .line 866
    :cond_21
    :goto_15
    add-int/lit8 v6, v32, 0x2

    .line 867
    .line 868
    move-object/from16 v7, v33

    .line 869
    .line 870
    move/from16 v8, v34

    .line 871
    .line 872
    goto/16 :goto_11

    .line 873
    .line 874
    :cond_22
    :goto_16
    if-nez v11, :cond_23

    .line 875
    .line 876
    add-int/lit8 v21, v21, 0x4

    .line 877
    .line 878
    goto :goto_17

    .line 879
    :cond_23
    array-length v0, v11

    .line 880
    mul-int/lit8 v0, v0, 0x4

    .line 881
    .line 882
    add-int v21, v21, v0

    .line 883
    .line 884
    :goto_17
    add-int/lit8 v7, v29, 0x1

    .line 885
    .line 886
    move-object v8, v12

    .line 887
    move/from16 v12, v26

    .line 888
    .line 889
    move/from16 v11, v28

    .line 890
    .line 891
    goto/16 :goto_a

    .line 892
    .line 893
    :goto_18
    invoke-static {v13}, Ld3/f;->f(Ld3/f;)V

    .line 894
    .line 895
    .line 896
    :goto_19
    add-int/lit8 v14, v14, 0x1

    .line 897
    .line 898
    move-object/from16 v10, v23

    .line 899
    .line 900
    move/from16 v12, v26

    .line 901
    .line 902
    move/from16 v11, v28

    .line 903
    .line 904
    goto/16 :goto_0

    .line 905
    .line 906
    :cond_24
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
    new-array v1, v1, [Lt2/b;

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
    new-instance v4, Lt2/b;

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
    invoke-direct {v4, v5, v6, v2}, Lt2/b;-><init>(IIZ)V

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
    iget-object v13, v0, Lb3/b;->m:Landroid/graphics/RectF;

    .line 130
    .line 131
    sub-float v14, v12, v9

    .line 132
    .line 133
    iput v14, v13, Landroid/graphics/RectF;->left:F

    .line 134
    .line 135
    add-float/2addr v12, v9

    .line 136
    iput v12, v13, Landroid/graphics/RectF;->right:F

    .line 137
    .line 138
    invoke-virtual {v3, v13}, Ld3/h;->p(Landroid/graphics/RectF;)V

    .line 139
    .line 140
    .line 141
    iget-object v12, v0, Lb3/o;->a:Ld3/k;

    .line 142
    .line 143
    iget-object v13, v0, Lb3/b;->m:Landroid/graphics/RectF;

    .line 144
    .line 145
    iget v13, v13, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    invoke-virtual {v12, v13}, Ld3/k;->y(F)Z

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
    iget-object v13, v0, Lb3/b;->m:Landroid/graphics/RectF;

    .line 159
    .line 160
    iget v13, v13, Landroid/graphics/RectF;->left:F

    .line 161
    .line 162
    invoke-virtual {v12, v13}, Ld3/k;->z(F)Z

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
    iget-object v12, v0, Lb3/b;->m:Landroid/graphics/RectF;

    .line 172
    .line 173
    iget-object v13, v0, Lb3/o;->a:Ld3/k;

    .line 174
    .line 175
    invoke-virtual {v13}, Ld3/k;->j()F

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    iput v13, v12, Landroid/graphics/RectF;->top:F

    .line 180
    .line 181
    iget-object v12, v0, Lb3/b;->m:Landroid/graphics/RectF;

    .line 182
    .line 183
    iget-object v13, v0, Lb3/o;->a:Ld3/k;

    .line 184
    .line 185
    invoke-virtual {v13}, Ld3/k;->f()F

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    iput v13, v12, Landroid/graphics/RectF;->bottom:F

    .line 190
    .line 191
    iget-object v12, v0, Lb3/b;->m:Landroid/graphics/RectF;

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
    add-int/lit8 v12, v6, 0x2

    .line 311
    .line 312
    aget v11, v11, v12

    .line 313
    .line 314
    invoke-virtual {v10, v11}, Ld3/k;->y(F)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-nez v10, :cond_7

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_7
    iget-object v10, v0, Lb3/o;->a:Ld3/k;

    .line 322
    .line 323
    iget-object v11, v9, Lt2/a;->b:[F

    .line 324
    .line 325
    aget v11, v11, v6

    .line 326
    .line 327
    invoke-virtual {v10, v11}, Ld3/k;->z(F)Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-nez v10, :cond_8

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_8
    if-nez v3, :cond_9

    .line 335
    .line 336
    iget-object v10, v0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 337
    .line 338
    invoke-interface {v1, v8}, Lz2/e;->X(I)I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 343
    .line 344
    .line 345
    :cond_9
    if-eqz v2, :cond_a

    .line 346
    .line 347
    invoke-interface {v1, v8}, Lz2/a;->G(I)Ld3/c;

    .line 348
    .line 349
    .line 350
    iget-object v1, v9, Lt2/a;->b:[F

    .line 351
    .line 352
    aget v2, v1, v6

    .line 353
    .line 354
    add-int/2addr v7, v6

    .line 355
    aget v2, v1, v7

    .line 356
    .line 357
    aget v2, v1, v12

    .line 358
    .line 359
    add-int/lit8 v6, v6, 0x3

    .line 360
    .line 361
    aget v1, v1, v6

    .line 362
    .line 363
    sget-object v1, Ld3/c$a;->a:Ld3/c$a;

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    throw v1

    .line 367
    :cond_a
    iget-object v10, v9, Lt2/a;->b:[F

    .line 368
    .line 369
    aget v11, v10, v6

    .line 370
    .line 371
    add-int/lit8 v13, v6, 0x1

    .line 372
    .line 373
    aget v16, v10, v13

    .line 374
    .line 375
    aget v17, v10, v12

    .line 376
    .line 377
    add-int/lit8 v13, v6, 0x3

    .line 378
    .line 379
    aget v18, v10, v13

    .line 380
    .line 381
    iget-object v10, v0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 382
    .line 383
    move-object/from16 v14, p1

    .line 384
    .line 385
    move v15, v11

    .line 386
    move-object/from16 v19, v10

    .line 387
    .line 388
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 389
    .line 390
    .line 391
    if-eqz v4, :cond_b

    .line 392
    .line 393
    iget-object v10, v9, Lt2/a;->b:[F

    .line 394
    .line 395
    aget v15, v10, v6

    .line 396
    .line 397
    add-int/lit8 v11, v6, 0x1

    .line 398
    .line 399
    aget v16, v10, v11

    .line 400
    .line 401
    aget v17, v10, v12

    .line 402
    .line 403
    add-int/lit8 v11, v6, 0x3

    .line 404
    .line 405
    aget v18, v10, v11

    .line 406
    .line 407
    iget-object v10, v0, Lb3/b;->l:Landroid/graphics/Paint;

    .line 408
    .line 409
    move-object/from16 v14, p1

    .line 410
    .line 411
    move-object/from16 v19, v10

    .line 412
    .line 413
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 414
    .line 415
    .line 416
    :cond_b
    :goto_7
    add-int/lit8 v6, v6, 0x4

    .line 417
    .line 418
    add-int/2addr v8, v7

    .line 419
    move-object/from16 v15, p1

    .line 420
    .line 421
    goto :goto_6

    .line 422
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
    invoke-virtual {p4, v0, p2, p1, p3}, Landroid/graphics/RectF;->set(FFFF)V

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
    invoke-virtual {p5, p1, p2}, Ld3/h;->n(Landroid/graphics/RectF;F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected m(Lx2/d;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Lx2/d;->k(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
