.class public Lcom/extreamsd/usbaudioplayershared/m9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:D

.field b:D

.field c:D

.field d:D

.field e:D

.field f:D

.field g:D

.field h:D


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/m9;->b()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/m9;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected a(F)F
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 3
    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-double v1, v1

    .line 11
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double v1, v1, v3

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    mul-double v1, v1, v3

    .line 25
    .line 26
    mul-double v1, v1, v1

    .line 27
    .line 28
    iget-wide v3, v0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 29
    .line 30
    iget-wide v5, v0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 31
    .line 32
    add-double/2addr v3, v5

    .line 33
    iget-wide v5, v0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 34
    .line 35
    add-double/2addr v3, v5

    .line 36
    invoke-virtual {p0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/m9;->r(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget-wide v5, v0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 41
    .line 42
    iget-wide v7, v0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 43
    .line 44
    mul-double v9, v5, v7

    .line 45
    .line 46
    mul-double v9, v9, v1

    .line 47
    .line 48
    iget-wide v11, v0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 49
    .line 50
    add-double v13, v5, v7

    .line 51
    .line 52
    mul-double v11, v11, v13

    .line 53
    .line 54
    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    .line 55
    .line 56
    mul-double v5, v5, v13

    .line 57
    .line 58
    mul-double v5, v5, v7

    .line 59
    .line 60
    add-double/2addr v11, v5

    .line 61
    sub-double/2addr v9, v11

    .line 62
    mul-double v9, v9, v1

    .line 63
    .line 64
    add-double/2addr v3, v9

    .line 65
    iget-wide v5, v0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 66
    .line 67
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 68
    .line 69
    add-double/2addr v5, v7

    .line 70
    iget-wide v9, v0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 71
    .line 72
    add-double/2addr v5, v9

    .line 73
    invoke-virtual {p0, v5, v6}, Lcom/extreamsd/usbaudioplayershared/m9;->r(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iget-wide v9, v0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 78
    .line 79
    mul-double v11, v9, v1

    .line 80
    .line 81
    iget-wide v13, v0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 82
    .line 83
    add-double/2addr v7, v9

    .line 84
    mul-double v13, v13, v7

    .line 85
    .line 86
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 87
    .line 88
    mul-double v9, v9, v7

    .line 89
    .line 90
    add-double/2addr v13, v9

    .line 91
    sub-double/2addr v11, v13

    .line 92
    mul-double v11, v11, v1

    .line 93
    .line 94
    add-double/2addr v5, v11

    .line 95
    div-double/2addr v3, v5

    .line 96
    double-to-float v1, v3

    .line 97
    return v1
.end method

.method protected b()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 6
    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 14
    .line 15
    return-void
.end method

.method protected c()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/m9;->a:D

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/m9;->b:D

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/m9;->c:D

    .line 8
    .line 9
    return-void
.end method

.method d(FFFFZ)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x38d1b717    # 1.0E-4f

    .line 8
    .line 9
    .line 10
    const-wide v3, 0x3fa999999999999aL    # 0.05

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 16
    .line 17
    cmpg-float v1, v1, v2

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    const-wide v1, 0x3ed4f8b588e368f1L    # 5.0E-6

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move/from16 v1, p2

    .line 32
    .line 33
    float-to-double v1, v1

    .line 34
    mul-double v1, v1, v3

    .line 35
    .line 36
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    :goto_0
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    move/from16 v9, p1

    .line 46
    .line 47
    float-to-double v9, v9

    .line 48
    mul-double v9, v9, v7

    .line 49
    .line 50
    const-wide v7, 0x4007e04857d3922cL    # 2.9845129834596005

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    mul-double v11, v1, v9

    .line 62
    .line 63
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    move/from16 v13, p4

    .line 68
    .line 69
    float-to-double v13, v13

    .line 70
    mul-double v13, v13, v3

    .line 71
    .line 72
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    move/from16 v5, p3

    .line 77
    .line 78
    float-to-double v5, v5

    .line 79
    div-double v5, v7, v5

    .line 80
    .line 81
    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    .line 82
    .line 83
    mul-double v13, v13, v7

    .line 84
    .line 85
    mul-double v13, v13, v7

    .line 86
    .line 87
    mul-double v15, v5, v5

    .line 88
    .line 89
    add-double/2addr v13, v15

    .line 90
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 95
    .line 96
    mul-double v13, v13, v15

    .line 97
    .line 98
    mul-double v17, v5, v15

    .line 99
    .line 100
    sub-double v13, v13, v17

    .line 101
    .line 102
    mul-double v11, v11, v11

    .line 103
    .line 104
    sub-double v17, v11, v9

    .line 105
    .line 106
    mul-double v19, v1, v1

    .line 107
    .line 108
    sub-double v21, v19, v11

    .line 109
    .line 110
    div-double v17, v17, v21

    .line 111
    .line 112
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v17

    .line 116
    mul-double v17, v17, v5

    .line 117
    .line 118
    mul-double v5, v1, v17

    .line 119
    .line 120
    const-wide v23, 0x4023bd3cc9be45deL    # 9.869604401089358

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    mul-double v25, v7, v7

    .line 126
    .line 127
    move-wide/from16 p1, v3

    .line 128
    .line 129
    sub-double v3, v23, v25

    .line 130
    .line 131
    invoke-virtual {v0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/m9;->r(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v23

    .line 135
    mul-double v23, v23, v9

    .line 136
    .line 137
    mul-double v5, v5, v5

    .line 138
    .line 139
    const-wide v25, 0x400921fb54442d18L    # Math.PI

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    mul-double v5, v5, v25

    .line 145
    .line 146
    mul-double v5, v5, v25

    .line 147
    .line 148
    add-double v23, v23, v5

    .line 149
    .line 150
    invoke-virtual {v0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/m9;->r(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    mul-double v17, v17, v17

    .line 155
    .line 156
    mul-double v17, v17, v25

    .line 157
    .line 158
    mul-double v17, v17, v25

    .line 159
    .line 160
    add-double v3, v3, v17

    .line 161
    .line 162
    div-double v23, v23, v3

    .line 163
    .line 164
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    mul-double v5, v3, v3

    .line 169
    .line 170
    sub-double v5, v19, v5

    .line 171
    .line 172
    sub-double v17, v19, v9

    .line 173
    .line 174
    div-double v5, v5, v17

    .line 175
    .line 176
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    mul-double v7, v7, v15

    .line 181
    .line 182
    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    invoke-virtual {v0, v9, v10}, Lcom/extreamsd/usbaudioplayershared/m9;->r(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    mul-double v5, v5, v9

    .line 191
    .line 192
    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    invoke-virtual {v0, v7, v8}, Lcom/extreamsd/usbaudioplayershared/m9;->r(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    mul-double v13, v13, v15

    .line 201
    .line 202
    invoke-static {v13, v14}, Ljava/lang/Math;->tan(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    invoke-virtual {v0, v9, v10}, Lcom/extreamsd/usbaudioplayershared/m9;->r(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    mul-double v13, v3, v7

    .line 211
    .line 212
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 213
    .line 214
    mul-double v23, v5, v15

    .line 215
    .line 216
    sub-double v13, v13, v23

    .line 217
    .line 218
    invoke-virtual {v0, v13, v14}, Lcom/extreamsd/usbaudioplayershared/m9;->r(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    mul-double v15, v3, v9

    .line 223
    .line 224
    move-wide/from16 p3, v3

    .line 225
    .line 226
    sub-double v3, v15, v23

    .line 227
    .line 228
    invoke-virtual {v0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/m9;->r(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    move-wide v15, v13

    .line 233
    sub-double v13, v7, v5

    .line 234
    .line 235
    invoke-virtual {v0, v13, v14}, Lcom/extreamsd/usbaudioplayershared/m9;->r(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v13

    .line 239
    move-wide/from16 v25, v7

    .line 240
    .line 241
    sub-double v7, v9, v5

    .line 242
    .line 243
    invoke-virtual {v0, v7, v8}, Lcom/extreamsd/usbaudioplayershared/m9;->r(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    mul-double v27, v11, v1

    .line 248
    .line 249
    mul-double v27, v27, v1

    .line 250
    .line 251
    mul-double v7, v7, v27

    .line 252
    .line 253
    mul-double v3, v3, v19

    .line 254
    .line 255
    sub-double/2addr v7, v3

    .line 256
    mul-double v9, v9, v21

    .line 257
    .line 258
    div-double/2addr v7, v9

    .line 259
    mul-double v27, v27, v13

    .line 260
    .line 261
    mul-double v11, v11, v15

    .line 262
    .line 263
    sub-double v27, v27, v11

    .line 264
    .line 265
    mul-double v1, v25, v21

    .line 266
    .line 267
    div-double v27, v27, v1

    .line 268
    .line 269
    sub-double v7, v7, v27

    .line 270
    .line 271
    mul-double v1, v7, v25

    .line 272
    .line 273
    add-double/2addr v1, v15

    .line 274
    mul-double v13, v13, v19

    .line 275
    .line 276
    sub-double/2addr v1, v13

    .line 277
    mul-double v19, v19, v25

    .line 278
    .line 279
    div-double v1, v1, v19

    .line 280
    .line 281
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v1

    .line 289
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 290
    .line 291
    add-double v9, v5, v7

    .line 292
    .line 293
    add-double v11, v9, v1

    .line 294
    .line 295
    div-double v11, v7, v11

    .line 296
    .line 297
    move-wide/from16 v7, p1

    .line 298
    .line 299
    mul-double v13, v11, v7

    .line 300
    .line 301
    move-wide/from16 v15, p3

    .line 302
    .line 303
    add-double v19, v15, v23

    .line 304
    .line 305
    add-double v19, v19, v3

    .line 306
    .line 307
    mul-double v13, v13, v19

    .line 308
    .line 309
    iput-wide v13, v0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 310
    .line 311
    const-wide/high16 v13, -0x4000000000000000L    # -2.0

    .line 312
    .line 313
    mul-double v19, v7, v13

    .line 314
    .line 315
    sub-double v21, v15, v23

    .line 316
    .line 317
    mul-double v19, v19, v21

    .line 318
    .line 319
    mul-double v13, v11, v19

    .line 320
    .line 321
    iput-wide v13, v0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 322
    .line 323
    sub-double v3, v15, v3

    .line 324
    .line 325
    add-double v3, v3, v23

    .line 326
    .line 327
    mul-double v3, v3, v7

    .line 328
    .line 329
    mul-double v3, v3, v11

    .line 330
    .line 331
    iput-wide v3, v0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 332
    .line 333
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 334
    .line 335
    sub-double/2addr v3, v5

    .line 336
    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    .line 337
    .line 338
    mul-double v3, v3, v5

    .line 339
    .line 340
    mul-double v3, v3, v11

    .line 341
    .line 342
    iput-wide v3, v0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 343
    .line 344
    sub-double/2addr v9, v1

    .line 345
    mul-double v11, v11, v9

    .line 346
    .line 347
    iput-wide v11, v0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 348
    .line 349
    return-void
.end method

.method e(FFFZZ)V
    .locals 10

    .line 1
    float-to-double v0, p3

    .line 2
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double v0, v0, v2

    .line 8
    .line 9
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    const-wide/high16 p3, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    mul-double v0, v0, p3

    .line 20
    .line 21
    :cond_0
    const-wide p3, 0x401921fb54442d18L    # 6.283185307179586

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    float-to-double v2, p1

    .line 27
    mul-double v2, v2, p3

    .line 28
    .line 29
    const-wide p3, 0x4007e04857d3922cL    # 2.9845129834596005

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->min(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p3

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    if-eqz p5, :cond_1

    .line 49
    .line 50
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 51
    .line 52
    mul-double p3, p3, v6

    .line 53
    .line 54
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p3

    .line 58
    float-to-double p1, p2

    .line 59
    :goto_0
    div-double/2addr p3, p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide p3

    .line 65
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 66
    .line 67
    float-to-double p1, p2

    .line 68
    mul-double p1, p1, v6

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    add-double v6, p3, p1

    .line 74
    .line 75
    div-double v6, p1, v6

    .line 76
    .line 77
    mul-double v8, v6, v0

    .line 78
    .line 79
    mul-double v8, v8, p3

    .line 80
    .line 81
    iput-wide v8, p0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 82
    .line 83
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 84
    .line 85
    neg-double v0, v0

    .line 86
    mul-double v0, v0, p3

    .line 87
    .line 88
    mul-double v0, v0, v6

    .line 89
    .line 90
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 91
    .line 92
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 93
    .line 94
    mul-double v4, v4, v0

    .line 95
    .line 96
    mul-double v4, v4, v6

    .line 97
    .line 98
    iput-wide v4, p0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 99
    .line 100
    sub-double/2addr p1, p3

    .line 101
    mul-double v6, v6, p1

    .line 102
    .line 103
    iput-wide v6, p0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 104
    .line 105
    return-void
.end method

.method f(FF)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/m9;->g(FFFZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method g(FFFZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    float-to-double v2, v2

    .line 8
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double v2, v2, v4

    .line 14
    .line 15
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 16
    .line 17
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 24
    .line 25
    mul-double v2, v2, v4

    .line 26
    .line 27
    :cond_0
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move/from16 v6, p1

    .line 33
    .line 34
    float-to-double v6, v6

    .line 35
    mul-double v6, v6, v4

    .line 36
    .line 37
    const-wide v4, 0x4007e04857d3922cL    # 2.9845129834596005

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 57
    .line 58
    if-eqz p5, :cond_1

    .line 59
    .line 60
    mul-double v4, v4, v8

    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    float-to-double v10, v1

    .line 67
    div-double/2addr v4, v10

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 74
    .line 75
    float-to-double v12, v1

    .line 76
    mul-double v12, v12, v10

    .line 77
    .line 78
    div-double/2addr v4, v12

    .line 79
    :goto_0
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    add-double v12, v4, v10

    .line 82
    .line 83
    div-double v12, v10, v12

    .line 84
    .line 85
    mul-double v14, v12, v2

    .line 86
    .line 87
    add-double v16, v6, v10

    .line 88
    .line 89
    mul-double v14, v14, v16

    .line 90
    .line 91
    mul-double v14, v14, v8

    .line 92
    .line 93
    iput-wide v14, v0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 94
    .line 95
    neg-double v1, v2

    .line 96
    mul-double v1, v1, v16

    .line 97
    .line 98
    mul-double v1, v1, v12

    .line 99
    .line 100
    iput-wide v1, v0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 101
    .line 102
    iput-wide v14, v0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 103
    .line 104
    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    .line 105
    .line 106
    mul-double v6, v6, v1

    .line 107
    .line 108
    mul-double v6, v6, v12

    .line 109
    .line 110
    iput-wide v6, v0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 111
    .line 112
    sub-double/2addr v10, v4

    .line 113
    mul-double v12, v12, v10

    .line 114
    .line 115
    iput-wide v12, v0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 116
    .line 117
    return-void
.end method

.method h(FFZ)V
    .locals 4

    .line 1
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    float-to-double v2, p1

    .line 7
    mul-double v2, v2, v0

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    neg-double v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    float-to-double p1, p2

    .line 19
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double p1, p1, v2

    .line 25
    .line 26
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 27
    .line 28
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 35
    .line 36
    mul-double p1, p1, v2

    .line 37
    .line 38
    :cond_0
    mul-double v2, p1, v0

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 41
    .line 42
    neg-double p1, p1

    .line 43
    mul-double p1, p1, v0

    .line 44
    .line 45
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 46
    .line 47
    const-wide/16 p1, 0x0

    .line 48
    .line 49
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 50
    .line 51
    neg-double v2, v0

    .line 52
    mul-double v2, v2, v0

    .line 53
    .line 54
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 55
    .line 56
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 57
    .line 58
    return-void
.end method

.method i(FFFFZZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    float-to-double v2, v2

    .line 8
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double v2, v2, v4

    .line 14
    .line 15
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 16
    .line 17
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 24
    .line 25
    mul-double v2, v2, v6

    .line 26
    .line 27
    :cond_0
    move/from16 v6, p2

    .line 28
    .line 29
    float-to-double v6, v6

    .line 30
    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    .line 31
    .line 32
    div-double/2addr v6, v8

    .line 33
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    move/from16 v8, p1

    .line 43
    .line 44
    float-to-double v8, v8

    .line 45
    mul-double v8, v8, v6

    .line 46
    .line 47
    const-wide v6, 0x4007e04857d3922cL    # 2.9845129834596005

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 71
    .line 72
    mul-double v10, v10, v12

    .line 73
    .line 74
    if-eqz p6, :cond_1

    .line 75
    .line 76
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 77
    .line 78
    mul-double v6, v6, v14

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    float-to-double v14, v1

    .line 85
    :goto_0
    div-double/2addr v6, v14

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    float-to-double v14, v1

    .line 92
    mul-double v14, v14, v12

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 96
    .line 97
    add-double v16, v4, v14

    .line 98
    .line 99
    sub-double v18, v4, v14

    .line 100
    .line 101
    mul-double v20, v18, v8

    .line 102
    .line 103
    sub-double v22, v16, v20

    .line 104
    .line 105
    mul-double v10, v10, v6

    .line 106
    .line 107
    add-double v6, v22, v10

    .line 108
    .line 109
    div-double/2addr v14, v6

    .line 110
    mul-double v2, v2, v14

    .line 111
    .line 112
    add-double v20, v16, v20

    .line 113
    .line 114
    add-double v6, v20, v10

    .line 115
    .line 116
    mul-double v6, v6, v4

    .line 117
    .line 118
    mul-double v6, v6, v2

    .line 119
    .line 120
    iput-wide v6, v0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 121
    .line 122
    const-wide/high16 v6, -0x4000000000000000L    # -2.0

    .line 123
    .line 124
    mul-double v6, v6, v4

    .line 125
    .line 126
    mul-double v16, v16, v8

    .line 127
    .line 128
    add-double v8, v18, v16

    .line 129
    .line 130
    mul-double v6, v6, v8

    .line 131
    .line 132
    mul-double v6, v6, v2

    .line 133
    .line 134
    iput-wide v6, v0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 135
    .line 136
    sub-double v20, v20, v10

    .line 137
    .line 138
    mul-double v4, v4, v20

    .line 139
    .line 140
    mul-double v2, v2, v4

    .line 141
    .line 142
    iput-wide v2, v0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 143
    .line 144
    sub-double v18, v18, v16

    .line 145
    .line 146
    mul-double v18, v18, v12

    .line 147
    .line 148
    mul-double v1, v14, v18

    .line 149
    .line 150
    iput-wide v1, v0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 151
    .line 152
    sub-double v22, v22, v10

    .line 153
    .line 154
    mul-double v14, v14, v22

    .line 155
    .line 156
    iput-wide v14, v0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 157
    .line 158
    return-void
.end method

.method j(FFFFZZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    float-to-double v2, v2

    .line 8
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double v2, v2, v4

    .line 14
    .line 15
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 16
    .line 17
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 24
    .line 25
    mul-double v2, v2, v8

    .line 26
    .line 27
    :cond_0
    move/from16 v8, p2

    .line 28
    .line 29
    float-to-double v8, v8

    .line 30
    mul-double v8, v8, v4

    .line 31
    .line 32
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    move/from16 v8, p1

    .line 42
    .line 43
    float-to-double v8, v8

    .line 44
    mul-double v8, v8, v6

    .line 45
    .line 46
    const-wide v6, 0x4007e04857d3922cL    # 2.9845129834596005

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 66
    .line 67
    if-eqz p6, :cond_1

    .line 68
    .line 69
    mul-double v6, v6, v10

    .line 70
    .line 71
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    float-to-double v12, v1

    .line 76
    div-double/2addr v6, v12

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 83
    .line 84
    float-to-double v14, v1

    .line 85
    mul-double v14, v14, v12

    .line 86
    .line 87
    div-double/2addr v6, v14

    .line 88
    :goto_0
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 89
    .line 90
    add-double v14, v6, v12

    .line 91
    .line 92
    div-double v16, v12, v14

    .line 93
    .line 94
    mul-double v2, v2, v16

    .line 95
    .line 96
    sub-double/2addr v4, v12

    .line 97
    add-double v18, v8, v12

    .line 98
    .line 99
    mul-double v20, v4, v18

    .line 100
    .line 101
    mul-double v20, v20, v10

    .line 102
    .line 103
    add-double v14, v20, v14

    .line 104
    .line 105
    mul-double v14, v14, v2

    .line 106
    .line 107
    iput-wide v14, v0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 108
    .line 109
    neg-double v4, v4

    .line 110
    mul-double v4, v4, v18

    .line 111
    .line 112
    const-wide/high16 v10, -0x4000000000000000L    # -2.0

    .line 113
    .line 114
    mul-double v8, v8, v10

    .line 115
    .line 116
    add-double/2addr v4, v8

    .line 117
    mul-double v4, v4, v2

    .line 118
    .line 119
    iput-wide v4, v0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 120
    .line 121
    sub-double/2addr v12, v6

    .line 122
    add-double v20, v20, v12

    .line 123
    .line 124
    mul-double v2, v2, v20

    .line 125
    .line 126
    iput-wide v2, v0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 127
    .line 128
    mul-double v8, v8, v16

    .line 129
    .line 130
    iput-wide v8, v0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 131
    .line 132
    mul-double v1, v16, v12

    .line 133
    .line 134
    iput-wide v1, v0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 135
    .line 136
    return-void
.end method

.method k(FFFZZ)V
    .locals 10

    .line 1
    float-to-double v0, p3

    .line 2
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double v0, v0, v2

    .line 8
    .line 9
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    const-wide/high16 p3, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    mul-double v0, v0, p3

    .line 20
    .line 21
    :cond_0
    const-wide p3, 0x401921fb54442d18L    # 6.283185307179586

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    float-to-double v2, p1

    .line 27
    mul-double v2, v2, p3

    .line 28
    .line 29
    const-wide p3, 0x4007e04857d3922cL    # 2.9845129834596005

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->min(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p3

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 49
    .line 50
    if-eqz p5, :cond_1

    .line 51
    .line 52
    mul-double p3, p3, v4

    .line 53
    .line 54
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p3

    .line 58
    float-to-double p1, p2

    .line 59
    :goto_0
    div-double/2addr p3, p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide p3

    .line 65
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 66
    .line 67
    float-to-double p1, p2

    .line 68
    mul-double p1, p1, v6

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    add-double v6, p3, p1

    .line 74
    .line 75
    div-double v6, p1, v6

    .line 76
    .line 77
    mul-double v0, v0, v6

    .line 78
    .line 79
    sub-double v8, p1, v2

    .line 80
    .line 81
    mul-double v0, v0, v8

    .line 82
    .line 83
    mul-double v4, v4, v0

    .line 84
    .line 85
    iput-wide v4, p0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 86
    .line 87
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 88
    .line 89
    iput-wide v4, p0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 90
    .line 91
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 92
    .line 93
    mul-double v2, v2, v0

    .line 94
    .line 95
    mul-double v2, v2, v6

    .line 96
    .line 97
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 98
    .line 99
    sub-double/2addr p1, p3

    .line 100
    mul-double v6, v6, p1

    .line 101
    .line 102
    iput-wide v6, p0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 103
    .line 104
    return-void
.end method

.method l(FFZ)V
    .locals 4

    .line 1
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    float-to-double v2, p1

    .line 7
    mul-double v2, v2, v0

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    .line 14
    .line 15
    mul-double v0, v0, v2

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    float-to-double p1, p2

    .line 22
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double p1, p1, v2

    .line 28
    .line 29
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 30
    .line 31
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 38
    .line 39
    mul-double p1, p1, v2

    .line 40
    .line 41
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    sub-double/2addr v2, v0

    .line 44
    mul-double p1, p1, v2

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 47
    .line 48
    const-wide/16 p1, 0x0

    .line 49
    .line 50
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 51
    .line 52
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 53
    .line 54
    neg-double v0, v0

    .line 55
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 56
    .line 57
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 58
    .line 59
    return-void
.end method

.method m(FFFFZZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    float-to-double v2, v2

    .line 8
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double v2, v2, v4

    .line 14
    .line 15
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 16
    .line 17
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 24
    .line 25
    mul-double v2, v2, v6

    .line 26
    .line 27
    :cond_0
    move/from16 v6, p2

    .line 28
    .line 29
    float-to-double v6, v6

    .line 30
    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    .line 31
    .line 32
    div-double/2addr v6, v8

    .line 33
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    move/from16 v8, p1

    .line 43
    .line 44
    float-to-double v8, v8

    .line 45
    mul-double v8, v8, v6

    .line 46
    .line 47
    const-wide v6, 0x4007e04857d3922cL    # 2.9845129834596005

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 71
    .line 72
    mul-double v10, v10, v12

    .line 73
    .line 74
    if-eqz p6, :cond_1

    .line 75
    .line 76
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 77
    .line 78
    mul-double v6, v6, v14

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    float-to-double v14, v1

    .line 85
    :goto_0
    div-double/2addr v6, v14

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    float-to-double v14, v1

    .line 92
    mul-double v14, v14, v12

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 96
    .line 97
    add-double v16, v4, v14

    .line 98
    .line 99
    sub-double v18, v4, v14

    .line 100
    .line 101
    mul-double v20, v18, v8

    .line 102
    .line 103
    add-double v22, v16, v20

    .line 104
    .line 105
    mul-double v10, v10, v6

    .line 106
    .line 107
    add-double v6, v22, v10

    .line 108
    .line 109
    div-double/2addr v14, v6

    .line 110
    mul-double v2, v2, v14

    .line 111
    .line 112
    sub-double v6, v16, v20

    .line 113
    .line 114
    add-double v20, v6, v10

    .line 115
    .line 116
    mul-double v20, v20, v4

    .line 117
    .line 118
    move-wide/from16 p1, v14

    .line 119
    .line 120
    mul-double v14, v2, v20

    .line 121
    .line 122
    iput-wide v14, v0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 123
    .line 124
    mul-double v12, v12, v4

    .line 125
    .line 126
    mul-double v16, v16, v8

    .line 127
    .line 128
    sub-double v8, v18, v16

    .line 129
    .line 130
    mul-double v12, v12, v8

    .line 131
    .line 132
    mul-double v12, v12, v2

    .line 133
    .line 134
    iput-wide v12, v0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 135
    .line 136
    sub-double/2addr v6, v10

    .line 137
    mul-double v4, v4, v6

    .line 138
    .line 139
    mul-double v2, v2, v4

    .line 140
    .line 141
    iput-wide v2, v0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 142
    .line 143
    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    .line 144
    .line 145
    add-double v18, v18, v16

    .line 146
    .line 147
    mul-double v18, v18, v1

    .line 148
    .line 149
    move-wide/from16 v14, p1

    .line 150
    .line 151
    mul-double v1, v14, v18

    .line 152
    .line 153
    iput-wide v1, v0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 154
    .line 155
    sub-double v22, v22, v10

    .line 156
    .line 157
    mul-double v14, v14, v22

    .line 158
    .line 159
    iput-wide v14, v0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 160
    .line 161
    return-void
.end method

.method n(FFFFZZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    float-to-double v2, v2

    .line 8
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double v2, v2, v4

    .line 14
    .line 15
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 16
    .line 17
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 24
    .line 25
    mul-double v2, v2, v8

    .line 26
    .line 27
    :cond_0
    move/from16 v8, p2

    .line 28
    .line 29
    float-to-double v8, v8

    .line 30
    mul-double v8, v8, v4

    .line 31
    .line 32
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    move/from16 v8, p1

    .line 42
    .line 43
    float-to-double v8, v8

    .line 44
    mul-double v8, v8, v6

    .line 45
    .line 46
    const-wide v6, 0x4007e04857d3922cL    # 2.9845129834596005

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 66
    .line 67
    if-eqz p6, :cond_1

    .line 68
    .line 69
    mul-double v6, v6, v10

    .line 70
    .line 71
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    float-to-double v12, v1

    .line 76
    div-double/2addr v6, v12

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 83
    .line 84
    float-to-double v14, v1

    .line 85
    mul-double v14, v14, v12

    .line 86
    .line 87
    div-double/2addr v6, v14

    .line 88
    :goto_0
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 89
    .line 90
    add-double v14, v6, v12

    .line 91
    .line 92
    div-double v16, v12, v14

    .line 93
    .line 94
    mul-double v2, v2, v16

    .line 95
    .line 96
    sub-double/2addr v4, v12

    .line 97
    sub-double v18, v12, v8

    .line 98
    .line 99
    mul-double v4, v4, v18

    .line 100
    .line 101
    mul-double v10, v10, v4

    .line 102
    .line 103
    add-double/2addr v14, v10

    .line 104
    mul-double v14, v14, v2

    .line 105
    .line 106
    iput-wide v14, v0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 107
    .line 108
    const-wide/high16 v14, -0x4000000000000000L    # -2.0

    .line 109
    .line 110
    mul-double v8, v8, v14

    .line 111
    .line 112
    add-double/2addr v4, v8

    .line 113
    mul-double v4, v4, v2

    .line 114
    .line 115
    iput-wide v4, v0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 116
    .line 117
    sub-double/2addr v12, v6

    .line 118
    add-double/2addr v10, v12

    .line 119
    mul-double v2, v2, v10

    .line 120
    .line 121
    iput-wide v2, v0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 122
    .line 123
    mul-double v8, v8, v16

    .line 124
    .line 125
    iput-wide v8, v0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 126
    .line 127
    mul-double v1, v16, v12

    .line 128
    .line 129
    iput-wide v1, v0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 130
    .line 131
    return-void
.end method

.method o(FFFZZ)V
    .locals 10

    .line 1
    float-to-double v0, p3

    .line 2
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double v0, v0, v2

    .line 8
    .line 9
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    const-wide/high16 p3, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    mul-double v0, v0, p3

    .line 20
    .line 21
    :cond_0
    const-wide p3, 0x401921fb54442d18L    # 6.283185307179586

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    float-to-double v2, p1

    .line 27
    mul-double v2, v2, p3

    .line 28
    .line 29
    const-wide p3, 0x4007e04857d3922cL    # 2.9845129834596005

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->min(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p3

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    if-eqz p5, :cond_1

    .line 49
    .line 50
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 51
    .line 52
    mul-double p3, p3, v4

    .line 53
    .line 54
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p3

    .line 58
    float-to-double p1, p2

    .line 59
    :goto_0
    div-double/2addr p3, p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide p3

    .line 65
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 66
    .line 67
    float-to-double p1, p2

    .line 68
    mul-double p1, p1, v4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    add-double v4, p3, p1

    .line 74
    .line 75
    div-double v4, p1, v4

    .line 76
    .line 77
    mul-double v6, v4, v0

    .line 78
    .line 79
    iput-wide v6, p0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 80
    .line 81
    const-wide/high16 v8, -0x4000000000000000L    # -2.0

    .line 82
    .line 83
    mul-double v0, v0, v8

    .line 84
    .line 85
    mul-double v0, v0, v2

    .line 86
    .line 87
    mul-double v0, v0, v4

    .line 88
    .line 89
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 90
    .line 91
    iput-wide v6, p0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 92
    .line 93
    mul-double v2, v2, v8

    .line 94
    .line 95
    mul-double v2, v2, v4

    .line 96
    .line 97
    iput-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 98
    .line 99
    sub-double/2addr p1, p3

    .line 100
    mul-double v4, v4, p1

    .line 101
    .line 102
    iput-wide v4, p0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 103
    .line 104
    return-void
.end method

.method p(FFFFZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    float-to-double v2, v2

    .line 8
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double v2, v2, v4

    .line 14
    .line 15
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 16
    .line 17
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 24
    .line 25
    mul-double v2, v2, v6

    .line 26
    .line 27
    :cond_0
    move/from16 v6, p2

    .line 28
    .line 29
    float-to-double v6, v6

    .line 30
    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    .line 31
    .line 32
    div-double/2addr v6, v8

    .line 33
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    move/from16 v8, p1

    .line 43
    .line 44
    float-to-double v8, v8

    .line 45
    mul-double v8, v8, v6

    .line 46
    .line 47
    const-wide v6, 0x4007e04857d3922cL    # 2.9845129834596005

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    if-eqz p6, :cond_1

    .line 67
    .line 68
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 69
    .line 70
    mul-double v6, v6, v10

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    float-to-double v10, v1

    .line 77
    div-double/2addr v6, v10

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 84
    .line 85
    float-to-double v12, v1

    .line 86
    mul-double v12, v12, v10

    .line 87
    .line 88
    div-double/2addr v6, v12

    .line 89
    :goto_0
    add-double v10, v4, v6

    .line 90
    .line 91
    div-double v10, v4, v10

    .line 92
    .line 93
    mul-double v2, v2, v10

    .line 94
    .line 95
    mul-double v12, v6, v4

    .line 96
    .line 97
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 98
    .line 99
    add-double v16, v12, v14

    .line 100
    .line 101
    mul-double v14, v2, v16

    .line 102
    .line 103
    iput-wide v14, v0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 104
    .line 105
    const-wide/high16 v14, -0x4000000000000000L    # -2.0

    .line 106
    .line 107
    mul-double v8, v8, v14

    .line 108
    .line 109
    mul-double v14, v2, v8

    .line 110
    .line 111
    iput-wide v14, v0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 112
    .line 113
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 114
    .line 115
    sub-double v12, v14, v12

    .line 116
    .line 117
    mul-double v2, v2, v12

    .line 118
    .line 119
    iput-wide v2, v0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 120
    .line 121
    mul-double v8, v8, v10

    .line 122
    .line 123
    iput-wide v8, v0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 124
    .line 125
    div-double/2addr v6, v4

    .line 126
    sub-double/2addr v14, v6

    .line 127
    mul-double v10, v10, v14

    .line 128
    .line 129
    iput-wide v10, v0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 130
    .line 131
    return-void
.end method

.method q(FFFFZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    float-to-double v2, v2

    .line 8
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double v2, v2, v4

    .line 14
    .line 15
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 16
    .line 17
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 24
    .line 25
    mul-double v2, v2, v8

    .line 26
    .line 27
    :cond_0
    move/from16 v8, p2

    .line 28
    .line 29
    float-to-double v8, v8

    .line 30
    mul-double v8, v8, v4

    .line 31
    .line 32
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    move/from16 v8, p1

    .line 42
    .line 43
    float-to-double v8, v8

    .line 44
    mul-double v8, v8, v6

    .line 45
    .line 46
    const-wide v6, 0x4007e04857d3922cL    # 2.9845129834596005

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    if-eqz p6, :cond_1

    .line 66
    .line 67
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 68
    .line 69
    mul-double v6, v6, v10

    .line 70
    .line 71
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    float-to-double v10, v1

    .line 76
    div-double/2addr v6, v10

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 83
    .line 84
    float-to-double v12, v1

    .line 85
    mul-double v12, v12, v10

    .line 86
    .line 87
    div-double/2addr v6, v12

    .line 88
    :goto_0
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 89
    .line 90
    add-double v12, v6, v10

    .line 91
    .line 92
    div-double v14, v10, v12

    .line 93
    .line 94
    mul-double v2, v2, v14

    .line 95
    .line 96
    sub-double/2addr v4, v10

    .line 97
    mul-double v16, v4, v6

    .line 98
    .line 99
    add-double v16, v16, v12

    .line 100
    .line 101
    mul-double v12, v2, v16

    .line 102
    .line 103
    iput-wide v12, v0, Lcom/extreamsd/usbaudioplayershared/m9;->f:D

    .line 104
    .line 105
    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    .line 106
    .line 107
    mul-double v8, v8, v12

    .line 108
    .line 109
    mul-double v12, v2, v8

    .line 110
    .line 111
    iput-wide v12, v0, Lcom/extreamsd/usbaudioplayershared/m9;->g:D

    .line 112
    .line 113
    neg-double v12, v6

    .line 114
    mul-double v4, v4, v12

    .line 115
    .line 116
    sub-double/2addr v10, v6

    .line 117
    add-double/2addr v4, v10

    .line 118
    mul-double v2, v2, v4

    .line 119
    .line 120
    iput-wide v2, v0, Lcom/extreamsd/usbaudioplayershared/m9;->h:D

    .line 121
    .line 122
    mul-double v8, v8, v14

    .line 123
    .line 124
    iput-wide v8, v0, Lcom/extreamsd/usbaudioplayershared/m9;->d:D

    .line 125
    .line 126
    mul-double v14, v14, v10

    .line 127
    .line 128
    iput-wide v14, v0, Lcom/extreamsd/usbaudioplayershared/m9;->e:D

    .line 129
    .line 130
    return-void
.end method

.method r(D)D
    .locals 0

    .line 1
    mul-double p1, p1, p1

    return-wide p1
.end method
