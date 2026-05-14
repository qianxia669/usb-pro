.class public Lcom/extreamsd/usbaudioplayershared/n9;
.super Lcom/extreamsd/usbaudioplayershared/u9;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/c1;


# instance fields
.field Y0:I

.field Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

.field a1:[Z

.field b1:[I

.field c1:I

.field d1:[[Landroid/graphics/Point;

.field e1:[[F

.field f1:[F

.field g1:F

.field h1:[I

.field i1:[I

.field j1:[Z

.field k1:[F

.field l1:[F

.field m1:[F

.field n1:F

.field o1:F

.field private p1:D

.field private q1:Landroid/graphics/Point;

.field private r1:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Landroid/graphics/Rect;IJDLandroid/graphics/Point;Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-wide/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v2, p9

    .line 8
    .line 9
    invoke-direct {v10, v11, v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/u9;-><init>(Landroid/graphics/Rect;JLcom/extreamsd/usbaudioplayershared/b;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    iput-object v0, v10, Lcom/extreamsd/usbaudioplayershared/n9;->r1:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 15
    .line 16
    move-wide/from16 v0, p6

    .line 17
    .line 18
    iput-wide v0, v10, Lcom/extreamsd/usbaudioplayershared/n9;->p1:D

    .line 19
    .line 20
    move-object/from16 v0, p8

    .line 21
    .line 22
    iput-object v0, v10, Lcom/extreamsd/usbaudioplayershared/n9;->q1:Landroid/graphics/Point;

    .line 23
    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    iput v0, v10, Lcom/extreamsd/usbaudioplayershared/u9;->R:F

    .line 27
    .line 28
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 29
    .line 30
    iput v12, v10, Lcom/extreamsd/usbaudioplayershared/u9;->Q:F

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, v10, Lcom/extreamsd/usbaudioplayershared/u9;->T:Z

    .line 34
    .line 35
    const/high16 v1, 0x41200000    # 10.0f

    .line 36
    .line 37
    iput v1, v10, Lcom/extreamsd/usbaudioplayershared/u9;->Y:F

    .line 38
    .line 39
    iput-boolean v0, v10, Lcom/extreamsd/usbaudioplayershared/u9;->U:Z

    .line 40
    .line 41
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/u9$b;->c:Lcom/extreamsd/usbaudioplayershared/u9$b;

    .line 42
    .line 43
    iput-object v1, v10, Lcom/extreamsd/usbaudioplayershared/u9;->p0:Lcom/extreamsd/usbaudioplayershared/u9$b;

    .line 44
    .line 45
    move/from16 v1, p3

    .line 46
    .line 47
    iput v1, v10, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 48
    .line 49
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x2

    .line 54
    add-int/2addr v1, v2

    .line 55
    iput v1, v10, Lcom/extreamsd/usbaudioplayershared/n9;->c1:I

    .line 56
    .line 57
    iget v3, v10, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 58
    .line 59
    new-array v4, v3, [I

    .line 60
    .line 61
    iput-object v4, v10, Lcom/extreamsd/usbaudioplayershared/n9;->h1:[I

    .line 62
    .line 63
    new-array v4, v3, [F

    .line 64
    .line 65
    iput-object v4, v10, Lcom/extreamsd/usbaudioplayershared/n9;->k1:[F

    .line 66
    .line 67
    new-array v4, v3, [F

    .line 68
    .line 69
    iput-object v4, v10, Lcom/extreamsd/usbaudioplayershared/n9;->l1:[F

    .line 70
    .line 71
    new-array v4, v3, [F

    .line 72
    .line 73
    iput-object v4, v10, Lcom/extreamsd/usbaudioplayershared/n9;->m1:[F

    .line 74
    .line 75
    new-array v4, v3, [I

    .line 76
    .line 77
    iput-object v4, v10, Lcom/extreamsd/usbaudioplayershared/n9;->i1:[I

    .line 78
    .line 79
    new-array v4, v3, [Z

    .line 80
    .line 81
    iput-object v4, v10, Lcom/extreamsd/usbaudioplayershared/n9;->j1:[Z

    .line 82
    .line 83
    new-array v4, v3, [Lcom/extreamsd/usbaudioplayershared/m9;

    .line 84
    .line 85
    iput-object v4, v10, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 86
    .line 87
    add-int/lit8 v4, v3, 0x1

    .line 88
    .line 89
    new-array v4, v4, [Z

    .line 90
    .line 91
    iput-object v4, v10, Lcom/extreamsd/usbaudioplayershared/n9;->a1:[Z

    .line 92
    .line 93
    add-int/2addr v3, v0

    .line 94
    new-array v4, v2, [I

    .line 95
    .line 96
    aput v1, v4, v0

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    aput v3, v4, v13

    .line 100
    .line 101
    const-class v1, Landroid/graphics/Point;

    .line 102
    .line 103
    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, [[Landroid/graphics/Point;

    .line 108
    .line 109
    iput-object v1, v10, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 110
    .line 111
    iget v1, v10, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 112
    .line 113
    add-int/2addr v1, v0

    .line 114
    iget v3, v10, Lcom/extreamsd/usbaudioplayershared/n9;->c1:I

    .line 115
    .line 116
    new-array v2, v2, [I

    .line 117
    .line 118
    aput v3, v2, v0

    .line 119
    .line 120
    aput v1, v2, v13

    .line 121
    .line 122
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 123
    .line 124
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, [[F

    .line 129
    .line 130
    iput-object v1, v10, Lcom/extreamsd/usbaudioplayershared/n9;->e1:[[F

    .line 131
    .line 132
    iget v1, v10, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 133
    .line 134
    add-int/2addr v1, v0

    .line 135
    new-array v1, v1, [I

    .line 136
    .line 137
    iput-object v1, v10, Lcom/extreamsd/usbaudioplayershared/n9;->b1:[I

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    :goto_0
    iget v2, v10, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 141
    .line 142
    add-int/2addr v2, v0

    .line 143
    const/4 v14, 0x0

    .line 144
    if-ge v1, v2, :cond_1

    .line 145
    .line 146
    iget-object v2, v10, Lcom/extreamsd/usbaudioplayershared/n9;->a1:[Z

    .line 147
    .line 148
    aput-boolean v13, v2, v1

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    :goto_1
    iget v3, v10, Lcom/extreamsd/usbaudioplayershared/n9;->c1:I

    .line 152
    .line 153
    if-ge v2, v3, :cond_0

    .line 154
    .line 155
    iget-object v3, v10, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 156
    .line 157
    aget-object v3, v3, v1

    .line 158
    .line 159
    new-instance v4, Landroid/graphics/Point;

    .line 160
    .line 161
    iget v5, v11, Landroid/graphics/Rect;->left:I

    .line 162
    .line 163
    iget v6, v11, Landroid/graphics/Rect;->top:I

    .line 164
    .line 165
    invoke-direct {v4, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 166
    .line 167
    .line 168
    aput-object v4, v3, v2

    .line 169
    .line 170
    iget-object v3, v10, Lcom/extreamsd/usbaudioplayershared/n9;->e1:[[F

    .line 171
    .line 172
    aget-object v3, v3, v1

    .line 173
    .line 174
    aput v14, v3, v2

    .line 175
    .line 176
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    iput v14, v10, Lcom/extreamsd/usbaudioplayershared/n9;->n1:F

    .line 183
    .line 184
    const/high16 v0, 0x42c80000    # 100.0f

    .line 185
    .line 186
    iput v0, v10, Lcom/extreamsd/usbaudioplayershared/n9;->o1:F

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    :goto_2
    iget v0, v10, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 190
    .line 191
    if-ge v15, v0, :cond_2

    .line 192
    .line 193
    mul-int/lit8 v0, v15, 0x6

    .line 194
    .line 195
    int-to-long v1, v0

    .line 196
    add-int/lit8 v3, v0, 0x1

    .line 197
    .line 198
    int-to-long v3, v3

    .line 199
    add-int/lit8 v5, v0, 0x2

    .line 200
    .line 201
    int-to-long v5, v5

    .line 202
    add-int/lit8 v0, v0, 0x3

    .line 203
    .line 204
    int-to-long v7, v0

    .line 205
    const/4 v9, 0x7

    .line 206
    move-object/from16 v0, p0

    .line 207
    .line 208
    invoke-virtual/range {v0 .. v9}, Lcom/extreamsd/usbaudioplayershared/u9;->q(JJJJI)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v10, Lcom/extreamsd/usbaudioplayershared/n9;->l1:[F

    .line 212
    .line 213
    const v1, 0x3f3504f3

    .line 214
    .line 215
    .line 216
    aput v1, v0, v15

    .line 217
    .line 218
    iget-object v0, v10, Lcom/extreamsd/usbaudioplayershared/n9;->m1:[F

    .line 219
    .line 220
    aput v14, v0, v15

    .line 221
    .line 222
    iget-object v0, v10, Lcom/extreamsd/usbaudioplayershared/n9;->k1:[F

    .line 223
    .line 224
    aput v12, v0, v15

    .line 225
    .line 226
    iget-object v0, v10, Lcom/extreamsd/usbaudioplayershared/n9;->h1:[I

    .line 227
    .line 228
    aput v13, v0, v15

    .line 229
    .line 230
    iget-object v0, v10, Lcom/extreamsd/usbaudioplayershared/n9;->i1:[I

    .line 231
    .line 232
    aput v13, v0, v15

    .line 233
    .line 234
    iget-object v0, v10, Lcom/extreamsd/usbaudioplayershared/n9;->j1:[Z

    .line 235
    .line 236
    aput-boolean v13, v0, v15

    .line 237
    .line 238
    iget-object v0, v10, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 239
    .line 240
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/m9;

    .line 241
    .line 242
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/m9;-><init>()V

    .line 243
    .line 244
    .line 245
    aput-object v1, v0, v15

    .line 246
    .line 247
    add-int/lit8 v15, v15, 0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    const/high16 v0, 0x417a0000    # 15.625f

    .line 251
    .line 252
    const v1, 0x469c4000    # 20000.0f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v0, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->Y(FF)V

    .line 256
    .line 257
    .line 258
    const/high16 v0, -0x3e600000    # -20.0f

    .line 259
    .line 260
    const/high16 v1, 0x41a00000    # 20.0f

    .line 261
    .line 262
    invoke-virtual {v10, v0, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->d0(FF)V

    .line 263
    .line 264
    .line 265
    iget v0, v10, Lcom/extreamsd/usbaudioplayershared/n9;->c1:I

    .line 266
    .line 267
    new-array v0, v0, [F

    .line 268
    .line 269
    iput-object v0, v10, Lcom/extreamsd/usbaudioplayershared/n9;->f1:[F

    .line 270
    .line 271
    :goto_3
    iget v0, v10, Lcom/extreamsd/usbaudioplayershared/n9;->c1:I

    .line 272
    .line 273
    if-ge v13, v0, :cond_3

    .line 274
    .line 275
    new-instance v0, Landroid/graphics/Point;

    .line 276
    .line 277
    iget v1, v11, Landroid/graphics/Rect;->left:I

    .line 278
    .line 279
    add-int/2addr v1, v13

    .line 280
    iget v2, v11, Landroid/graphics/Rect;->top:I

    .line 281
    .line 282
    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v10, Lcom/extreamsd/usbaudioplayershared/n9;->f1:[F

    .line 286
    .line 287
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbaudioplayershared/u9;->H(Landroid/graphics/Point;)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    aput v0, v1, v13

    .line 292
    .line 293
    add-int/lit8 v13, v13, 0x1

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_3
    const v0, 0x472c4400    # 44100.0f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbaudioplayershared/n9;->r0(F)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method static h0(F)F
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 7
    .line 8
    mul-double v0, v0, v2

    .line 9
    .line 10
    double-to-float p0, v0

    .line 11
    return p0
.end method

.method private j0(II)Landroid/graphics/Point;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->q1:Landroid/graphics/Point;

    .line 7
    .line 8
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 9
    .line 10
    sub-int/2addr p1, v2

    .line 11
    int-to-double v3, p1

    .line 12
    iget-wide v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->p1:D

    .line 13
    .line 14
    mul-double v3, v3, v5

    .line 15
    .line 16
    int-to-double v7, v2

    .line 17
    add-double/2addr v3, v7

    .line 18
    double-to-int p1, v3

    .line 19
    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    iget p1, v1, Landroid/graphics/Point;->y:I

    .line 22
    .line 23
    sub-int/2addr p2, p1

    .line 24
    int-to-double v1, p2

    .line 25
    mul-double v1, v1, v5

    .line 26
    .line 27
    int-to-double p1, p1

    .line 28
    add-double/2addr v1, p1

    .line 29
    double-to-int p1, v1

    .line 30
    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public a(III)Z
    .locals 0

    .line 1
    new-instance p3, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {p3, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p3}, Lcom/extreamsd/usbaudioplayershared/u9;->E(Landroid/graphics/Point;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public b(II)Z
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0}, Lcom/extreamsd/usbaudioplayershared/u9;->F(Landroid/graphics/Point;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public c(II)Z
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0}, Lcom/extreamsd/usbaudioplayershared/u9;->G(Landroid/graphics/Point;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public d(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x6

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->k(J)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->W0:Lcom/extreamsd/usbaudioplayershared/b;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/b;->a()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/n9;->i0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u9;->u(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method g0(I)V
    .locals 12

    .line 1
    if-ltz p1, :cond_7

    .line 2
    .line 3
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->a1:[Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-boolean v2, v1, p1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 15
    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ge p1, v0, :cond_3

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/n9;->g1:F

    .line 29
    .line 30
    div-float/2addr v0, v4

    .line 31
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n9;->k1:[F

    .line 32
    .line 33
    aget v4, v4, p1

    .line 34
    .line 35
    mul-float v6, v4, v0

    .line 36
    .line 37
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n9;->l1:[F

    .line 38
    .line 39
    aget v8, v4, p1

    .line 40
    .line 41
    const v4, 0x3c23d70a    # 0.01f

    .line 42
    .line 43
    .line 44
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->o1:F

    .line 45
    .line 46
    mul-float v5, v5, v4

    .line 47
    .line 48
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n9;->m1:[F

    .line 49
    .line 50
    aget v4, v4, p1

    .line 51
    .line 52
    mul-float v4, v4, v5

    .line 53
    .line 54
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->h1:[I

    .line 55
    .line 56
    aget v5, v5, p1

    .line 57
    .line 58
    packed-switch v5, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :pswitch_0
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 64
    .line 65
    aget-object v4, v4, p1

    .line 66
    .line 67
    invoke-virtual {v4, v6, v1, v2}, Lcom/extreamsd/usbaudioplayershared/m9;->l(FFZ)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :pswitch_1
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 73
    .line 74
    aget-object v4, v4, p1

    .line 75
    .line 76
    invoke-virtual {v4, v6, v1, v2}, Lcom/extreamsd/usbaudioplayershared/m9;->h(FFZ)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_2
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 82
    .line 83
    aget-object v5, v5, p1

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x1

    .line 87
    const/4 v9, 0x0

    .line 88
    move v7, v4

    .line 89
    invoke-virtual/range {v5 .. v11}, Lcom/extreamsd/usbaudioplayershared/m9;->j(FFFFZZ)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_3
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 95
    .line 96
    aget-object v5, v5, p1

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x1

    .line 100
    const/4 v9, 0x0

    .line 101
    move v7, v4

    .line 102
    invoke-virtual/range {v5 .. v11}, Lcom/extreamsd/usbaudioplayershared/m9;->q(FFFFZZ)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_4
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 108
    .line 109
    aget-object v5, v5, p1

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x1

    .line 113
    const/4 v9, 0x0

    .line 114
    move v7, v4

    .line 115
    invoke-virtual/range {v5 .. v11}, Lcom/extreamsd/usbaudioplayershared/m9;->n(FFFFZZ)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :pswitch_5
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 121
    .line 122
    aget-object v5, v5, p1

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x1

    .line 126
    move v7, v8

    .line 127
    move v8, v4

    .line 128
    invoke-virtual/range {v5 .. v10}, Lcom/extreamsd/usbaudioplayershared/m9;->o(FFFZZ)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :pswitch_6
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 134
    .line 135
    aget-object v5, v5, p1

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x1

    .line 139
    move v7, v8

    .line 140
    move v8, v4

    .line 141
    invoke-virtual/range {v5 .. v10}, Lcom/extreamsd/usbaudioplayershared/m9;->e(FFFZZ)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :pswitch_7
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 147
    .line 148
    aget-object v5, v5, p1

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    move v7, v8

    .line 153
    move v8, v4

    .line 154
    invoke-virtual/range {v5 .. v10}, Lcom/extreamsd/usbaudioplayershared/m9;->k(FFFZZ)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_8
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 159
    .line 160
    aget-object v5, v5, p1

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    move v7, v8

    .line 165
    move v8, v4

    .line 166
    invoke-virtual/range {v5 .. v10}, Lcom/extreamsd/usbaudioplayershared/m9;->g(FFFZZ)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_9
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 171
    .line 172
    aget-object v5, v4, p1

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    move v7, v8

    .line 178
    move v8, v4

    .line 179
    invoke-virtual/range {v5 .. v10}, Lcom/extreamsd/usbaudioplayershared/m9;->k(FFFZZ)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_a
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 184
    .line 185
    aget-object v5, v5, p1

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    move v7, v4

    .line 191
    invoke-virtual/range {v5 .. v11}, Lcom/extreamsd/usbaudioplayershared/m9;->i(FFFFZZ)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :pswitch_b
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 196
    .line 197
    aget-object v5, v5, p1

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v10, 0x0

    .line 201
    move v7, v4

    .line 202
    invoke-virtual/range {v5 .. v10}, Lcom/extreamsd/usbaudioplayershared/m9;->d(FFFFZ)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_c
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 207
    .line 208
    aget-object v5, v5, p1

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x1

    .line 212
    const/4 v9, 0x0

    .line 213
    move v7, v4

    .line 214
    invoke-virtual/range {v5 .. v11}, Lcom/extreamsd/usbaudioplayershared/m9;->p(FFFFZZ)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_d
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 219
    .line 220
    aget-object v5, v5, p1

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    move v7, v4

    .line 226
    invoke-virtual/range {v5 .. v11}, Lcom/extreamsd/usbaudioplayershared/m9;->m(FFFFZZ)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :pswitch_e
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 231
    .line 232
    aget-object v4, v4, p1

    .line 233
    .line 234
    invoke-virtual {v4, v6, v8}, Lcom/extreamsd/usbaudioplayershared/m9;->f(FF)V

    .line 235
    .line 236
    .line 237
    :goto_0
    const/4 v4, 0x1

    .line 238
    :goto_1
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->c1:I

    .line 239
    .line 240
    sub-int/2addr v5, v3

    .line 241
    if-ge v4, v5, :cond_2

    .line 242
    .line 243
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Z0:[Lcom/extreamsd/usbaudioplayershared/m9;

    .line 244
    .line 245
    aget-object v5, v5, p1

    .line 246
    .line 247
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n9;->f1:[F

    .line 248
    .line 249
    aget v6, v6, v4

    .line 250
    .line 251
    mul-float v6, v6, v0

    .line 252
    .line 253
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbaudioplayershared/m9;->a(F)F

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/n9;->h0(F)F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n9;->e1:[[F

    .line 262
    .line 263
    aget-object v6, v6, p1

    .line 264
    .line 265
    aput v5, v6, v4

    .line 266
    .line 267
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 268
    .line 269
    aget-object v6, v6, p1

    .line 270
    .line 271
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 272
    .line 273
    invoke-virtual {p0, v7, v5}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    aput-object v5, v6, v4

    .line 278
    .line 279
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 280
    .line 281
    aget-object v5, v5, p1

    .line 282
    .line 283
    aget-object v5, v5, v4

    .line 284
    .line 285
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 286
    .line 287
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 288
    .line 289
    add-int/2addr v6, v4

    .line 290
    iput v6, v5, Landroid/graphics/Point;->x:I

    .line 291
    .line 292
    add-int/lit8 v4, v4, 0x1

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 296
    .line 297
    aget-object v0, v0, p1

    .line 298
    .line 299
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 300
    .line 301
    invoke-virtual {p0, v4, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    aput-object v4, v0, v2

    .line 306
    .line 307
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 308
    .line 309
    aget-object v0, v0, p1

    .line 310
    .line 311
    aget-object v2, v0, v3

    .line 312
    .line 313
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 314
    .line 315
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 316
    .line 317
    iput v4, v2, Landroid/graphics/Point;->x:I

    .line 318
    .line 319
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/n9;->c1:I

    .line 320
    .line 321
    add-int/lit8 v2, v2, -0x2

    .line 322
    .line 323
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 324
    .line 325
    invoke-virtual {p0, v4, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    aput-object v4, v0, v2

    .line 330
    .line 331
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 332
    .line 333
    aget-object p1, v0, p1

    .line 334
    .line 335
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->c1:I

    .line 336
    .line 337
    sub-int/2addr v0, v3

    .line 338
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 339
    .line 340
    invoke-virtual {p0, v2, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    aput-object v1, p1, v0

    .line 345
    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :cond_3
    if-ne p1, v0, :cond_7

    .line 349
    .line 350
    const/4 p1, 0x1

    .line 351
    :goto_2
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->c1:I

    .line 352
    .line 353
    sub-int/2addr v0, v3

    .line 354
    if-ge p1, v0, :cond_6

    .line 355
    .line 356
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->n1:F

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    :goto_3
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 360
    .line 361
    if-ge v4, v5, :cond_5

    .line 362
    .line 363
    float-to-double v5, v0

    .line 364
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->e1:[[F

    .line 365
    .line 366
    aget-object v0, v0, v4

    .line 367
    .line 368
    aget v0, v0, p1

    .line 369
    .line 370
    float-to-double v7, v0

    .line 371
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->j1:[Z

    .line 372
    .line 373
    aget-boolean v0, v0, v4

    .line 374
    .line 375
    if-ne v0, v3, :cond_4

    .line 376
    .line 377
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_4
    const-wide/16 v9, 0x0

    .line 381
    .line 382
    :goto_4
    mul-double v7, v7, v9

    .line 383
    .line 384
    add-double/2addr v5, v7

    .line 385
    double-to-float v0, v5

    .line 386
    add-int/lit8 v4, v4, 0x1

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_5
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n9;->e1:[[F

    .line 390
    .line 391
    aget-object v4, v4, v5

    .line 392
    .line 393
    aput v0, v4, p1

    .line 394
    .line 395
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 396
    .line 397
    aget-object v4, v4, v5

    .line 398
    .line 399
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 400
    .line 401
    invoke-virtual {p0, v5, v0}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    aput-object v0, v4, p1

    .line 406
    .line 407
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 408
    .line 409
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 410
    .line 411
    aget-object v0, v0, v4

    .line 412
    .line 413
    aget-object v0, v0, p1

    .line 414
    .line 415
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 416
    .line 417
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 418
    .line 419
    add-int/2addr v4, p1

    .line 420
    iput v4, v0, Landroid/graphics/Point;->x:I

    .line 421
    .line 422
    add-int/lit8 p1, p1, 0x1

    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 426
    .line 427
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 428
    .line 429
    aget-object p1, p1, v0

    .line 430
    .line 431
    aget-object v0, p1, v3

    .line 432
    .line 433
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 434
    .line 435
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 436
    .line 437
    iput v4, v0, Landroid/graphics/Point;->x:I

    .line 438
    .line 439
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 440
    .line 441
    invoke-virtual {p0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    aput-object v0, p1, v2

    .line 446
    .line 447
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 448
    .line 449
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 450
    .line 451
    aget-object p1, p1, v0

    .line 452
    .line 453
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->c1:I

    .line 454
    .line 455
    sub-int/2addr v0, v3

    .line 456
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 457
    .line 458
    invoke-virtual {p0, v2, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    aput-object v1, p1, v0

    .line 463
    .line 464
    :cond_7
    :goto_5
    return-void

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lcom/extreamsd/usbaudioplayershared/n9;->j0(II)Landroid/graphics/Point;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    int-to-double v4, v2

    .line 18
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    int-to-double v6, v6

    .line 25
    iget-wide v8, p0, Lcom/extreamsd/usbaudioplayershared/n9;->p1:D

    .line 26
    .line 27
    mul-double v6, v6, v8

    .line 28
    .line 29
    add-double/2addr v4, v6

    .line 30
    double-to-int v4, v4

    .line 31
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 32
    .line 33
    int-to-double v5, v0

    .line 34
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-double v7, v0

    .line 41
    iget-wide v9, p0, Lcom/extreamsd/usbaudioplayershared/n9;->p1:D

    .line 42
    .line 43
    mul-double v7, v7, v9

    .line 44
    .line 45
    add-double/2addr v5, v7

    .line 46
    double-to-int v0, v5

    .line 47
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->r1:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method k0(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->b1:[I

    .line 8
    .line 9
    aget v2, v0, p1

    .line 10
    .line 11
    if-eq v2, p2, :cond_0

    .line 12
    .line 13
    aput p2, v0, p1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method l0(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->j1:[Z

    .line 6
    .line 7
    aget-boolean v2, v1, p1

    .line 8
    .line 9
    if-eq v2, p2, :cond_1

    .line 10
    .line 11
    aput-boolean p2, v1, p1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n9;->a1:[Z

    .line 17
    .line 18
    aput-boolean v1, p2, p1

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->a1:[Z

    .line 21
    .line 22
    aput-boolean v1, p1, v0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method m0(IF)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->k1:[F

    .line 6
    .line 7
    aget v2, v1, p1

    .line 8
    .line 9
    cmpl-float v2, p2, v2

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    aput p2, v1, p1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n9;->j1:[Z

    .line 16
    .line 17
    aget-boolean p2, p2, p1

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n9;->a1:[Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-boolean v1, p2, p1

    .line 25
    .line 26
    aput-boolean v1, p2, v0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method n0(IF)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->m1:[F

    .line 6
    .line 7
    aget v2, v1, p1

    .line 8
    .line 9
    cmpl-float v2, v2, p2

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    aput p2, v1, p1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n9;->j1:[Z

    .line 16
    .line 17
    aget-boolean p2, p2, p1

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n9;->a1:[Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-boolean v1, p2, p1

    .line 25
    .line 26
    aput-boolean v1, p2, v0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method o0(IF)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->l1:[F

    .line 6
    .line 7
    aget v2, v1, p1

    .line 8
    .line 9
    cmpl-float v2, v2, p2

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    aput p2, v1, p1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n9;->j1:[Z

    .line 16
    .line 17
    aget-boolean p2, p2, p1

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n9;->a1:[Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-boolean v1, p2, p1

    .line 25
    .line 26
    aput-boolean v1, p2, v0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public p0(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->o1:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->o1:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->a1:[Z

    .line 16
    .line 17
    aput-boolean v1, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method q0(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->h1:[I

    .line 6
    .line 7
    aget v2, v1, p1

    .line 8
    .line 9
    if-eq v2, p2, :cond_0

    .line 10
    .line 11
    aput p2, v1, p1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n9;->j1:[Z

    .line 14
    .line 15
    aget-boolean p2, p2, p1

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n9;->a1:[Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-boolean v1, p2, p1

    .line 23
    .line 24
    aput-boolean v1, p2, v0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public r0(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->g1:F

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n9;->a1:[Z

    .line 10
    .line 11
    aput-boolean v1, v0, p1

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method w(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->c1:I

    .line 11
    .line 12
    if-lez v1, :cond_7

    .line 13
    .line 14
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 15
    .line 16
    if-lez v1, :cond_7

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 20
    .line 21
    if-gt v1, v3, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/n9;->a1:[Z

    .line 24
    .line 25
    aget-boolean v3, v3, v1

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/n9;->g0(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    .line 38
    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    :goto_1
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 47
    .line 48
    if-ge v3, v5, :cond_4

    .line 49
    .line 50
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->j1:[Z

    .line 51
    .line 52
    aget-boolean v5, v5, v3

    .line 53
    .line 54
    add-int/2addr v4, v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->b1:[I

    .line 58
    .line 59
    aget v5, v5, v3

    .line 60
    .line 61
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 62
    .line 63
    aget-object v6, v6, v3

    .line 64
    .line 65
    array-length v7, v6

    .line 66
    if-le v7, v1, :cond_3

    .line 67
    .line 68
    new-instance v7, Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 71
    .line 72
    .line 73
    aget-object v8, v6, v2

    .line 74
    .line 75
    iget v9, v8, Landroid/graphics/Point;->x:I

    .line 76
    .line 77
    int-to-float v9, v9

    .line 78
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 79
    .line 80
    int-to-float v8, v8

    .line 81
    invoke-virtual {v7, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    :goto_2
    array-length v9, v6

    .line 86
    if-ge v8, v9, :cond_2

    .line 87
    .line 88
    aget-object v9, v6, v8

    .line 89
    .line 90
    iget v10, v9, Landroid/graphics/Point;->x:I

    .line 91
    .line 92
    int-to-float v10, v10

    .line 93
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 94
    .line 95
    int-to-float v9, v9

    .line 96
    invoke-virtual {v7, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    const/16 v10, 0x60

    .line 115
    .line 116
    invoke-static {v10, v6, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 124
    .line 125
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v7, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    const/16 v9, 0xc4

    .line 144
    .line 145
    invoke-static {v9, v6, v8, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 153
    .line 154
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v7, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    if-gtz v4, :cond_5

    .line 164
    .line 165
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/n9;->n1:F

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    cmpl-float v3, v3, v4

    .line 169
    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    :cond_5
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 173
    .line 174
    .line 175
    const v3, 0x3fe66666    # 1.8f

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/n9;->b1:[I

    .line 182
    .line 183
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 184
    .line 185
    aget v3, v3, v4

    .line 186
    .line 187
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 188
    .line 189
    aget-object v3, v3, v4

    .line 190
    .line 191
    array-length v3, v3

    .line 192
    if-le v3, v1, :cond_7

    .line 193
    .line 194
    new-instance v3, Landroid/graphics/Path;

    .line 195
    .line 196
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 200
    .line 201
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 202
    .line 203
    aget-object v4, v4, v5

    .line 204
    .line 205
    aget-object v4, v4, v1

    .line 206
    .line 207
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 208
    .line 209
    int-to-float v5, v5

    .line 210
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 211
    .line 212
    int-to-float v4, v4

    .line 213
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 214
    .line 215
    .line 216
    const/4 v4, 0x2

    .line 217
    :goto_3
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->c1:I

    .line 218
    .line 219
    sub-int/2addr v5, v1

    .line 220
    if-ge v4, v5, :cond_6

    .line 221
    .line 222
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n9;->d1:[[Landroid/graphics/Point;

    .line 223
    .line 224
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/n9;->Y0:I

    .line 225
    .line 226
    aget-object v5, v5, v6

    .line 227
    .line 228
    aget-object v5, v5, v4

    .line 229
    .line 230
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 231
    .line 232
    int-to-float v6, v6

    .line 233
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 234
    .line 235
    int-to-float v5, v5

    .line 236
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v4, v4, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    const/16 v1, 0xdc

    .line 243
    .line 244
    const/16 v4, 0xff

    .line 245
    .line 246
    invoke-static {v1, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 254
    .line 255
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method protected x(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 13

    .line 1
    iget-char v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->s0:C

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    .line 21
    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    iget-char v5, p0, Lcom/extreamsd/usbaudioplayershared/u9;->s0:C

    .line 30
    .line 31
    if-ge v4, v5, :cond_5

    .line 32
    .line 33
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/u9;->E0:[I

    .line 34
    .line 35
    aget v5, v5, v4

    .line 36
    .line 37
    and-int/2addr v5, v1

    .line 38
    if-lez v5, :cond_4

    .line 39
    .line 40
    new-instance v5, Landroid/graphics/Point;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/u9;->u0:[Landroid/graphics/Point;

    .line 43
    .line 44
    aget-object v6, v6, v4

    .line 45
    .line 46
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 49
    .line 50
    invoke-direct {v5, v7, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 51
    .line 52
    .line 53
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x3

    .line 56
    .line 57
    iput v6, v5, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    iget v6, v5, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    add-int/lit8 v6, v6, 0x3

    .line 62
    .line 63
    iput v6, v5, Landroid/graphics/Point;->y:I

    .line 64
    .line 65
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/u9;->B0:[F

    .line 66
    .line 67
    aget v6, v6, v4

    .line 68
    .line 69
    const/high16 v7, 0x3f000000    # 0.5f

    .line 70
    .line 71
    const/high16 v8, 0x40800000    # 4.0f

    .line 72
    .line 73
    const v9, 0x3fcccccd    # 1.6f

    .line 74
    .line 75
    .line 76
    const/16 v10, 0xff

    .line 77
    .line 78
    cmpl-float v6, v6, v7

    .line 79
    .line 80
    if-lez v6, :cond_2

    .line 81
    .line 82
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 83
    .line 84
    if-ne v6, v4, :cond_1

    .line 85
    .line 86
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n9;->b1:[I

    .line 87
    .line 88
    aget v6, v6, v4

    .line 89
    .line 90
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v10, v7, v11, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 110
    .line 111
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 112
    .line 113
    .line 114
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 115
    .line 116
    int-to-float v6, v6

    .line 117
    iget v7, v5, Landroid/graphics/Point;->y:I

    .line 118
    .line 119
    int-to-float v7, v7

    .line 120
    iget v11, p0, Lcom/extreamsd/usbaudioplayershared/u9;->r0:I

    .line 121
    .line 122
    int-to-float v11, v11

    .line 123
    invoke-virtual {p1, v6, v7, v11, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/u9;->n0:I

    .line 127
    .line 128
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 132
    .line 133
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 134
    .line 135
    .line 136
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 137
    .line 138
    int-to-float v6, v6

    .line 139
    iget v7, v5, Landroid/graphics/Point;->y:I

    .line 140
    .line 141
    int-to-float v7, v7

    .line 142
    iget v11, p0, Lcom/extreamsd/usbaudioplayershared/u9;->r0:I

    .line 143
    .line 144
    int-to-float v11, v11

    .line 145
    invoke-virtual {p1, v6, v7, v11, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n9;->b1:[I

    .line 150
    .line 151
    aget v6, v6, v4

    .line 152
    .line 153
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    shr-int/2addr v7, v1

    .line 158
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    shr-int/2addr v11, v1

    .line 163
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    shr-int/2addr v6, v1

    .line 168
    invoke-static {v10, v7, v11, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 173
    .line 174
    .line 175
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 176
    .line 177
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 178
    .line 179
    .line 180
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 181
    .line 182
    int-to-float v6, v6

    .line 183
    iget v7, v5, Landroid/graphics/Point;->y:I

    .line 184
    .line 185
    int-to-float v7, v7

    .line 186
    iget v11, p0, Lcom/extreamsd/usbaudioplayershared/u9;->r0:I

    .line 187
    .line 188
    int-to-float v11, v11

    .line 189
    invoke-virtual {p1, v6, v7, v11, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/u9;->n0:I

    .line 193
    .line 194
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 195
    .line 196
    .line 197
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 198
    .line 199
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 200
    .line 201
    .line 202
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 203
    .line 204
    int-to-float v6, v6

    .line 205
    iget v7, v5, Landroid/graphics/Point;->y:I

    .line 206
    .line 207
    int-to-float v7, v7

    .line 208
    iget v11, p0, Lcom/extreamsd/usbaudioplayershared/u9;->r0:I

    .line 209
    .line 210
    int-to-float v11, v11

    .line 211
    invoke-virtual {p1, v6, v7, v11, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    :goto_1
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/u9;->E0:[I

    .line 215
    .line 216
    aget v6, v6, v4

    .line 217
    .line 218
    and-int/lit8 v6, v6, 0x2

    .line 219
    .line 220
    if-lez v6, :cond_4

    .line 221
    .line 222
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/u9;->n0:I

    .line 223
    .line 224
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/u9;->n0:I

    .line 229
    .line 230
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    iget v11, p0, Lcom/extreamsd/usbaudioplayershared/u9;->n0:I

    .line 235
    .line 236
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    invoke-static {v10, v6, v7, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 245
    .line 246
    .line 247
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 248
    .line 249
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 250
    .line 251
    .line 252
    add-int/lit8 v6, v4, 0x1

    .line 253
    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/u9;->r0:I

    .line 259
    .line 260
    int-to-float v7, v7

    .line 261
    mul-float v7, v7, v9

    .line 262
    .line 263
    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 264
    .line 265
    .line 266
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 267
    .line 268
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    sub-int/2addr v7, v8

    .line 273
    int-to-float v7, v7

    .line 274
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 275
    .line 276
    int-to-float v5, v5

    .line 277
    iget v8, p0, Lcom/extreamsd/usbaudioplayershared/u9;->r0:I

    .line 278
    .line 279
    int-to-float v8, v8

    .line 280
    div-float/2addr v8, v2

    .line 281
    add-float/2addr v5, v8

    .line 282
    invoke-virtual {p1, v6, v7, v5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 283
    .line 284
    .line 285
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 286
    .line 287
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_2
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 293
    .line 294
    if-ne v6, v4, :cond_3

    .line 295
    .line 296
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/u9;->n0:I

    .line 297
    .line 298
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/u9;->n0:I

    .line 303
    .line 304
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    iget v11, p0, Lcom/extreamsd/usbaudioplayershared/u9;->n0:I

    .line 309
    .line 310
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    invoke-static {v10, v6, v7, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 319
    .line 320
    .line 321
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 322
    .line 323
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 324
    .line 325
    .line 326
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 327
    .line 328
    int-to-float v6, v6

    .line 329
    iget v7, v5, Landroid/graphics/Point;->y:I

    .line 330
    .line 331
    int-to-float v7, v7

    .line 332
    iget v11, p0, Lcom/extreamsd/usbaudioplayershared/u9;->r0:I

    .line 333
    .line 334
    int-to-float v11, v11

    .line 335
    invoke-virtual {p1, v6, v7, v11, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 336
    .line 337
    .line 338
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n9;->b1:[I

    .line 339
    .line 340
    aget v6, v6, v4

    .line 341
    .line 342
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 343
    .line 344
    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    invoke-static {v10, v7, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 364
    .line 365
    .line 366
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 367
    .line 368
    int-to-float v7, v7

    .line 369
    iget v11, v5, Landroid/graphics/Point;->y:I

    .line 370
    .line 371
    int-to-float v11, v11

    .line 372
    iget v12, p0, Lcom/extreamsd/usbaudioplayershared/u9;->r0:I

    .line 373
    .line 374
    int-to-float v12, v12

    .line 375
    invoke-virtual {p1, v7, v11, v12, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_3
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/u9;->n0:I

    .line 380
    .line 381
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 382
    .line 383
    .line 384
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 385
    .line 386
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 387
    .line 388
    .line 389
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 390
    .line 391
    int-to-float v6, v6

    .line 392
    iget v7, v5, Landroid/graphics/Point;->y:I

    .line 393
    .line 394
    int-to-float v7, v7

    .line 395
    iget v11, p0, Lcom/extreamsd/usbaudioplayershared/u9;->r0:I

    .line 396
    .line 397
    int-to-float v11, v11

    .line 398
    invoke-virtual {p1, v6, v7, v11, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 399
    .line 400
    .line 401
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n9;->b1:[I

    .line 402
    .line 403
    aget v6, v6, v4

    .line 404
    .line 405
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    shr-int/2addr v7, v1

    .line 410
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    shr-int/2addr v11, v1

    .line 415
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    shr-int/2addr v12, v1

    .line 420
    invoke-static {v10, v7, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 425
    .line 426
    .line 427
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 428
    .line 429
    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 430
    .line 431
    .line 432
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 433
    .line 434
    int-to-float v7, v7

    .line 435
    iget v11, v5, Landroid/graphics/Point;->y:I

    .line 436
    .line 437
    int-to-float v11, v11

    .line 438
    iget v12, p0, Lcom/extreamsd/usbaudioplayershared/u9;->r0:I

    .line 439
    .line 440
    int-to-float v12, v12

    .line 441
    invoke-virtual {p1, v7, v11, v12, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 442
    .line 443
    .line 444
    :goto_2
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/u9;->E0:[I

    .line 445
    .line 446
    aget v7, v7, v4

    .line 447
    .line 448
    and-int/lit8 v7, v7, 0x2

    .line 449
    .line 450
    if-lez v7, :cond_4

    .line 451
    .line 452
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    invoke-static {v10, v7, v11, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 469
    .line 470
    .line 471
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 472
    .line 473
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 474
    .line 475
    .line 476
    add-int/lit8 v6, v4, 0x1

    .line 477
    .line 478
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/u9;->r0:I

    .line 483
    .line 484
    int-to-float v7, v7

    .line 485
    mul-float v7, v7, v9

    .line 486
    .line 487
    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 488
    .line 489
    .line 490
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 491
    .line 492
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    sub-int/2addr v7, v8

    .line 497
    int-to-float v7, v7

    .line 498
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 499
    .line 500
    int-to-float v5, v5

    .line 501
    iget v8, p0, Lcom/extreamsd/usbaudioplayershared/u9;->r0:I

    .line 502
    .line 503
    int-to-float v8, v8

    .line 504
    div-float/2addr v8, v2

    .line 505
    add-float/2addr v5, v8

    .line 506
    invoke-virtual {p1, v6, v7, v5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 507
    .line 508
    .line 509
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 510
    .line 511
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 512
    .line 513
    .line 514
    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 515
    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    :cond_5
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 525
    .line 526
    .line 527
    return-void
.end method
