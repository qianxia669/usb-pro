.class public Lu2/e;
.super Lu2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/e$d;,
        Lu2/e$f;,
        Lu2/e$e;,
        Lu2/e$b;,
        Lu2/e$c;
    }
.end annotation


# instance fields
.field public A:F

.field private B:Z

.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld3/b;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld3/b;",
            ">;"
        }
    .end annotation
.end field

.field private g:[Lu2/f;

.field private h:[Lu2/f;

.field private i:Z

.field private j:Lu2/e$d;

.field private k:Lu2/e$f;

.field private l:Lu2/e$e;

.field private m:Z

.field private n:Lu2/e$b;

.field private o:Lu2/e$c;

.field private p:F

.field private q:F

.field private r:Landroid/graphics/DashPathEffect;

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lu2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Lu2/f;

    .line 6
    .line 7
    iput-object v1, p0, Lu2/e;->g:[Lu2/f;

    .line 8
    .line 9
    iput-boolean v0, p0, Lu2/e;->i:Z

    .line 10
    .line 11
    sget-object v1, Lu2/e$d;->a:Lu2/e$d;

    .line 12
    .line 13
    iput-object v1, p0, Lu2/e;->j:Lu2/e$d;

    .line 14
    .line 15
    sget-object v1, Lu2/e$f;->c:Lu2/e$f;

    .line 16
    .line 17
    iput-object v1, p0, Lu2/e;->k:Lu2/e$f;

    .line 18
    .line 19
    sget-object v1, Lu2/e$e;->a:Lu2/e$e;

    .line 20
    .line 21
    iput-object v1, p0, Lu2/e;->l:Lu2/e$e;

    .line 22
    .line 23
    iput-boolean v0, p0, Lu2/e;->m:Z

    .line 24
    .line 25
    sget-object v1, Lu2/e$b;->a:Lu2/e$b;

    .line 26
    .line 27
    iput-object v1, p0, Lu2/e;->n:Lu2/e$b;

    .line 28
    .line 29
    sget-object v1, Lu2/e$c;->d:Lu2/e$c;

    .line 30
    .line 31
    iput-object v1, p0, Lu2/e;->o:Lu2/e$c;

    .line 32
    .line 33
    const/high16 v1, 0x41000000    # 8.0f

    .line 34
    .line 35
    iput v1, p0, Lu2/e;->p:F

    .line 36
    .line 37
    const/high16 v1, 0x40400000    # 3.0f

    .line 38
    .line 39
    iput v1, p0, Lu2/e;->q:F

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-object v2, p0, Lu2/e;->r:Landroid/graphics/DashPathEffect;

    .line 43
    .line 44
    const/high16 v2, 0x40c00000    # 6.0f

    .line 45
    .line 46
    iput v2, p0, Lu2/e;->s:F

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput v2, p0, Lu2/e;->t:F

    .line 50
    .line 51
    const/high16 v3, 0x40a00000    # 5.0f

    .line 52
    .line 53
    iput v3, p0, Lu2/e;->u:F

    .line 54
    .line 55
    iput v1, p0, Lu2/e;->v:F

    .line 56
    .line 57
    const v4, 0x3f733333    # 0.95f

    .line 58
    .line 59
    .line 60
    iput v4, p0, Lu2/e;->w:F

    .line 61
    .line 62
    iput v2, p0, Lu2/e;->x:F

    .line 63
    .line 64
    iput v2, p0, Lu2/e;->y:F

    .line 65
    .line 66
    iput v2, p0, Lu2/e;->z:F

    .line 67
    .line 68
    iput v2, p0, Lu2/e;->A:F

    .line 69
    .line 70
    iput-boolean v0, p0, Lu2/e;->B:Z

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v2, 0x10

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lu2/e;->C:Ljava/util/List;

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lu2/e;->D:Ljava/util/List;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lu2/e;->E:Ljava/util/List;

    .line 94
    .line 95
    const/high16 v0, 0x41200000    # 10.0f

    .line 96
    .line 97
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lu2/b;->e:F

    .line 102
    .line 103
    invoke-static {v3}, Ld3/j;->e(F)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lu2/b;->b:F

    .line 108
    .line 109
    invoke-static {v1}, Ld3/j;->e(F)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lu2/b;->c:F

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public A()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/e;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public B()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/e;->t:F

    .line 2
    .line 3
    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/e;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/e;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public E(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu2/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Lu2/f;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Lu2/f;

    .line 12
    .line 13
    iput-object p1, p0, Lu2/e;->g:[Lu2/f;

    .line 14
    .line 15
    return-void
.end method

.method public h(Landroid/graphics/Paint;Ld3/k;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lu2/e;->p:F

    .line 6
    .line 7
    invoke-static {v2}, Ld3/j;->e(F)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, v0, Lu2/e;->v:F

    .line 12
    .line 13
    invoke-static {v3}, Ld3/j;->e(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, v0, Lu2/e;->u:F

    .line 18
    .line 19
    invoke-static {v4}, Ld3/j;->e(F)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget v5, v0, Lu2/e;->s:F

    .line 24
    .line 25
    invoke-static {v5}, Ld3/j;->e(F)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget v6, v0, Lu2/e;->t:F

    .line 30
    .line 31
    invoke-static {v6}, Ld3/j;->e(F)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget-boolean v7, v0, Lu2/e;->B:Z

    .line 36
    .line 37
    iget-object v8, v0, Lu2/e;->g:[Lu2/f;

    .line 38
    .line 39
    array-length v9, v8

    .line 40
    invoke-virtual/range {p0 .. p1}, Lu2/e;->w(Landroid/graphics/Paint;)F

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    iput v10, v0, Lu2/e;->A:F

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p1}, Lu2/e;->v(Landroid/graphics/Paint;)F

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    iput v10, v0, Lu2/e;->z:F

    .line 51
    .line 52
    sget-object v10, Lu2/e$a;->a:[I

    .line 53
    .line 54
    iget-object v11, v0, Lu2/e;->l:Lu2/e$e;

    .line 55
    .line 56
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    aget v10, v10, v11

    .line 61
    .line 62
    const/4 v12, 0x1

    .line 63
    if-eq v10, v12, :cond_12

    .line 64
    .line 65
    const/4 v14, 0x2

    .line 66
    if-eq v10, v14, :cond_0

    .line 67
    .line 68
    goto/16 :goto_13

    .line 69
    .line 70
    :cond_0
    invoke-static/range {p1 .. p1}, Ld3/j;->k(Landroid/graphics/Paint;)F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-static/range {p1 .. p1}, Ld3/j;->m(Landroid/graphics/Paint;)F

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    add-float/2addr v14, v6

    .line 79
    invoke-virtual/range {p2 .. p2}, Ld3/k;->k()F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iget v15, v0, Lu2/e;->w:F

    .line 84
    .line 85
    mul-float v6, v6, v15

    .line 86
    .line 87
    iget-object v15, v0, Lu2/e;->D:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v15, v0, Lu2/e;->C:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object v15, v0, Lu2/e;->E:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, -0x1

    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    :goto_0
    if-ge v11, v9, :cond_10

    .line 110
    .line 111
    aget-object v15, v8, v11

    .line 112
    .line 113
    move/from16 v19, v2

    .line 114
    .line 115
    iget-object v2, v15, Lu2/f;->b:Lu2/e$c;

    .line 116
    .line 117
    move/from16 v20, v5

    .line 118
    .line 119
    sget-object v5, Lu2/e$c;->a:Lu2/e$c;

    .line 120
    .line 121
    if-eq v2, v5, :cond_1

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const/4 v2, 0x0

    .line 126
    :goto_1
    iget v5, v15, Lu2/f;->c:F

    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    move/from16 v5, v19

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    iget v5, v15, Lu2/f;->c:F

    .line 138
    .line 139
    invoke-static {v5}, Ld3/j;->e(F)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    :goto_2
    iget-object v15, v15, Lu2/f;->a:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v21, v8

    .line 146
    .line 147
    iget-object v8, v0, Lu2/e;->D:Ljava/util/List;

    .line 148
    .line 149
    move/from16 v22, v14

    .line 150
    .line 151
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    const/4 v8, -0x1

    .line 157
    if-ne v13, v8, :cond_3

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    add-float v8, v17, v3

    .line 162
    .line 163
    :goto_3
    if-eqz v15, :cond_5

    .line 164
    .line 165
    iget-object v14, v0, Lu2/e;->C:Ljava/util/List;

    .line 166
    .line 167
    move/from16 v17, v3

    .line 168
    .line 169
    invoke-static {v1, v15}, Ld3/j;->b(Landroid/graphics/Paint;Ljava/lang/String;)Ld3/b;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    add-float v2, v4, v5

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    const/4 v2, 0x0

    .line 182
    :goto_4
    add-float/2addr v8, v2

    .line 183
    iget-object v2, v0, Lu2/e;->C:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ld3/b;

    .line 190
    .line 191
    iget v2, v2, Ld3/b;->c:F

    .line 192
    .line 193
    add-float/2addr v8, v2

    .line 194
    goto :goto_6

    .line 195
    :cond_5
    move/from16 v17, v3

    .line 196
    .line 197
    iget-object v3, v0, Lu2/e;->C:Ljava/util/List;

    .line 198
    .line 199
    move/from16 v23, v5

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    invoke-static {v14, v14}, Ld3/b;->b(FF)Ld3/b;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    move/from16 v5, v23

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_6
    const/4 v5, 0x0

    .line 215
    :goto_5
    add-float/2addr v8, v5

    .line 216
    const/4 v2, -0x1

    .line 217
    if-ne v13, v2, :cond_7

    .line 218
    .line 219
    move v13, v11

    .line 220
    :cond_7
    :goto_6
    if-nez v15, :cond_8

    .line 221
    .line 222
    add-int/lit8 v2, v9, -0x1

    .line 223
    .line 224
    if-ne v11, v2, :cond_9

    .line 225
    .line 226
    :cond_8
    move/from16 v2, v18

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    goto :goto_7

    .line 230
    :cond_9
    const/4 v14, 0x0

    .line 231
    goto :goto_c

    .line 232
    :goto_7
    cmpl-float v3, v2, v14

    .line 233
    .line 234
    if-nez v3, :cond_a

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    goto :goto_8

    .line 238
    :cond_a
    move/from16 v5, v20

    .line 239
    .line 240
    :goto_8
    if-eqz v7, :cond_d

    .line 241
    .line 242
    if-eqz v3, :cond_d

    .line 243
    .line 244
    sub-float v3, v6, v2

    .line 245
    .line 246
    add-float v16, v5, v8

    .line 247
    .line 248
    cmpl-float v3, v3, v16

    .line 249
    .line 250
    if-ltz v3, :cond_b

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_b
    iget-object v3, v0, Lu2/e;->E:Ljava/util/List;

    .line 254
    .line 255
    invoke-static {v2, v10}, Ld3/b;->b(FF)Ld3/b;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    iget-object v2, v0, Lu2/e;->D:Ljava/util/List;

    .line 267
    .line 268
    const/4 v3, -0x1

    .line 269
    if-le v13, v3, :cond_c

    .line 270
    .line 271
    move v5, v13

    .line 272
    goto :goto_9

    .line 273
    :cond_c
    move v5, v11

    .line 274
    :goto_9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-interface {v2, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move v2, v8

    .line 280
    goto :goto_b

    .line 281
    :cond_d
    :goto_a
    add-float/2addr v5, v8

    .line 282
    add-float v18, v2, v5

    .line 283
    .line 284
    move/from16 v2, v18

    .line 285
    .line 286
    :goto_b
    add-int/lit8 v3, v9, -0x1

    .line 287
    .line 288
    if-ne v11, v3, :cond_e

    .line 289
    .line 290
    iget-object v3, v0, Lu2/e;->E:Ljava/util/List;

    .line 291
    .line 292
    invoke-static {v2, v10}, Ld3/b;->b(FF)Ld3/b;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    :cond_e
    move/from16 v18, v2

    .line 304
    .line 305
    :goto_c
    if-eqz v15, :cond_f

    .line 306
    .line 307
    const/4 v13, -0x1

    .line 308
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 309
    .line 310
    move/from16 v3, v17

    .line 311
    .line 312
    move/from16 v2, v19

    .line 313
    .line 314
    move/from16 v5, v20

    .line 315
    .line 316
    move/from16 v14, v22

    .line 317
    .line 318
    move/from16 v17, v8

    .line 319
    .line 320
    move-object/from16 v8, v21

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_10
    move/from16 v22, v14

    .line 325
    .line 326
    iput v12, v0, Lu2/e;->x:F

    .line 327
    .line 328
    iget-object v1, v0, Lu2/e;->E:Ljava/util/List;

    .line 329
    .line 330
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    int-to-float v1, v1

    .line 335
    mul-float v10, v10, v1

    .line 336
    .line 337
    iget-object v1, v0, Lu2/e;->E:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_11

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    goto :goto_d

    .line 347
    :cond_11
    iget-object v1, v0, Lu2/e;->E:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    const/4 v2, 0x1

    .line 354
    add-int/lit8 v11, v1, -0x1

    .line 355
    .line 356
    :goto_d
    int-to-float v1, v11

    .line 357
    mul-float v14, v22, v1

    .line 358
    .line 359
    add-float/2addr v10, v14

    .line 360
    iput v10, v0, Lu2/e;->y:F

    .line 361
    .line 362
    goto/16 :goto_13

    .line 363
    .line 364
    :cond_12
    move/from16 v19, v2

    .line 365
    .line 366
    move/from16 v17, v3

    .line 367
    .line 368
    move-object/from16 v21, v8

    .line 369
    .line 370
    const/4 v2, 0x1

    .line 371
    const/4 v14, 0x0

    .line 372
    invoke-static/range {p1 .. p1}, Ld3/j;->k(Landroid/graphics/Paint;)F

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    const/4 v5, 0x0

    .line 377
    const/4 v7, 0x0

    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v10, 0x0

    .line 380
    const/4 v11, 0x0

    .line 381
    :goto_e
    if-ge v10, v9, :cond_1c

    .line 382
    .line 383
    aget-object v12, v21, v10

    .line 384
    .line 385
    iget-object v13, v12, Lu2/f;->b:Lu2/e$c;

    .line 386
    .line 387
    sget-object v15, Lu2/e$c;->a:Lu2/e$c;

    .line 388
    .line 389
    if-eq v13, v15, :cond_13

    .line 390
    .line 391
    const/4 v13, 0x1

    .line 392
    goto :goto_f

    .line 393
    :cond_13
    const/4 v13, 0x0

    .line 394
    :goto_f
    iget v15, v12, Lu2/f;->c:F

    .line 395
    .line 396
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    if-eqz v15, :cond_14

    .line 401
    .line 402
    move/from16 v15, v19

    .line 403
    .line 404
    goto :goto_10

    .line 405
    :cond_14
    iget v15, v12, Lu2/f;->c:F

    .line 406
    .line 407
    invoke-static {v15}, Ld3/j;->e(F)F

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    :goto_10
    iget-object v12, v12, Lu2/f;->a:Ljava/lang/String;

    .line 412
    .line 413
    if-nez v11, :cond_15

    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    :cond_15
    if-eqz v13, :cond_17

    .line 417
    .line 418
    if-eqz v11, :cond_16

    .line 419
    .line 420
    add-float v8, v8, v17

    .line 421
    .line 422
    :cond_16
    add-float/2addr v8, v15

    .line 423
    :cond_17
    if-eqz v12, :cond_1a

    .line 424
    .line 425
    if-eqz v13, :cond_18

    .line 426
    .line 427
    if-nez v11, :cond_18

    .line 428
    .line 429
    add-float/2addr v8, v4

    .line 430
    goto :goto_11

    .line 431
    :cond_18
    if-eqz v11, :cond_19

    .line 432
    .line 433
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    add-float v8, v3, v6

    .line 438
    .line 439
    add-float/2addr v7, v8

    .line 440
    const/4 v8, 0x0

    .line 441
    const/4 v11, 0x0

    .line 442
    :cond_19
    :goto_11
    invoke-static {v1, v12}, Ld3/j;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    int-to-float v12, v12

    .line 447
    add-float/2addr v8, v12

    .line 448
    add-float v12, v3, v6

    .line 449
    .line 450
    add-float/2addr v7, v12

    .line 451
    goto :goto_12

    .line 452
    :cond_1a
    add-float/2addr v8, v15

    .line 453
    add-int/lit8 v11, v9, -0x1

    .line 454
    .line 455
    if-ge v10, v11, :cond_1b

    .line 456
    .line 457
    add-float v8, v8, v17

    .line 458
    .line 459
    :cond_1b
    const/4 v11, 0x1

    .line 460
    :goto_12
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    add-int/lit8 v10, v10, 0x1

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_1c
    iput v5, v0, Lu2/e;->x:F

    .line 468
    .line 469
    iput v7, v0, Lu2/e;->y:F

    .line 470
    .line 471
    :goto_13
    iget v1, v0, Lu2/e;->y:F

    .line 472
    .line 473
    iget v2, v0, Lu2/b;->c:F

    .line 474
    .line 475
    add-float/2addr v1, v2

    .line 476
    iput v1, v0, Lu2/e;->y:F

    .line 477
    .line 478
    iget v1, v0, Lu2/e;->x:F

    .line 479
    .line 480
    iget v2, v0, Lu2/b;->b:F

    .line 481
    .line 482
    add-float/2addr v1, v2

    .line 483
    iput v1, v0, Lu2/e;->x:F

    .line 484
    .line 485
    return-void
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu2/e;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld3/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu2/e;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld3/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu2/e;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Lu2/e$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/e;->n:Lu2/e$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()[Lu2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/e;->g:[Lu2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()[Lu2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/e;->h:[Lu2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Lu2/e$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/e;->o:Lu2/e$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Landroid/graphics/DashPathEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/e;->r:Landroid/graphics/DashPathEffect;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/e;->q:F

    .line 2
    .line 3
    return v0
.end method

.method public r()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/e;->p:F

    .line 2
    .line 3
    return v0
.end method

.method public s()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/e;->u:F

    .line 2
    .line 3
    return v0
.end method

.method public t()Lu2/e$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/e;->j:Lu2/e$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/e;->w:F

    .line 2
    .line 3
    return v0
.end method

.method public v(Landroid/graphics/Paint;)F
    .locals 6

    .line 1
    iget-object v0, p0, Lu2/e;->g:[Lu2/f;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v4, v4, Lu2/f;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {p1, v4}, Ld3/j;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    int-to-float v4, v4

    .line 20
    cmpl-float v5, v4, v2

    .line 21
    .line 22
    if-lez v5, :cond_1

    .line 23
    .line 24
    move v2, v4

    .line 25
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return v2
.end method

.method public w(Landroid/graphics/Paint;)F
    .locals 9

    .line 1
    iget v0, p0, Lu2/e;->u:F

    .line 2
    .line 3
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lu2/e;->g:[Lu2/f;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    :goto_0
    if-ge v5, v2, :cond_4

    .line 15
    .line 16
    aget-object v6, v1, v5

    .line 17
    .line 18
    iget v7, v6, Lu2/f;->c:F

    .line 19
    .line 20
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    iget v7, p0, Lu2/e;->p:F

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget v7, v6, Lu2/f;->c:F

    .line 30
    .line 31
    :goto_1
    invoke-static {v7}, Ld3/j;->e(F)F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    cmpl-float v8, v7, v4

    .line 36
    .line 37
    if-lez v8, :cond_1

    .line 38
    .line 39
    move v4, v7

    .line 40
    :cond_1
    iget-object v6, v6, Lu2/f;->a:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static {p1, v6}, Ld3/j;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    cmpl-float v7, v6, v3

    .line 51
    .line 52
    if-lez v7, :cond_3

    .line 53
    .line 54
    move v3, v6

    .line 55
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    add-float/2addr v3, v4

    .line 59
    add-float/2addr v3, v0

    .line 60
    return v3
.end method

.method public x()Lu2/e$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/e;->l:Lu2/e$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/e;->v:F

    .line 2
    .line 3
    return v0
.end method

.method public z()Lu2/e$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/e;->k:Lu2/e$f;

    .line 2
    .line 3
    return-object v0
.end method
