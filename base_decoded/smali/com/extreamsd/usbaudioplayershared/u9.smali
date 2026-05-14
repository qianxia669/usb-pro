.class public Lcom/extreamsd/usbaudioplayershared/u9;
.super Lcom/extreamsd/usbaudioplayershared/l9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/u9$b;
    }
.end annotation


# static fields
.field public static final X0:[I


# instance fields
.field final A:I

.field A0:[F

.field final B:I

.field B0:[F

.field final C:I

.field C0:[F

.field final D:I

.field D0:[I

.field final E:I

.field E0:[I

.field final F:I

.field F0:F

.field final G:I

.field G0:F

.field final H:I

.field H0:F

.field final I:I

.field I0:F

.field final J:I

.field J0:F

.field final K:I

.field K0:F

.field final L:I

.field L0:F

.field final M:I

.field M0:F

.field final N:I

.field N0:F

.field O:F

.field O0:Landroid/graphics/Point;

.field P:F

.field P0:Landroid/graphics/Point;

.field Q:F

.field Q0:Landroid/graphics/Point;

.field R:F

.field R0:J

.field S:F

.field S0:F

.field T:Z

.field T0:Z

.field U:Z

.field U0:Z

.field V:F

.field V0:Z

.field W:F

.field protected W0:Lcom/extreamsd/usbaudioplayershared/b;

.field X:F

.field Y:F

.field Z:F

.field a0:Z

.field b0:F

.field c0:F

.field d0:F

.field e0:F

.field f0:F

.field g0:F

.field h0:F

.field i0:F

.field j0:F

.field k0:I

.field l0:I

.field m0:I

.field n0:I

.field o0:I

.field p0:Lcom/extreamsd/usbaudioplayershared/u9$b;

.field q0:Z

.field r0:I

.field s0:C

.field t0:I

.field u0:[Landroid/graphics/Point;

.field v0:[J

.field w0:[J

.field x0:[J

.field final y:I

.field y0:[J

.field final z:I

.field z0:[F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xff

    .line 3
    .line 4
    const/16 v2, 0x64

    .line 5
    .line 6
    invoke-static {v1, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/16 v0, 0xbe

    .line 11
    .line 12
    const/16 v4, 0x14

    .line 13
    .line 14
    invoke-static {v1, v1, v0, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v0, 0xdc

    .line 19
    .line 20
    const/16 v5, 0x1e

    .line 21
    .line 22
    invoke-static {v1, v0, v1, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v0, 0x32

    .line 27
    .line 28
    const/16 v6, 0x28

    .line 29
    .line 30
    invoke-static {v1, v0, v1, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v0, 0xf0

    .line 35
    .line 36
    const/16 v7, 0xb4

    .line 37
    .line 38
    invoke-static {v1, v2, v0, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v0, 0x3c

    .line 43
    .line 44
    const/16 v2, 0xc8

    .line 45
    .line 46
    invoke-static {v1, v0, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    filled-new-array/range {v3 .. v8}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/u9;->X0:[I

    .line 55
    .line 56
    return-void
.end method

.method constructor <init>(Landroid/graphics/Rect;JLcom/extreamsd/usbaudioplayershared/b;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/l9;-><init>(Landroid/graphics/Rect;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->y:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    iput v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->z:I

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    iput v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->A:I

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    iput v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->B:I

    .line 17
    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    iput v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->C:I

    .line 21
    .line 22
    const/16 v3, 0xa0

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iput v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->D:I

    .line 30
    .line 31
    const/16 v6, 0x30

    .line 32
    .line 33
    const/16 v7, 0xfa

    .line 34
    .line 35
    const/4 v8, 0x5

    .line 36
    invoke-static {v6, v3, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->E:I

    .line 41
    .line 42
    const/16 v6, 0xc8

    .line 43
    .line 44
    const/16 v9, 0xc2

    .line 45
    .line 46
    invoke-static {v6, v9, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    iput v6, v0, Lcom/extreamsd/usbaudioplayershared/u9;->F:I

    .line 51
    .line 52
    const/16 v9, 0xff

    .line 53
    .line 54
    const/16 v10, 0x46

    .line 55
    .line 56
    invoke-static {v9, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    iput v11, v0, Lcom/extreamsd/usbaudioplayershared/u9;->G:I

    .line 61
    .line 62
    const/16 v12, 0x5a

    .line 63
    .line 64
    invoke-static {v9, v10, v12, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    iput v10, v0, Lcom/extreamsd/usbaudioplayershared/u9;->H:I

    .line 69
    .line 70
    const/16 v10, 0xc0

    .line 71
    .line 72
    invoke-static {v9, v10, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iput v7, v0, Lcom/extreamsd/usbaudioplayershared/u9;->I:I

    .line 77
    .line 78
    const/16 v7, 0x78

    .line 79
    .line 80
    invoke-static {v9, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    iput v7, v0, Lcom/extreamsd/usbaudioplayershared/u9;->J:I

    .line 85
    .line 86
    const/16 v8, 0x50

    .line 87
    .line 88
    invoke-static {v9, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    iput v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->K:I

    .line 93
    .line 94
    const/16 v8, 0x8c

    .line 95
    .line 96
    invoke-static {v9, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iput v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->L:I

    .line 101
    .line 102
    const/16 v8, 0xaa

    .line 103
    .line 104
    invoke-static {v9, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iput v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->M:I

    .line 109
    .line 110
    const/16 v8, 0xdc

    .line 111
    .line 112
    const/16 v10, 0x1e

    .line 113
    .line 114
    const/16 v12, 0xb4

    .line 115
    .line 116
    invoke-static {v9, v12, v8, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    iput v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->N:I

    .line 121
    .line 122
    new-array v8, v2, [Landroid/graphics/Point;

    .line 123
    .line 124
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->u0:[Landroid/graphics/Point;

    .line 125
    .line 126
    new-array v8, v2, [J

    .line 127
    .line 128
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->v0:[J

    .line 129
    .line 130
    new-array v8, v2, [J

    .line 131
    .line 132
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->w0:[J

    .line 133
    .line 134
    new-array v8, v2, [J

    .line 135
    .line 136
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->x0:[J

    .line 137
    .line 138
    new-array v8, v2, [J

    .line 139
    .line 140
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->y0:[J

    .line 141
    .line 142
    new-array v8, v2, [F

    .line 143
    .line 144
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->z0:[F

    .line 145
    .line 146
    new-array v8, v2, [F

    .line 147
    .line 148
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->A0:[F

    .line 149
    .line 150
    new-array v8, v2, [F

    .line 151
    .line 152
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->B0:[F

    .line 153
    .line 154
    new-array v8, v2, [F

    .line 155
    .line 156
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->C0:[F

    .line 157
    .line 158
    new-array v8, v2, [I

    .line 159
    .line 160
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->D0:[I

    .line 161
    .line 162
    new-array v8, v2, [I

    .line 163
    .line 164
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->E0:[I

    .line 165
    .line 166
    new-instance v8, Landroid/graphics/Point;

    .line 167
    .line 168
    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->O0:Landroid/graphics/Point;

    .line 172
    .line 173
    new-instance v8, Landroid/graphics/Point;

    .line 174
    .line 175
    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->P0:Landroid/graphics/Point;

    .line 179
    .line 180
    new-instance v8, Landroid/graphics/Point;

    .line 181
    .line 182
    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 186
    .line 187
    move-object/from16 v8, p4

    .line 188
    .line 189
    iput-object v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->W0:Lcom/extreamsd/usbaudioplayershared/b;

    .line 190
    .line 191
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->T:Z

    .line 192
    .line 193
    const/high16 v8, 0x41200000    # 10.0f

    .line 194
    .line 195
    iput v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->R:F

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    iput v9, v0, Lcom/extreamsd/usbaudioplayershared/u9;->S:F

    .line 199
    .line 200
    iput v9, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q:F

    .line 201
    .line 202
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->U:Z

    .line 203
    .line 204
    iput-boolean v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->a0:Z

    .line 205
    .line 206
    iput v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Y:F

    .line 207
    .line 208
    iput v9, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Z:F

    .line 209
    .line 210
    iput v9, v0, Lcom/extreamsd/usbaudioplayershared/u9;->X:F

    .line 211
    .line 212
    sget-object v10, Lcom/extreamsd/usbaudioplayershared/u9$b;->a:Lcom/extreamsd/usbaudioplayershared/u9$b;

    .line 213
    .line 214
    iput-object v10, v0, Lcom/extreamsd/usbaudioplayershared/u9;->p0:Lcom/extreamsd/usbaudioplayershared/u9$b;

    .line 215
    .line 216
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->q0:Z

    .line 217
    .line 218
    iput v7, v0, Lcom/extreamsd/usbaudioplayershared/u9;->k0:I

    .line 219
    .line 220
    iput v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->n0:I

    .line 221
    .line 222
    iput v6, v0, Lcom/extreamsd/usbaudioplayershared/u9;->l0:I

    .line 223
    .line 224
    iput v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->m0:I

    .line 225
    .line 226
    iput v11, v0, Lcom/extreamsd/usbaudioplayershared/u9;->o0:I

    .line 227
    .line 228
    iput-char v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->s0:C

    .line 229
    .line 230
    const/high16 v3, 0x41100000    # 9.0f

    .line 231
    .line 232
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    iput v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->r0:I

    .line 237
    .line 238
    const/4 v3, -0x1

    .line 239
    iput v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 240
    .line 241
    move-wide v5, p2

    .line 242
    iput-wide v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->R0:J

    .line 243
    .line 244
    iput v8, v0, Lcom/extreamsd/usbaudioplayershared/u9;->S0:F

    .line 245
    .line 246
    iput-boolean v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->U0:Z

    .line 247
    .line 248
    iput-boolean v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->T0:Z

    .line 249
    .line 250
    iput-boolean v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->V0:Z

    .line 251
    .line 252
    iput v9, v0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 253
    .line 254
    const/high16 v5, 0x3f800000    # 1.0f

    .line 255
    .line 256
    iput v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->j0:F

    .line 257
    .line 258
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/u9;->P0:Landroid/graphics/Point;

    .line 259
    .line 260
    iput v3, v6, Landroid/graphics/Point;->x:I

    .line 261
    .line 262
    iput v3, v6, Landroid/graphics/Point;->y:I

    .line 263
    .line 264
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/u9;->O0:Landroid/graphics/Point;

    .line 265
    .line 266
    iput v3, v6, Landroid/graphics/Point;->x:I

    .line 267
    .line 268
    iput v3, v6, Landroid/graphics/Point;->y:I

    .line 269
    .line 270
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 271
    .line 272
    iput v3, v6, Landroid/graphics/Point;->x:I

    .line 273
    .line 274
    iput v1, v6, Landroid/graphics/Point;->y:I

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    :goto_0
    if-ge v3, v2, :cond_0

    .line 278
    .line 279
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/u9;->D0:[I

    .line 280
    .line 281
    iget v7, v0, Lcom/extreamsd/usbaudioplayershared/u9;->l0:I

    .line 282
    .line 283
    aput v7, v6, v3

    .line 284
    .line 285
    add-int/lit8 v3, v3, 0x1

    .line 286
    .line 287
    int-to-char v3, v3

    .line 288
    goto :goto_0

    .line 289
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    sub-int/2addr v2, v1

    .line 294
    int-to-float v2, v2

    .line 295
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    div-float v2, v5, v2

    .line 300
    .line 301
    iput v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->h0:F

    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    sub-int/2addr v2, v1

    .line 308
    int-to-float v2, v2

    .line 309
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    div-float v2, v5, v2

    .line 314
    .line 315
    iput v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->i0:F

    .line 316
    .line 317
    iput v9, v0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 318
    .line 319
    iput v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 320
    .line 321
    iput v9, v0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 322
    .line 323
    iput v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->W:F

    .line 324
    .line 325
    const/high16 v2, 0x42c80000    # 100.0f

    .line 326
    .line 327
    invoke-virtual {p0, v9, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->Y(FF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v9, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->d0(FF)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/o9;->l(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v4}, Lcom/extreamsd/usbaudioplayershared/o9;->j(Z)V

    .line 337
    .line 338
    .line 339
    iput v9, v0, Lcom/extreamsd/usbaudioplayershared/u9;->I0:F

    .line 340
    .line 341
    iput v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->J0:F

    .line 342
    .line 343
    iput v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->F0:F

    .line 344
    .line 345
    iput v9, v0, Lcom/extreamsd/usbaudioplayershared/u9;->K0:F

    .line 346
    .line 347
    iput v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->L0:F

    .line 348
    .line 349
    iput v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->G0:F

    .line 350
    .line 351
    iput v9, v0, Lcom/extreamsd/usbaudioplayershared/u9;->M0:F

    .line 352
    .line 353
    iput v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->N0:F

    .line 354
    .line 355
    iput v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->H0:F

    .line 356
    .line 357
    return-void
.end method


# virtual methods
.method A(Landroid/graphics/Canvas;Landroid/graphics/Paint;FLjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->S:F

    .line 4
    .line 5
    sub-float v2, p3, v2

    .line 6
    .line 7
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez p4, :cond_1

    .line 14
    .line 15
    const/high16 p4, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    cmpg-float p4, p3, p4

    .line 19
    .line 20
    if-gez p4, :cond_0

    .line 21
    .line 22
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    new-array p4, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p3, p4, v0

    .line 29
    .line 30
    const-string p3, "%2.0f"

    .line 31
    .line 32
    invoke-static {v3, p3, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const p4, 0x3a83126f    # 0.001f

    .line 38
    .line 39
    .line 40
    mul-float p3, p3, p4

    .line 41
    .line 42
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    new-array p4, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p3, p4, v0

    .line 49
    .line 50
    const-string p3, "%2.1fk"

    .line 51
    .line 52
    invoke-static {v3, p3, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    new-array v3, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p3, v3, v0

    .line 64
    .line 65
    invoke-static {p4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :goto_0
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 75
    .line 76
    .line 77
    iget p4, v2, Landroid/graphics/Point;->x:I

    .line 78
    .line 79
    add-int/lit8 p4, p4, -0x1a

    .line 80
    .line 81
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    if-ge p4, v3, :cond_2

    .line 86
    .line 87
    new-instance p4, Landroid/graphics/Rect;

    .line 88
    .line 89
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 90
    .line 91
    add-int/2addr v1, v2

    .line 92
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 93
    .line 94
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 95
    .line 96
    add-int/lit8 v4, v3, -0xb

    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x2d

    .line 99
    .line 100
    add-int/lit8 v3, v3, -0x2

    .line 101
    .line 102
    invoke-direct {p4, v1, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 116
    .line 117
    .line 118
    iget v1, p4, Landroid/graphics/Rect;->left:I

    .line 119
    .line 120
    int-to-float v1, v1

    .line 121
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    int-to-float p4, p4

    .line 124
    invoke-virtual {p1, p3, v1, p4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-instance p4, Landroid/graphics/Rect;

    .line 129
    .line 130
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 131
    .line 132
    add-int/lit8 v3, v2, -0x2d

    .line 133
    .line 134
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 135
    .line 136
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 137
    .line 138
    add-int/lit8 v5, v4, -0xb

    .line 139
    .line 140
    sub-int/2addr v2, v1

    .line 141
    add-int/lit8 v4, v4, -0x2

    .line 142
    .line 143
    invoke-direct {p4, v3, v5, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-float v1, v1

    .line 151
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-float v1, v1

    .line 156
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 160
    .line 161
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 162
    .line 163
    .line 164
    iget v1, p4, Landroid/graphics/Rect;->right:I

    .line 165
    .line 166
    int-to-float v1, v1

    .line 167
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 168
    .line 169
    int-to-float p4, p4

    .line 170
    invoke-virtual {p1, p3, v1, p4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method B(Landroid/graphics/Canvas;Landroid/graphics/Paint;FLjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 4
    .line 5
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->Z:F

    .line 6
    .line 7
    sub-float v3, p3, v3

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez p4, :cond_1

    .line 14
    .line 15
    const/high16 p4, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    cmpg-float p4, p3, p4

    .line 19
    .line 20
    if-gez p4, :cond_0

    .line 21
    .line 22
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    new-array p4, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p3, p4, v0

    .line 29
    .line 30
    const-string p3, "%+2.0f"

    .line 31
    .line 32
    invoke-static {v3, p3, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const p4, 0x3a83126f    # 0.001f

    .line 38
    .line 39
    .line 40
    mul-float p3, p3, p4

    .line 41
    .line 42
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    new-array p4, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p3, p4, v0

    .line 49
    .line 50
    const-string p3, "%+2.1fk"

    .line 51
    .line 52
    invoke-static {v3, p3, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    new-array v3, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p3, v3, v0

    .line 64
    .line 65
    invoke-static {p4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :goto_0
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 75
    .line 76
    .line 77
    iget-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/u9;->a0:Z

    .line 78
    .line 79
    if-eqz p4, :cond_3

    .line 80
    .line 81
    iget p4, v2, Landroid/graphics/Point;->y:I

    .line 82
    .line 83
    add-int/lit8 p4, p4, -0xa

    .line 84
    .line 85
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 86
    .line 87
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 88
    .line 89
    if-ge p4, v3, :cond_2

    .line 90
    .line 91
    new-instance p4, Landroid/graphics/Rect;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    add-int/lit8 v4, v3, -0x28

    .line 98
    .line 99
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 100
    .line 101
    add-int/lit8 v5, v2, 0x2

    .line 102
    .line 103
    sub-int/2addr v3, v1

    .line 104
    add-int/lit8 v2, v2, 0xb

    .line 105
    .line 106
    invoke-direct {p4, v4, v5, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance p4, Landroid/graphics/Rect;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    add-int/lit8 v4, v3, -0x28

    .line 117
    .line 118
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 119
    .line 120
    add-int/lit8 v5, v2, -0xa

    .line 121
    .line 122
    sub-int/2addr v3, v1

    .line 123
    add-int/lit8 v2, v2, -0x1

    .line 124
    .line 125
    invoke-direct {p4, v4, v5, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    int-to-float v1, v1

    .line 133
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-float v1, v1

    .line 138
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 142
    .line 143
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 144
    .line 145
    .line 146
    iget v1, p4, Landroid/graphics/Rect;->right:I

    .line 147
    .line 148
    int-to-float v1, v1

    .line 149
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 150
    .line 151
    int-to-float p4, p4

    .line 152
    invoke-virtual {p1, p3, v1, p4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    iget p4, v2, Landroid/graphics/Point;->y:I

    .line 162
    .line 163
    add-int/lit8 p4, p4, -0xa

    .line 164
    .line 165
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 166
    .line 167
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 168
    .line 169
    if-ge p4, v1, :cond_4

    .line 170
    .line 171
    new-instance p4, Landroid/graphics/Rect;

    .line 172
    .line 173
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 174
    .line 175
    add-int/lit8 v3, v1, 0x2

    .line 176
    .line 177
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 178
    .line 179
    add-int/lit8 v4, v2, 0x2

    .line 180
    .line 181
    add-int/lit8 v1, v1, 0x29

    .line 182
    .line 183
    add-int/lit8 v2, v2, 0xb

    .line 184
    .line 185
    invoke-direct {p4, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    new-instance p4, Landroid/graphics/Rect;

    .line 190
    .line 191
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 192
    .line 193
    add-int/lit8 v3, v1, 0x2

    .line 194
    .line 195
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 196
    .line 197
    add-int/lit8 v4, v2, -0xa

    .line 198
    .line 199
    add-int/lit8 v1, v1, 0x29

    .line 200
    .line 201
    add-int/lit8 v2, v2, -0x1

    .line 202
    .line 203
    invoke-direct {p4, v3, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 204
    .line 205
    .line 206
    :goto_2
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    int-to-float v1, v1

    .line 211
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    int-to-float v1, v1

    .line 216
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 217
    .line 218
    .line 219
    iget v1, p4, Landroid/graphics/Rect;->left:I

    .line 220
    .line 221
    int-to-float v1, v1

    .line 222
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 223
    .line 224
    int-to-float p4, p4

    .line 225
    invoke-virtual {p1, p3, v1, p4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 229
    .line 230
    .line 231
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 232
    .line 233
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method protected C()F
    .locals 5

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 2
    .line 3
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->c:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/o9;->d:F

    .line 7
    .line 8
    sub-float/2addr v2, v1

    .line 9
    div-float/2addr v0, v2

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->j0:F

    .line 22
    .line 23
    cmpl-float v3, v2, v1

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    float-to-double v3, v0

    .line 28
    div-float/2addr v1, v2

    .line 29
    float-to-double v0, v1

    .line 30
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-float v0, v0

    .line 35
    :cond_0
    return v0
.end method

.method D(Landroid/graphics/Point;Landroid/graphics/Point;)I
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 11
    .line 12
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 13
    .line 14
    sub-int/2addr p1, p2

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method E(Landroid/graphics/Point;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v3, v1, :cond_0

    .line 11
    .line 12
    iget-boolean v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->T0:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iput-boolean v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->U0:Z

    .line 17
    .line 18
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Lcom/extreamsd/usbaudioplayershared/u9;->s(Landroid/graphics/Point;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->W0:Lcom/extreamsd/usbaudioplayershared/b;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v3, :cond_7

    .line 30
    .line 31
    iget-char v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->s0:C

    .line 32
    .line 33
    if-gtz v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->P0:Landroid/graphics/Point;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->O0:Landroid/graphics/Point;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    iget-char v6, v0, Lcom/extreamsd/usbaudioplayershared/u9;->s0:C

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    const/high16 v10, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-ge v3, v6, :cond_4

    .line 50
    .line 51
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/u9;->u0:[Landroid/graphics/Point;

    .line 52
    .line 53
    aget-object v6, v6, v3

    .line 54
    .line 55
    invoke-virtual {v0, v1, v6}, Lcom/extreamsd/usbaudioplayershared/u9;->D(Landroid/graphics/Point;Landroid/graphics/Point;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    int-to-double v11, v6

    .line 60
    iget v6, v0, Lcom/extreamsd/usbaudioplayershared/u9;->r0:I

    .line 61
    .line 62
    int-to-double v13, v6

    .line 63
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 64
    .line 65
    mul-double v13, v13, v15

    .line 66
    .line 67
    cmpg-double v6, v11, v13

    .line 68
    .line 69
    if-gtz v6, :cond_3

    .line 70
    .line 71
    iput v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 72
    .line 73
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->u0:[Landroid/graphics/Point;

    .line 74
    .line 75
    aget-object v1, v1, v3

    .line 76
    .line 77
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->x0:[J

    .line 80
    .line 81
    aget-wide v11, v1, v3

    .line 82
    .line 83
    cmp-long v1, v11, v8

    .line 84
    .line 85
    if-ltz v1, :cond_4

    .line 86
    .line 87
    iput v10, v0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 88
    .line 89
    iput v7, v0, Lcom/extreamsd/usbaudioplayershared/o9;->c:F

    .line 90
    .line 91
    iput v10, v0, Lcom/extreamsd/usbaudioplayershared/o9;->d:F

    .line 92
    .line 93
    iput v10, v0, Lcom/extreamsd/usbaudioplayershared/u9;->j0:F

    .line 94
    .line 95
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->B0:[F

    .line 96
    .line 97
    aget v6, v1, v3

    .line 98
    .line 99
    cmpl-float v6, v6, v10

    .line 100
    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    aput v10, v1, v3

    .line 104
    .line 105
    iget-wide v13, v0, Lcom/extreamsd/usbaudioplayershared/o9;->h:J

    .line 106
    .line 107
    cmp-long v1, v13, v11

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0, v11, v12}, Lcom/extreamsd/usbaudioplayershared/u9;->k(J)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->W0:Lcom/extreamsd/usbaudioplayershared/b;

    .line 115
    .line 116
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/b;->a()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/4 v6, -0x1

    .line 124
    iput v6, v0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    :goto_1
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 130
    .line 131
    if-eq v2, v1, :cond_6

    .line 132
    .line 133
    iget-wide v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->R0:J

    .line 134
    .line 135
    cmp-long v3, v1, v8

    .line 136
    .line 137
    if-ltz v3, :cond_6

    .line 138
    .line 139
    iget-wide v8, v0, Lcom/extreamsd/usbaudioplayershared/o9;->h:J

    .line 140
    .line 141
    cmp-long v3, v8, v1

    .line 142
    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->k(J)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 149
    .line 150
    int-to-float v2, v1

    .line 151
    iput v2, v0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 152
    .line 153
    iput v7, v0, Lcom/extreamsd/usbaudioplayershared/o9;->c:F

    .line 154
    .line 155
    iget-char v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->s0:C

    .line 156
    .line 157
    sub-int/2addr v2, v4

    .line 158
    int-to-float v2, v2

    .line 159
    iput v2, v0, Lcom/extreamsd/usbaudioplayershared/o9;->d:F

    .line 160
    .line 161
    iput v10, v0, Lcom/extreamsd/usbaudioplayershared/u9;->j0:F

    .line 162
    .line 163
    if-ltz v1, :cond_6

    .line 164
    .line 165
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->W0:Lcom/extreamsd/usbaudioplayershared/b;

    .line 166
    .line 167
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/b;->a()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 174
    .line 175
    if-ltz v1, :cond_7

    .line 176
    .line 177
    return v4

    .line 178
    :cond_7
    :goto_2
    return v5
.end method

.method F(Landroid/graphics/Point;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->T0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->U0:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/u9;->s(Landroid/graphics/Point;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->W0:Lcom/extreamsd/usbaudioplayershared/b;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 27
    .line 28
    if-ltz v0, :cond_c

    .line 29
    .line 30
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->E0:[I

    .line 31
    .line 32
    aget v0, v2, v0

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x4

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    const/4 v3, 0x0

    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 41
    .line 42
    invoke-virtual {p0, v0, v3}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    iget v5, p1, Landroid/graphics/Point;->y:I

    .line 49
    .line 50
    sub-int/2addr v4, v5

    .line 51
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v4, v2, :cond_2

    .line 56
    .line 57
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    iput v0, p1, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->E0:[I

    .line 62
    .line 63
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 64
    .line 65
    aget v0, v0, v4

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x8

    .line 68
    .line 69
    if-lez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->p0:Lcom/extreamsd/usbaudioplayershared/u9$b;

    .line 72
    .line 73
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/u9$b;->c:Lcom/extreamsd/usbaudioplayershared/u9$b;

    .line 74
    .line 75
    if-eq v0, v4, :cond_3

    .line 76
    .line 77
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 78
    .line 79
    invoke-virtual {p0, v3, v0}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 84
    .line 85
    iget v4, p1, Landroid/graphics/Point;->x:I

    .line 86
    .line 87
    sub-int/2addr v3, v4

    .line 88
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ge v3, v2, :cond_3

    .line 93
    .line 94
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 95
    .line 96
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->E0:[I

    .line 99
    .line 100
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 101
    .line 102
    aget v0, v0, v2

    .line 103
    .line 104
    and-int/lit8 v0, v0, 0x10

    .line 105
    .line 106
    if-lez v0, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->p0:Lcom/extreamsd/usbaudioplayershared/u9$b;

    .line 109
    .line 110
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/u9$b;->c:Lcom/extreamsd/usbaudioplayershared/u9$b;

    .line 111
    .line 112
    if-eq v0, v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/u9;->H(Landroid/graphics/Point;)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/u9;->I(Landroid/graphics/Point;)D

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    double-to-float v2, v2

    .line 123
    invoke-virtual {p0, v0, v0}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 128
    .line 129
    iget v4, p1, Landroid/graphics/Point;->y:I

    .line 130
    .line 131
    sub-int/2addr v3, v4

    .line 132
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/16 v4, 0xc

    .line 137
    .line 138
    if-ge v3, v4, :cond_4

    .line 139
    .line 140
    :goto_0
    move-object p1, v0

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {p0, v2, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 147
    .line 148
    iget v3, p1, Landroid/graphics/Point;->x:I

    .line 149
    .line 150
    sub-int/2addr v2, v3

    .line 151
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ge v2, v4, :cond_5

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    :goto_1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O0:Landroid/graphics/Point;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/u9;->s(Landroid/graphics/Point;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->T0:Z

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->U0:Z

    .line 168
    .line 169
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 170
    .line 171
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->v0:[J

    .line 172
    .line 173
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 174
    .line 175
    aget-wide v3, v0, v2

    .line 176
    .line 177
    const-wide/16 v5, -0x1

    .line 178
    .line 179
    cmp-long v0, v3, v5

    .line 180
    .line 181
    if-gtz v0, :cond_7

    .line 182
    .line 183
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->w0:[J

    .line 184
    .line 185
    aget-wide v3, v0, v2

    .line 186
    .line 187
    cmp-long v0, v3, v5

    .line 188
    .line 189
    if-lez v0, :cond_b

    .line 190
    .line 191
    :cond_7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->P0:Landroid/graphics/Point;

    .line 192
    .line 193
    if-eq v0, p1, :cond_b

    .line 194
    .line 195
    iget v3, p1, Landroid/graphics/Point;->x:I

    .line 196
    .line 197
    iput v3, v0, Landroid/graphics/Point;->x:I

    .line 198
    .line 199
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->u0:[Landroid/graphics/Point;

    .line 200
    .line 201
    aget-object v0, v0, v2

    .line 202
    .line 203
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 204
    .line 205
    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/u9;->H(Landroid/graphics/Point;)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 212
    .line 213
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->J0:F

    .line 214
    .line 215
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 220
    .line 221
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->I0:F

    .line 222
    .line 223
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 228
    .line 229
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->I0:F

    .line 230
    .line 231
    iput v2, p0, Lcom/extreamsd/usbaudioplayershared/o9;->c:F

    .line 232
    .line 233
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->J0:F

    .line 234
    .line 235
    iput v2, p0, Lcom/extreamsd/usbaudioplayershared/o9;->d:F

    .line 236
    .line 237
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->F0:F

    .line 238
    .line 239
    iput v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->j0:F

    .line 240
    .line 241
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->z0:[F

    .line 242
    .line 243
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 244
    .line 245
    aget v4, v2, v3

    .line 246
    .line 247
    const-wide/16 v5, 0x0

    .line 248
    .line 249
    cmpl-float v4, v4, v0

    .line 250
    .line 251
    if-eqz v4, :cond_9

    .line 252
    .line 253
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/u9;->v0:[J

    .line 254
    .line 255
    aget-wide v7, v4, v3

    .line 256
    .line 257
    cmp-long v4, v7, v5

    .line 258
    .line 259
    if-ltz v4, :cond_9

    .line 260
    .line 261
    aput v0, v2, v3

    .line 262
    .line 263
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/o9;->h:J

    .line 264
    .line 265
    cmp-long v0, v7, v2

    .line 266
    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    invoke-virtual {p0, v7, v8}, Lcom/extreamsd/usbaudioplayershared/u9;->k(J)V

    .line 270
    .line 271
    .line 272
    :cond_8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->W0:Lcom/extreamsd/usbaudioplayershared/b;

    .line 273
    .line 274
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/b;->a()V

    .line 275
    .line 276
    .line 277
    :cond_9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->P0:Landroid/graphics/Point;

    .line 278
    .line 279
    iget v2, p1, Landroid/graphics/Point;->y:I

    .line 280
    .line 281
    iput v2, v0, Landroid/graphics/Point;->y:I

    .line 282
    .line 283
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->u0:[Landroid/graphics/Point;

    .line 284
    .line 285
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 286
    .line 287
    aget-object v0, v0, v2

    .line 288
    .line 289
    iget v2, p1, Landroid/graphics/Point;->y:I

    .line 290
    .line 291
    iput v2, v0, Landroid/graphics/Point;->y:I

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/u9;->I(Landroid/graphics/Point;)D

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    double-to-float p1, v2

    .line 298
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 299
    .line 300
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->L0:F

    .line 301
    .line 302
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 307
    .line 308
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->K0:F

    .line 309
    .line 310
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 315
    .line 316
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->K0:F

    .line 317
    .line 318
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->c:F

    .line 319
    .line 320
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->L0:F

    .line 321
    .line 322
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->d:F

    .line 323
    .line 324
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->G0:F

    .line 325
    .line 326
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->j0:F

    .line 327
    .line 328
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->A0:[F

    .line 329
    .line 330
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 331
    .line 332
    aget v3, v0, v2

    .line 333
    .line 334
    cmpl-float v3, v3, p1

    .line 335
    .line 336
    if-eqz v3, :cond_b

    .line 337
    .line 338
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->w0:[J

    .line 339
    .line 340
    aget-wide v7, v3, v2

    .line 341
    .line 342
    cmp-long v3, v7, v5

    .line 343
    .line 344
    if-ltz v3, :cond_b

    .line 345
    .line 346
    aput p1, v0, v2

    .line 347
    .line 348
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/o9;->h:J

    .line 349
    .line 350
    cmp-long p1, v7, v2

    .line 351
    .line 352
    if-eqz p1, :cond_a

    .line 353
    .line 354
    invoke-virtual {p0, v7, v8}, Lcom/extreamsd/usbaudioplayershared/u9;->k(J)V

    .line 355
    .line 356
    .line 357
    :cond_a
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->W0:Lcom/extreamsd/usbaudioplayershared/b;

    .line 358
    .line 359
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/b;->a()V

    .line 360
    .line 361
    .line 362
    :cond_b
    return v1

    .line 363
    :cond_c
    return v2
.end method

.method G(Landroid/graphics/Point;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->T0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->U0:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/u9;->s(Landroid/graphics/Point;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->W0:Lcom/extreamsd/usbaudioplayershared/b;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-char p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->s0:C

    .line 25
    .line 26
    if-gtz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p1, Landroid/graphics/Point;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    invoke-direct {p1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->P0:Landroid/graphics/Point;

    .line 36
    .line 37
    new-instance p1, Landroid/graphics/Point;

    .line 38
    .line 39
    invoke-direct {p1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O0:Landroid/graphics/Point;

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method H(Landroid/graphics/Point;)F
    .locals 7

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/u9$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->p0:Lcom/extreamsd/usbaudioplayershared/u9$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    sub-int/2addr p1, v0

    .line 30
    int-to-float p1, p1

    .line 31
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->h0:F

    .line 37
    .line 38
    mul-float p1, p1, v0

    .line 39
    .line 40
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->f0:F

    .line 41
    .line 42
    mul-float p1, p1, v0

    .line 43
    .line 44
    float-to-double v0, p1

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 50
    .line 51
    float-to-double v2, p1

    .line 52
    mul-double v0, v0, v2

    .line 53
    .line 54
    double-to-float p1, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 57
    .line 58
    mul-int/lit8 v0, v0, -0x2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    add-int/2addr v3, v4

    .line 67
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    mul-int v3, v3, v2

    .line 72
    .line 73
    add-int/2addr v0, v3

    .line 74
    int-to-float v0, v0

    .line 75
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 76
    .line 77
    mul-int/lit8 p1, p1, 0x2

    .line 78
    .line 79
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 80
    .line 81
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 82
    .line 83
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    add-int/2addr v2, v3

    .line 86
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    mul-int v2, v2, v1

    .line 91
    .line 92
    sub-int/2addr p1, v2

    .line 93
    int-to-float p1, p1

    .line 94
    float-to-double v0, v0

    .line 95
    float-to-double v2, p1

    .line 96
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    double-to-float p1, v0

    .line 101
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 102
    .line 103
    float-to-double v1, v0

    .line 104
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 105
    .line 106
    sub-float/2addr v3, v0

    .line 107
    mul-float v3, v3, p1

    .line 108
    .line 109
    float-to-double v3, v3

    .line 110
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    div-double/2addr v3, v5

    .line 116
    add-double/2addr v1, v3

    .line 117
    double-to-float p1, v1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 120
    .line 121
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 122
    .line 123
    sub-float/2addr v1, v0

    .line 124
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 125
    .line 126
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 127
    .line 128
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 129
    .line 130
    sub-int/2addr p1, v2

    .line 131
    int-to-float p1, p1

    .line 132
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-float p1, p1

    .line 137
    mul-float v1, v1, p1

    .line 138
    .line 139
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->h0:F

    .line 140
    .line 141
    mul-float v1, v1, p1

    .line 142
    .line 143
    add-float p1, v0, v1

    .line 144
    .line 145
    :goto_0
    return p1
.end method

.method I(Landroid/graphics/Point;)D
    .locals 9

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/u9$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->p0:Lcom/extreamsd/usbaudioplayershared/u9$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 24
    .line 25
    int-to-double v0, v0

    .line 26
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    add-int/2addr v3, v4

    .line 33
    int-to-double v3, v3

    .line 34
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 35
    .line 36
    mul-double v3, v3, v5

    .line 37
    .line 38
    sub-double/2addr v0, v3

    .line 39
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->h0:F

    .line 40
    .line 41
    float-to-double v3, v3

    .line 42
    mul-double v0, v0, v3

    .line 43
    .line 44
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    int-to-double v3, p1

    .line 47
    iget p1, v2, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    add-int/2addr p1, v2

    .line 52
    int-to-double v7, p1

    .line 53
    mul-double v7, v7, v5

    .line 54
    .line 55
    sub-double/2addr v3, v7

    .line 56
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->i0:F

    .line 57
    .line 58
    float-to-double v5, p1

    .line 59
    mul-double v3, v3, v5

    .line 60
    .line 61
    mul-double v0, v0, v0

    .line 62
    .line 63
    mul-double v3, v3, v3

    .line 64
    .line 65
    add-double/2addr v0, v3

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 71
    .line 72
    float-to-double v2, p1

    .line 73
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/u9;->W:F

    .line 74
    .line 75
    sub-float/2addr v4, p1

    .line 76
    const/high16 p1, 0x40000000    # 2.0f

    .line 77
    .line 78
    mul-float v4, v4, p1

    .line 79
    .line 80
    float-to-double v4, v4

    .line 81
    mul-double v4, v4, v0

    .line 82
    .line 83
    add-double v0, v2, v4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->W:F

    .line 87
    .line 88
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 89
    .line 90
    sub-float v1, v0, v1

    .line 91
    .line 92
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 93
    .line 94
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 97
    .line 98
    sub-int/2addr v2, p1

    .line 99
    int-to-float p1, v2

    .line 100
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-float p1, p1

    .line 105
    mul-float v1, v1, p1

    .line 106
    .line 107
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->i0:F

    .line 108
    .line 109
    mul-float v1, v1, p1

    .line 110
    .line 111
    add-float/2addr v0, v1

    .line 112
    float-to-double v0, v0

    .line 113
    :goto_0
    return-wide v0
.end method

.method J(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->V0:Z

    .line 2
    .line 3
    return-void
.end method

.method K(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->k0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->k0:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method L(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->m0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->m0:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method M(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->o0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->o0:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method N(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->l0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->l0:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method O(I)V
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->s0:C

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method P(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->H0:F

    .line 2
    .line 3
    return-void
.end method

.method Q(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->F0:F

    .line 2
    .line 3
    return-void
.end method

.method R(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->G0:F

    .line 2
    .line 3
    return-void
.end method

.method S(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->q0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->q0:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method T(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->T0:Z

    .line 2
    .line 3
    return-void
.end method

.method U(Lcom/extreamsd/usbaudioplayershared/u9$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->p0:Lcom/extreamsd/usbaudioplayershared/u9$b;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->p0:Lcom/extreamsd/usbaudioplayershared/u9$b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method V(JF)Z
    .locals 9

    .line 1
    iget-char v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->s0:C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-wide v5, p0, Lcom/extreamsd/usbaudioplayershared/u9;->R0:J

    .line 11
    .line 12
    cmp-long v0, p1, v5

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 17
    .line 18
    float-to-double v7, p3

    .line 19
    add-double/2addr v7, v5

    .line 20
    double-to-int p3, v7

    .line 21
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    iget-char v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->s0:C

    .line 26
    .line 27
    sub-int/2addr v0, v4

    .line 28
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 33
    .line 34
    int-to-float p3, p3

    .line 35
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 36
    .line 37
    iput v3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->j0:F

    .line 38
    .line 39
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->c:F

    .line 40
    .line 41
    iget-char p3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->s0:C

    .line 42
    .line 43
    sub-int/2addr p3, v4

    .line 44
    int-to-float p3, p3

    .line 45
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->d:F

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u9;->k(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 51
    .line 52
    .line 53
    return v4

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    iget-char v5, p0, Lcom/extreamsd/usbaudioplayershared/u9;->s0:C

    .line 56
    .line 57
    if-ge v0, v5, :cond_5

    .line 58
    .line 59
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/u9;->v0:[J

    .line 60
    .line 61
    aget-wide v6, v5, v0

    .line 62
    .line 63
    cmp-long v5, p1, v6

    .line 64
    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->z0:[F

    .line 68
    .line 69
    aput p3, v1, v0

    .line 70
    .line 71
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->u0:[Landroid/graphics/Point;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->A0:[F

    .line 74
    .line 75
    aget v2, v2, v0

    .line 76
    .line 77
    invoke-virtual {p0, p3, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aput-object v2, v1, v0

    .line 82
    .line 83
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 84
    .line 85
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->I0:F

    .line 86
    .line 87
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->J0:F

    .line 92
    .line 93
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 98
    .line 99
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->I0:F

    .line 100
    .line 101
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->c:F

    .line 102
    .line 103
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->J0:F

    .line 104
    .line 105
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->d:F

    .line 106
    .line 107
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->F0:F

    .line 108
    .line 109
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->j0:F

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u9;->k(J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v4}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 115
    .line 116
    .line 117
    return v4

    .line 118
    :cond_1
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/u9;->w0:[J

    .line 119
    .line 120
    aget-wide v6, v5, v0

    .line 121
    .line 122
    cmp-long v5, p1, v6

    .line 123
    .line 124
    if-nez v5, :cond_2

    .line 125
    .line 126
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->A0:[F

    .line 127
    .line 128
    aput p3, v1, v0

    .line 129
    .line 130
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->u0:[Landroid/graphics/Point;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->z0:[F

    .line 133
    .line 134
    aget v2, v2, v0

    .line 135
    .line 136
    invoke-virtual {p0, v2, p3}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    aput-object v2, v1, v0

    .line 141
    .line 142
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 143
    .line 144
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->K0:F

    .line 145
    .line 146
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->L0:F

    .line 151
    .line 152
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 157
    .line 158
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->K0:F

    .line 159
    .line 160
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->c:F

    .line 161
    .line 162
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->L0:F

    .line 163
    .line 164
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->d:F

    .line 165
    .line 166
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->G0:F

    .line 167
    .line 168
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->j0:F

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u9;->k(J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v4}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 174
    .line 175
    .line 176
    return v4

    .line 177
    :cond_2
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/u9;->y0:[J

    .line 178
    .line 179
    aget-wide v6, v5, v0

    .line 180
    .line 181
    cmp-long v5, p1, v6

    .line 182
    .line 183
    if-nez v5, :cond_3

    .line 184
    .line 185
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->C0:[F

    .line 186
    .line 187
    aput p3, v1, v0

    .line 188
    .line 189
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 190
    .line 191
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->M0:F

    .line 192
    .line 193
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->N0:F

    .line 198
    .line 199
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 204
    .line 205
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->M0:F

    .line 206
    .line 207
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->c:F

    .line 208
    .line 209
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->N0:F

    .line 210
    .line 211
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->d:F

    .line 212
    .line 213
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->H0:F

    .line 214
    .line 215
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->j0:F

    .line 216
    .line 217
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u9;->k(J)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v4}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 221
    .line 222
    .line 223
    return v4

    .line 224
    :cond_3
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/u9;->x0:[J

    .line 225
    .line 226
    aget-wide v6, v5, v0

    .line 227
    .line 228
    cmp-long v5, p1, v6

    .line 229
    .line 230
    if-nez v5, :cond_4

    .line 231
    .line 232
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->B0:[F

    .line 233
    .line 234
    aput p3, v2, v0

    .line 235
    .line 236
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->t0:I

    .line 237
    .line 238
    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    invoke-static {p3, v3}, Ljava/lang/Math;->min(FF)F

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->b:F

    .line 247
    .line 248
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->c:F

    .line 249
    .line 250
    iput v3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->d:F

    .line 251
    .line 252
    iput v3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->j0:F

    .line 253
    .line 254
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u9;->k(J)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v4}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 258
    .line 259
    .line 260
    return v4

    .line 261
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_5
    return v2
.end method

.method W(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->M0:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->N0:F

    .line 8
    .line 9
    cmpl-float v0, p2, v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->M0:F

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->N0:F

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method X(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->I0:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->J0:F

    .line 8
    .line 9
    cmpl-float v0, p2, v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->I0:F

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->J0:F

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method Y(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 8
    .line 9
    cmpl-float v0, p2, v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 24
    .line 25
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 26
    .line 27
    sub-float/2addr p1, p2

    .line 28
    const p2, 0x322bcc77    # 1.0E-8f

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    div-float p1, v0, p1

    .line 38
    .line 39
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->b0:F

    .line 40
    .line 41
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 42
    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    div-float p1, v0, p1

    .line 48
    .line 49
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->d0:F

    .line 50
    .line 51
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 52
    .line 53
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    div-float p1, v0, p1

    .line 58
    .line 59
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->e0:F

    .line 60
    .line 61
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 62
    .line 63
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->d0:F

    .line 68
    .line 69
    mul-float p1, p1, p2

    .line 70
    .line 71
    float-to-double p1, p1

    .line 72
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    double-to-float p1, p1

    .line 77
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->f0:F

    .line 78
    .line 79
    div-float/2addr v0, p1

    .line 80
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->g0:F

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method Z(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->Q:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->Q:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method a0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->T:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->T:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method b0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->R:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->R:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method c0(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->K0:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->L0:F

    .line 8
    .line 9
    cmpl-float v0, p2, v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->K0:F

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->L0:F

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method d0(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->W:F

    .line 8
    .line 9
    cmpl-float v0, p2, v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->W:F

    .line 24
    .line 25
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 26
    .line 27
    sub-float/2addr p1, p2

    .line 28
    const p2, 0x322bcc77    # 1.0E-8f

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    div-float/2addr p2, p1

    .line 38
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->c0:F

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method e0(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->U:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->a0:Z

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->U:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->a0:Z

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method f0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->Y:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->Y:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method k(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->h:J

    .line 2
    .line 3
    cmp-long v2, v0, p1

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v2, p1, v0

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/o9;->k(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method q(JJJJI)V
    .locals 2

    .line 1
    iget-char v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->s0:C

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->v0:[J

    .line 8
    .line 9
    aput-wide p1, v1, v0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->w0:[J

    .line 12
    .line 13
    aput-wide p3, v1, v0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->x0:[J

    .line 16
    .line 17
    aput-wide p5, v1, v0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->y0:[J

    .line 20
    .line 21
    aput-wide p7, v1, v0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->E0:[I

    .line 24
    .line 25
    aput p9, v1, v0

    .line 26
    .line 27
    const/4 p9, 0x1

    .line 28
    add-int/2addr v0, p9

    .line 29
    int-to-char v0, v0

    .line 30
    iput-char v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->s0:C

    .line 31
    .line 32
    const/high16 v0, 0x3f000000    # 0.5f

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/u9;->V(JF)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3, p4, v0}, Lcom/extreamsd/usbaudioplayershared/u9;->V(JF)Z

    .line 38
    .line 39
    .line 40
    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-virtual {p0, p5, p6, p1}, Lcom/extreamsd/usbaudioplayershared/u9;->V(JF)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p7, p8, v0}, Lcom/extreamsd/usbaudioplayershared/u9;->V(JF)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p9}, Lcom/extreamsd/usbaudioplayershared/o9;->j(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p9}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method r(FI)I
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42100000    # 36.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    return p2

    .line 12
    :cond_0
    int-to-float p2, p2

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-float p2, p2, p1

    .line 18
    .line 19
    div-float/2addr p2, v1

    .line 20
    float-to-int p1, p2

    .line 21
    return p1
.end method

.method s(Landroid/graphics/Point;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p1, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p1, Landroid/graphics/Point;->x:I

    .line 40
    .line 41
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p1, Landroid/graphics/Point;->y:I

    .line 52
    .line 53
    return-void
.end method

.method t(FF)Landroid/graphics/Point;
    .locals 13

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/u9$a;->a:[I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->p0:Lcom/extreamsd/usbaudioplayershared/u9$b;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    aget v1, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 p2, 0x0

    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->d0:F

    .line 30
    .line 31
    mul-float p1, p1, v1

    .line 32
    .line 33
    float-to-double v3, p1

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->g0:F

    .line 39
    .line 40
    float-to-double v5, p1

    .line 41
    mul-double v3, v3, v5

    .line 42
    .line 43
    double-to-float p1, v3

    .line 44
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v1, v2

    .line 54
    int-to-float v1, v1

    .line 55
    mul-float v1, v1, p1

    .line 56
    .line 57
    add-float p1, v3, v1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    int-to-float v3, v3

    .line 64
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sub-int/2addr v1, v2

    .line 69
    int-to-float v1, v1

    .line 70
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->W:F

    .line 71
    .line 72
    sub-float/2addr v2, p2

    .line 73
    mul-float v1, v1, v2

    .line 74
    .line 75
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->c0:F

    .line 76
    .line 77
    :goto_0
    mul-float v1, v1, p2

    .line 78
    .line 79
    add-float p2, v3, v1

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_1
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 84
    .line 85
    sub-float/2addr p2, v1

    .line 86
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->c0:F

    .line 87
    .line 88
    mul-float p2, p2, v1

    .line 89
    .line 90
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 91
    .line 92
    sub-float/2addr p1, v1

    .line 93
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->b0:F

    .line 94
    .line 95
    mul-float p1, p1, v1

    .line 96
    .line 97
    float-to-double v3, p1

    .line 98
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    mul-double v3, v3, v5

    .line 104
    .line 105
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 106
    .line 107
    mul-double v3, v3, v5

    .line 108
    .line 109
    double-to-float p1, v3

    .line 110
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 111
    .line 112
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 113
    .line 114
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    add-int/2addr v3, v1

    .line 117
    int-to-double v3, v3

    .line 118
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 119
    .line 120
    mul-double v3, v3, v5

    .line 121
    .line 122
    double-to-float v1, v3

    .line 123
    float-to-double v3, v1

    .line 124
    float-to-double v7, p2

    .line 125
    float-to-double p1, p1

    .line 126
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    mul-double v9, v9, v7

    .line 131
    .line 132
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    sub-int/2addr v1, v2

    .line 139
    int-to-double v11, v1

    .line 140
    mul-double v9, v9, v11

    .line 141
    .line 142
    mul-double v9, v9, v5

    .line 143
    .line 144
    add-double/2addr v3, v9

    .line 145
    double-to-float v1, v3

    .line 146
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 147
    .line 148
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 149
    .line 150
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 151
    .line 152
    add-int/2addr v4, v3

    .line 153
    int-to-double v3, v4

    .line 154
    mul-double v3, v3, v5

    .line 155
    .line 156
    double-to-float v3, v3

    .line 157
    float-to-double v3, v3

    .line 158
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    mul-double v7, v7, p1

    .line 163
    .line 164
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    sub-int/2addr p1, v2

    .line 171
    int-to-double p1, p1

    .line 172
    mul-double v7, v7, p1

    .line 173
    .line 174
    mul-double v7, v7, v5

    .line 175
    .line 176
    sub-double/2addr v3, v7

    .line 177
    double-to-float p1, v3

    .line 178
    move p2, p1

    .line 179
    move p1, v1

    .line 180
    goto :goto_1

    .line 181
    :cond_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 182
    .line 183
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 184
    .line 185
    int-to-float v3, v3

    .line 186
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    sub-int/2addr v1, v2

    .line 191
    int-to-float v1, v1

    .line 192
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 193
    .line 194
    sub-float/2addr p1, v4

    .line 195
    mul-float v1, v1, p1

    .line 196
    .line 197
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->b0:F

    .line 198
    .line 199
    mul-float v1, v1, p1

    .line 200
    .line 201
    add-float p1, v3, v1

    .line 202
    .line 203
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 204
    .line 205
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 206
    .line 207
    int-to-float v3, v3

    .line 208
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    sub-int/2addr v1, v2

    .line 213
    int-to-float v1, v1

    .line 214
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->W:F

    .line 215
    .line 216
    sub-float/2addr v2, p2

    .line 217
    mul-float v1, v1, v2

    .line 218
    .line 219
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->c0:F

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 228
    .line 229
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/u9;->s(Landroid/graphics/Point;)V

    .line 236
    .line 237
    .line 238
    return-object v0
.end method

.method u(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o9;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u9;->w(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/u9$a;->a:[I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->p0:Lcom/extreamsd/usbaudioplayershared/u9$b;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    aget v0, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u9;->z(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u9;->y(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u9;->v(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u9;->x(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method v(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const/4 v9, 0x2

    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v11, 0x1

    .line 10
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    const/high16 v13, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    .line 21
    .line 22
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->R:F

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    cmpl-float v1, v1, v15

    .line 27
    .line 28
    if-lez v1, :cond_3

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 31
    .line 32
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    new-array v4, v9, [F

    .line 43
    .line 44
    aput v2, v4, v10

    .line 45
    .line 46
    aput v3, v4, v11

    .line 47
    .line 48
    invoke-direct {v1, v4, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 52
    .line 53
    .line 54
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->o0:I

    .line 55
    .line 56
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->k0:I

    .line 57
    .line 58
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 62
    .line 63
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->S:F

    .line 64
    .line 65
    add-float/2addr v3, v4

    .line 66
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q:F

    .line 67
    .line 68
    sub-float/2addr v3, v4

    .line 69
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->R:F

    .line 70
    .line 71
    div-float/2addr v3, v4

    .line 72
    float-to-double v3, v3

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iget v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->R:F

    .line 78
    .line 79
    move/from16 v16, v12

    .line 80
    .line 81
    float-to-double v11, v5

    .line 82
    mul-double v3, v3, v11

    .line 83
    .line 84
    iget v6, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q:F

    .line 85
    .line 86
    float-to-double v11, v6

    .line 87
    add-double/2addr v3, v11

    .line 88
    double-to-float v3, v3

    .line 89
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 90
    .line 91
    iget v6, v0, Lcom/extreamsd/usbaudioplayershared/u9;->S:F

    .line 92
    .line 93
    add-float/2addr v4, v6

    .line 94
    add-float/2addr v4, v5

    .line 95
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 100
    .line 101
    iget v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->S:F

    .line 102
    .line 103
    add-float/2addr v4, v5

    .line 104
    iget v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->R:F

    .line 105
    .line 106
    sub-float/2addr v4, v5

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->R:F

    .line 112
    .line 113
    add-float/2addr v3, v4

    .line 114
    move v11, v3

    .line 115
    :goto_0
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 116
    .line 117
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->S:F

    .line 118
    .line 119
    add-float/2addr v3, v4

    .line 120
    cmpg-float v3, v11, v3

    .line 121
    .line 122
    if-gtz v3, :cond_4

    .line 123
    .line 124
    sub-float v3, v11, v4

    .line 125
    .line 126
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 127
    .line 128
    invoke-virtual {v0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-boolean v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->U0:Z

    .line 133
    .line 134
    if-eqz v4, :cond_0

    .line 135
    .line 136
    iget-boolean v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->V0:Z

    .line 137
    .line 138
    if-eqz v4, :cond_0

    .line 139
    .line 140
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->o0:I

    .line 141
    .line 142
    iget v2, v3, Landroid/graphics/Point;->x:I

    .line 143
    .line 144
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 145
    .line 146
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 147
    .line 148
    sub-int/2addr v2, v4

    .line 149
    int-to-float v2, v2

    .line 150
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v0, v2, v4}, Lcom/extreamsd/usbaudioplayershared/u9;->r(FI)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->k0:I

    .line 175
    .line 176
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 177
    .line 178
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 179
    .line 180
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 181
    .line 182
    sub-int/2addr v4, v5

    .line 183
    int-to-float v4, v4

    .line 184
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {v0, v4, v5}, Lcom/extreamsd/usbaudioplayershared/u9;->r(FI)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static {v4, v5, v6, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    :cond_0
    move v12, v1

    .line 209
    move v6, v2

    .line 210
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 211
    .line 212
    cmpl-float v1, v11, v1

    .line 213
    .line 214
    if-eqz v1, :cond_1

    .line 215
    .line 216
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    .line 218
    .line 219
    iget v1, v3, Landroid/graphics/Point;->x:I

    .line 220
    .line 221
    int-to-float v2, v1

    .line 222
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 223
    .line 224
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 225
    .line 226
    int-to-float v4, v4

    .line 227
    int-to-float v5, v1

    .line 228
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 229
    .line 230
    int-to-float v3, v1

    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    move/from16 v17, v3

    .line 234
    .line 235
    move v3, v4

    .line 236
    move v4, v5

    .line 237
    move/from16 v5, v17

    .line 238
    .line 239
    move v10, v6

    .line 240
    move-object/from16 v6, p2

    .line 241
    .line 242
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_1
    move v10, v6

    .line 247
    :goto_1
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->T:Z

    .line 248
    .line 249
    if-eqz v1, :cond_2

    .line 250
    .line 251
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v7, v8, v11, v14}, Lcom/extreamsd/usbaudioplayershared/u9;->A(Landroid/graphics/Canvas;Landroid/graphics/Paint;FLjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_2
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->R:F

    .line 261
    .line 262
    add-float/2addr v11, v1

    .line 263
    move v2, v10

    .line 264
    move v1, v12

    .line 265
    const/4 v10, 0x0

    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_3
    move/from16 v16, v12

    .line 269
    .line 270
    :cond_4
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Y:F

    .line 271
    .line 272
    cmpl-float v1, v1, v15

    .line 273
    .line 274
    if-lez v1, :cond_7

    .line 275
    .line 276
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 277
    .line 278
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    int-to-float v2, v2

    .line 283
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    int-to-float v3, v3

    .line 288
    new-array v4, v9, [F

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    aput v2, v4, v5

    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    aput v3, v4, v2

    .line 295
    .line 296
    invoke-direct {v1, v4, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 300
    .line 301
    .line 302
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->o0:I

    .line 303
    .line 304
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->k0:I

    .line 305
    .line 306
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 307
    .line 308
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Z:F

    .line 309
    .line 310
    add-float/2addr v3, v4

    .line 311
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->X:F

    .line 312
    .line 313
    sub-float/2addr v3, v4

    .line 314
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Y:F

    .line 315
    .line 316
    div-float/2addr v3, v4

    .line 317
    float-to-double v3, v3

    .line 318
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 319
    .line 320
    .line 321
    move-result-wide v3

    .line 322
    iget v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Y:F

    .line 323
    .line 324
    float-to-double v9, v5

    .line 325
    mul-double v3, v3, v9

    .line 326
    .line 327
    iget v6, v0, Lcom/extreamsd/usbaudioplayershared/u9;->X:F

    .line 328
    .line 329
    float-to-double v9, v6

    .line 330
    add-double/2addr v3, v9

    .line 331
    double-to-float v3, v3

    .line 332
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->W:F

    .line 333
    .line 334
    iget v6, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Z:F

    .line 335
    .line 336
    add-float/2addr v4, v6

    .line 337
    add-float/2addr v4, v5

    .line 338
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 343
    .line 344
    iget v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Z:F

    .line 345
    .line 346
    add-float/2addr v4, v5

    .line 347
    iget v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Y:F

    .line 348
    .line 349
    sub-float/2addr v4, v5

    .line 350
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Y:F

    .line 355
    .line 356
    add-float/2addr v3, v4

    .line 357
    move v9, v3

    .line 358
    :goto_2
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->W:F

    .line 359
    .line 360
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Z:F

    .line 361
    .line 362
    add-float/2addr v3, v4

    .line 363
    cmpg-float v3, v9, v3

    .line 364
    .line 365
    if-gez v3, :cond_7

    .line 366
    .line 367
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 368
    .line 369
    sub-float v4, v9, v4

    .line 370
    .line 371
    invoke-virtual {v0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget-boolean v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->U0:Z

    .line 376
    .line 377
    if-eqz v4, :cond_5

    .line 378
    .line 379
    iget-boolean v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->V0:Z

    .line 380
    .line 381
    if-eqz v4, :cond_5

    .line 382
    .line 383
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->o0:I

    .line 384
    .line 385
    iget v2, v3, Landroid/graphics/Point;->y:I

    .line 386
    .line 387
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 388
    .line 389
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 390
    .line 391
    sub-int/2addr v2, v4

    .line 392
    int-to-float v2, v2

    .line 393
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-virtual {v0, v2, v4}, Lcom/extreamsd/usbaudioplayershared/u9;->r(FI)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->k0:I

    .line 418
    .line 419
    iget v4, v3, Landroid/graphics/Point;->y:I

    .line 420
    .line 421
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 422
    .line 423
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 424
    .line 425
    sub-int/2addr v4, v5

    .line 426
    int-to-float v4, v4

    .line 427
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-virtual {v0, v4, v5}, Lcom/extreamsd/usbaudioplayershared/u9;->r(FI)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-static {v4, v5, v6, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    :cond_5
    move v10, v1

    .line 452
    move v11, v2

    .line 453
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 457
    .line 458
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 459
    .line 460
    int-to-float v2, v2

    .line 461
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 462
    .line 463
    int-to-float v4, v3

    .line 464
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 465
    .line 466
    int-to-float v5, v1

    .line 467
    int-to-float v6, v3

    .line 468
    move-object/from16 v1, p1

    .line 469
    .line 470
    move v3, v4

    .line 471
    move v4, v5

    .line 472
    move v5, v6

    .line 473
    move-object/from16 v6, p2

    .line 474
    .line 475
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 476
    .line 477
    .line 478
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->U:Z

    .line 479
    .line 480
    if-eqz v1, :cond_6

    .line 481
    .line 482
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v7, v8, v9, v14}, Lcom/extreamsd/usbaudioplayershared/u9;->B(Landroid/graphics/Canvas;Landroid/graphics/Paint;FLjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_6
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Y:F

    .line 492
    .line 493
    add-float/2addr v9, v1

    .line 494
    move v1, v10

    .line 495
    move v2, v11

    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :cond_7
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 499
    .line 500
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 501
    .line 502
    .line 503
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->q0:Z

    .line 504
    .line 505
    if-eqz v1, :cond_8

    .line 506
    .line 507
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->k0:I

    .line 508
    .line 509
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 513
    .line 514
    invoke-virtual {v7, v1, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 515
    .line 516
    .line 517
    :cond_8
    const/4 v1, 0x0

    .line 518
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 522
    .line 523
    .line 524
    move/from16 v1, v16

    .line 525
    .line 526
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 527
    .line 528
    .line 529
    return-void
.end method

.method w(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected x(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    return-void
.end method

.method y(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    return-void
.end method

.method z(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    const/4 v10, 0x2

    .line 9
    const/4 v11, 0x0

    .line 10
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    const/high16 v13, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    .line 21
    .line 22
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->R:F

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    cmpl-float v1, v1, v15

    .line 27
    .line 28
    if-lez v1, :cond_3

    .line 29
    .line 30
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q:F

    .line 31
    .line 32
    cmpl-float v2, v1, v15

    .line 33
    .line 34
    if-lez v2, :cond_3

    .line 35
    .line 36
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 37
    .line 38
    div-float/2addr v2, v1

    .line 39
    float-to-double v1, v2

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->R:F

    .line 45
    .line 46
    float-to-double v3, v3

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    div-double/2addr v1, v3

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    double-to-float v1, v1

    .line 57
    float-to-double v1, v1

    .line 58
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->R:F

    .line 59
    .line 60
    float-to-double v3, v3

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    mul-double v1, v1, v3

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q:F

    .line 72
    .line 73
    float-to-double v3, v3

    .line 74
    mul-double v1, v1, v3

    .line 75
    .line 76
    double-to-float v1, v1

    .line 77
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 78
    .line 79
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->R:F

    .line 90
    .line 91
    mul-float v1, v1, v2

    .line 92
    .line 93
    move v6, v1

    .line 94
    :goto_0
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 95
    .line 96
    cmpg-float v1, v6, v1

    .line 97
    .line 98
    if-gtz v1, :cond_3

    .line 99
    .line 100
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->S:F

    .line 101
    .line 102
    sub-float v1, v6, v1

    .line 103
    .line 104
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->U0:Z

    .line 111
    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->V0:Z

    .line 115
    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->o0:I

    .line 119
    .line 120
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 121
    .line 122
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 123
    .line 124
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 125
    .line 126
    sub-int/2addr v3, v4

    .line 127
    int-to-float v3, v3

    .line 128
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/u9;->r(FI)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v3, v4, v5, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 149
    .line 150
    .line 151
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->k0:I

    .line 152
    .line 153
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 154
    .line 155
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 156
    .line 157
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 158
    .line 159
    sub-int/2addr v3, v4

    .line 160
    int-to-float v3, v3

    .line 161
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/u9;->r(FI)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v3, v4, v5, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 182
    .line 183
    .line 184
    :cond_0
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 185
    .line 186
    cmpl-float v2, v6, v2

    .line 187
    .line 188
    if-eqz v2, :cond_1

    .line 189
    .line 190
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->o0:I

    .line 191
    .line 192
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 196
    .line 197
    const/high16 v3, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    int-to-float v4, v4

    .line 204
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    int-to-float v3, v3

    .line 209
    new-array v5, v10, [F

    .line 210
    .line 211
    aput v4, v5, v11

    .line 212
    .line 213
    aput v3, v5, v9

    .line 214
    .line 215
    invoke-direct {v2, v5, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 219
    .line 220
    .line 221
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 222
    .line 223
    int-to-float v2, v1

    .line 224
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 225
    .line 226
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 227
    .line 228
    int-to-float v4, v4

    .line 229
    int-to-float v5, v1

    .line 230
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 231
    .line 232
    int-to-float v3, v1

    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    move/from16 v16, v3

    .line 236
    .line 237
    move v3, v4

    .line 238
    move v4, v5

    .line 239
    move/from16 v5, v16

    .line 240
    .line 241
    move v9, v6

    .line 242
    move-object/from16 v6, p2

    .line 243
    .line 244
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_1
    move v9, v6

    .line 249
    :goto_1
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->T:Z

    .line 250
    .line 251
    if-eqz v1, :cond_2

    .line 252
    .line 253
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->k0:I

    .line 254
    .line 255
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v7, v8, v9, v14}, Lcom/extreamsd/usbaudioplayershared/u9;->A(Landroid/graphics/Canvas;Landroid/graphics/Paint;FLjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_2
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->R:F

    .line 265
    .line 266
    mul-float v6, v9, v1

    .line 267
    .line 268
    const/4 v9, 0x1

    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_3
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Y:F

    .line 272
    .line 273
    cmpl-float v2, v1, v15

    .line 274
    .line 275
    if-lez v2, :cond_6

    .line 276
    .line 277
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 278
    .line 279
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Z:F

    .line 280
    .line 281
    add-float/2addr v2, v3

    .line 282
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->X:F

    .line 283
    .line 284
    sub-float/2addr v2, v3

    .line 285
    div-float/2addr v2, v1

    .line 286
    float-to-double v1, v2

    .line 287
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v1

    .line 291
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Y:F

    .line 292
    .line 293
    float-to-double v4, v3

    .line 294
    mul-double v1, v1, v4

    .line 295
    .line 296
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->X:F

    .line 297
    .line 298
    float-to-double v4, v4

    .line 299
    add-double/2addr v1, v4

    .line 300
    double-to-float v1, v1

    .line 301
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->W:F

    .line 302
    .line 303
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Z:F

    .line 304
    .line 305
    add-float/2addr v2, v4

    .line 306
    add-float/2addr v2, v3

    .line 307
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 312
    .line 313
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Z:F

    .line 314
    .line 315
    add-float/2addr v2, v3

    .line 316
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Y:F

    .line 317
    .line 318
    sub-float/2addr v2, v3

    .line 319
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Y:F

    .line 324
    .line 325
    add-float/2addr v1, v2

    .line 326
    move v9, v1

    .line 327
    :goto_2
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->W:F

    .line 328
    .line 329
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Z:F

    .line 330
    .line 331
    add-float/2addr v1, v2

    .line 332
    cmpg-float v1, v9, v1

    .line 333
    .line 334
    if-gez v1, :cond_6

    .line 335
    .line 336
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 337
    .line 338
    sub-float v2, v9, v2

    .line 339
    .line 340
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->U0:Z

    .line 345
    .line 346
    if-eqz v2, :cond_4

    .line 347
    .line 348
    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->V0:Z

    .line 349
    .line 350
    if-eqz v2, :cond_4

    .line 351
    .line 352
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->o0:I

    .line 353
    .line 354
    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 355
    .line 356
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 357
    .line 358
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 359
    .line 360
    sub-int/2addr v3, v4

    .line 361
    int-to-float v3, v3

    .line 362
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    invoke-virtual {v0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/u9;->r(FI)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v3, v4, v5, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 383
    .line 384
    .line 385
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->k0:I

    .line 386
    .line 387
    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 388
    .line 389
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Q0:Landroid/graphics/Point;

    .line 390
    .line 391
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 392
    .line 393
    sub-int/2addr v3, v4

    .line 394
    int-to-float v3, v3

    .line 395
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-virtual {v0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/u9;->r(FI)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-static {v3, v4, v5, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 416
    .line 417
    .line 418
    :cond_4
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/u9;->o0:I

    .line 419
    .line 420
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 421
    .line 422
    .line 423
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 424
    .line 425
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    int-to-float v3, v3

    .line 430
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    int-to-float v4, v4

    .line 435
    new-array v5, v10, [F

    .line 436
    .line 437
    aput v3, v5, v11

    .line 438
    .line 439
    const/16 v16, 0x1

    .line 440
    .line 441
    aput v4, v5, v16

    .line 442
    .line 443
    invoke-direct {v2, v5, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 447
    .line 448
    .line 449
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 450
    .line 451
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 452
    .line 453
    int-to-float v3, v3

    .line 454
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 455
    .line 456
    int-to-float v4, v1

    .line 457
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 458
    .line 459
    int-to-float v5, v2

    .line 460
    int-to-float v6, v1

    .line 461
    move-object/from16 v1, p1

    .line 462
    .line 463
    move v2, v3

    .line 464
    move v3, v4

    .line 465
    move v4, v5

    .line 466
    move v5, v6

    .line 467
    move-object/from16 v6, p2

    .line 468
    .line 469
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 470
    .line 471
    .line 472
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->U:Z

    .line 473
    .line 474
    if-eqz v1, :cond_5

    .line 475
    .line 476
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->k0:I

    .line 477
    .line 478
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v7, v8, v9, v14}, Lcom/extreamsd/usbaudioplayershared/u9;->B(Landroid/graphics/Canvas;Landroid/graphics/Paint;FLjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_5
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/u9;->Y:F

    .line 488
    .line 489
    add-float/2addr v9, v1

    .line 490
    goto/16 :goto_2

    .line 491
    .line 492
    :cond_6
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 496
    .line 497
    .line 498
    return-void
.end method
