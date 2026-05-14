.class final Ln2/o;
.super Ln2/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln2/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Ljava/lang/CharSequence;IIIIZI)Ljava/math/BigDecimal;
    .locals 5

    .line 1
    sub-int v0, p5, p3

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    sub-int v1, p5, p4

    .line 6
    .line 7
    sub-int v2, p3, p2

    .line 8
    .line 9
    const/16 v3, 0x190

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    if-le v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ln2/k;->c()Ljava/util/NavigableMap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, p2, p3}, Ln2/k;->f(Ljava/util/NavigableMap;II)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, p3, v2}, Ln2/c0;->b(Ljava/lang/CharSequence;IILjava/util/Map;)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {p1, p2, p3, v4}, Ln2/c0;->b(Ljava/lang/CharSequence;IILjava/util/Map;)Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    move-object v2, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object p2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    if-lez v0, :cond_5

    .line 38
    .line 39
    if-le v1, v3, :cond_3

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-static {}, Ln2/k;->c()Ljava/util/NavigableMap;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2
    invoke-static {v2, p4, p5}, Ln2/k;->f(Ljava/util/NavigableMap;II)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p4, p5, v2}, Ln2/c0;->b(Ljava/lang/CharSequence;IILjava/util/Map;)Ljava/math/BigInteger;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-static {p1, p4, p5, v4}, Ln2/c0;->b(Ljava/lang/CharSequence;IILjava/util/Map;)Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_2
    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_4

    .line 64
    .line 65
    :goto_3
    move-object p2, p1

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-static {v2, v0}, Ln2/k;->a(Ljava/util/NavigableMap;I)Ljava/math/BigInteger;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p2, p3}, Ln2/l;->k(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_4
    new-instance p1, Ljava/math/BigDecimal;

    .line 81
    .line 82
    if-eqz p6, :cond_6

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :cond_6
    neg-int p3, p7

    .line 89
    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method


# virtual methods
.method public c(Ljava/lang/CharSequence;II)Ljava/math/BigDecimal;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v9, "value exceeds limits"

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    if-lt v2, v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual/range {p0 .. p3}, Ln2/o;->d(Ljava/lang/CharSequence;II)Ljava/math/BigDecimal;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto/16 :goto_e

    .line 20
    .line 21
    :cond_0
    add-int/2addr v2, v1

    .line 22
    invoke-static {v0, v1, v2}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 23
    .line 24
    .line 25
    move-result v4
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const/16 v5, 0x2d

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-ne v4, v5, :cond_1

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v8, 0x0

    .line 34
    :goto_0
    const-string v10, "illegal syntax"

    .line 35
    .line 36
    const/16 v11, 0x2b

    .line 37
    .line 38
    if-nez v8, :cond_3

    .line 39
    .line 40
    if-ne v4, v11, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move/from16 v29, v4

    .line 44
    .line 45
    move v4, v1

    .line 46
    move/from16 v1, v29

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    :try_start_1
    invoke-static {v0, v1, v2}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_15

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_3
    const/4 v14, -0x1

    .line 59
    move v15, v4

    .line 60
    const-wide/16 v12, 0x0

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    :goto_4
    const-wide/16 v17, 0x30

    .line 65
    .line 66
    const-wide/16 v19, 0xa

    .line 67
    .line 68
    if-ge v15, v2, :cond_8

    .line 69
    .line 70
    invoke-interface {v0, v15}, Ljava/lang/CharSequence;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ln2/i;->b(C)Z

    .line 75
    .line 76
    .line 77
    move-result v21

    .line 78
    if-eqz v21, :cond_4

    .line 79
    .line 80
    mul-long v12, v12, v19

    .line 81
    .line 82
    int-to-long v5, v1

    .line 83
    add-long/2addr v12, v5

    .line 84
    sub-long v12, v12, v17

    .line 85
    .line 86
    move/from16 v24, v4

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_4
    const/16 v5, 0x2e

    .line 90
    .line 91
    if-ne v1, v5, :cond_8

    .line 92
    .line 93
    if-ltz v14, :cond_5

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/4 v5, 0x0

    .line 98
    :goto_5
    or-int v16, v16, v5

    .line 99
    .line 100
    move v5, v15

    .line 101
    :goto_6
    add-int/lit8 v6, v2, -0x4

    .line 102
    .line 103
    if-ge v5, v6, :cond_6

    .line 104
    .line 105
    add-int/lit8 v6, v5, 0x1

    .line 106
    .line 107
    invoke-static {v0, v6}, Ln2/i;->j(Ljava/lang/CharSequence;I)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-gez v6, :cond_7

    .line 112
    .line 113
    :cond_6
    move/from16 v24, v4

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_7
    const-wide/16 v17, 0x2710

    .line 117
    .line 118
    mul-long v12, v12, v17

    .line 119
    .line 120
    move/from16 v24, v4

    .line 121
    .line 122
    int-to-long v3, v6

    .line 123
    add-long/2addr v12, v3

    .line 124
    add-int/lit8 v5, v5, 0x4

    .line 125
    .line 126
    move/from16 v4, v24

    .line 127
    .line 128
    const/16 v3, 0x20

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :goto_7
    move v14, v15

    .line 132
    move v15, v5

    .line 133
    :goto_8
    add-int/2addr v15, v7

    .line 134
    move/from16 v4, v24

    .line 135
    .line 136
    const/16 v3, 0x20

    .line 137
    .line 138
    const/16 v5, 0x2d

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    move/from16 v24, v4

    .line 142
    .line 143
    if-gez v14, :cond_9

    .line 144
    .line 145
    sub-int v3, v15, v24

    .line 146
    .line 147
    move v14, v15

    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    :goto_9
    const/16 v6, 0x20

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_9
    sub-int v3, v15, v24

    .line 154
    .line 155
    sub-int/2addr v3, v7

    .line 156
    sub-int v4, v14, v15

    .line 157
    .line 158
    add-int/2addr v4, v7

    .line 159
    int-to-long v4, v4

    .line 160
    goto :goto_9

    .line 161
    :goto_a
    or-int/2addr v1, v6

    .line 162
    const/16 v6, 0x65

    .line 163
    .line 164
    const-wide/32 v25, 0x7fffffff

    .line 165
    .line 166
    .line 167
    if-ne v1, v6, :cond_10

    .line 168
    .line 169
    add-int/lit8 v1, v15, 0x1

    .line 170
    .line 171
    invoke-static {v0, v1, v2}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    const/16 v7, 0x2d

    .line 176
    .line 177
    if-ne v6, v7, :cond_a

    .line 178
    .line 179
    const/16 v22, 0x1

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_a
    const/16 v22, 0x0

    .line 183
    .line 184
    :goto_b
    if-nez v22, :cond_b

    .line 185
    .line 186
    if-ne v6, v11, :cond_c

    .line 187
    .line 188
    :cond_b
    add-int/lit8 v1, v15, 0x2

    .line 189
    .line 190
    invoke-static {v0, v1, v2}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    :cond_c
    invoke-static {v6}, Ln2/i;->b(C)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    const/4 v11, 0x1

    .line 199
    xor-int/2addr v7, v11

    .line 200
    or-int v16, v16, v7

    .line 201
    .line 202
    const-wide/16 v27, 0x0

    .line 203
    .line 204
    :goto_c
    cmp-long v7, v27, v25

    .line 205
    .line 206
    if-gez v7, :cond_d

    .line 207
    .line 208
    mul-long v27, v27, v19

    .line 209
    .line 210
    int-to-long v6, v6

    .line 211
    add-long v27, v27, v6

    .line 212
    .line 213
    sub-long v27, v27, v17

    .line 214
    .line 215
    :cond_d
    move-wide/from16 v6, v27

    .line 216
    .line 217
    add-int/2addr v1, v11

    .line 218
    invoke-static {v0, v1, v2}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 219
    .line 220
    .line 221
    move-result v21

    .line 222
    invoke-static/range {v21 .. v21}, Ln2/i;->b(C)Z

    .line 223
    .line 224
    .line 225
    move-result v23

    .line 226
    if-nez v23, :cond_f

    .line 227
    .line 228
    if-eqz v22, :cond_e

    .line 229
    .line 230
    neg-long v6, v6

    .line 231
    :cond_e
    add-long/2addr v4, v6

    .line 232
    move v6, v15

    .line 233
    move v15, v1

    .line 234
    goto :goto_d

    .line 235
    :cond_f
    move-wide/from16 v27, v6

    .line 236
    .line 237
    move/from16 v6, v21

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_10
    move v6, v2

    .line 241
    :goto_d
    if-nez v16, :cond_14

    .line 242
    .line 243
    if-lt v15, v2, :cond_14

    .line 244
    .line 245
    if-eqz v3, :cond_14

    .line 246
    .line 247
    const v1, 0x4d0e4c1d    # 1.4920955E8f

    .line 248
    .line 249
    .line 250
    if-gt v3, v1, :cond_14

    .line 251
    .line 252
    const-wide/32 v1, -0x80000000

    .line 253
    .line 254
    .line 255
    cmp-long v7, v4, v1

    .line 256
    .line 257
    if-lez v7, :cond_13

    .line 258
    .line 259
    cmp-long v1, v4, v25

    .line 260
    .line 261
    if-gtz v1, :cond_13

    .line 262
    .line 263
    const/16 v1, 0x12

    .line 264
    .line 265
    if-gt v3, v1, :cond_12

    .line 266
    .line 267
    new-instance v0, Ljava/math/BigDecimal;

    .line 268
    .line 269
    if-eqz v8, :cond_11

    .line 270
    .line 271
    neg-long v12, v12

    .line 272
    :cond_11
    invoke-direct {v0, v12, v13}, Ljava/math/BigDecimal;-><init>(J)V

    .line 273
    .line 274
    .line 275
    long-to-int v1, v4

    .line 276
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :cond_12
    add-int/lit8 v7, v14, 0x1

    .line 282
    .line 283
    long-to-int v10, v4

    .line 284
    move-object/from16 v1, p0

    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    move/from16 v3, v24

    .line 289
    .line 290
    move v4, v14

    .line 291
    move v5, v7

    .line 292
    move v7, v8

    .line 293
    move v8, v10

    .line 294
    invoke-direct/range {v1 .. v8}, Ln2/o;->e(Ljava/lang/CharSequence;IIIIZI)Ljava/math/BigDecimal;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_13
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 300
    .line 301
    invoke-direct {v0, v9}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_14
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 306
    .line 307
    invoke-direct {v0, v10}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_15
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 312
    .line 313
    invoke-direct {v0, v10}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    .line 317
    :goto_e
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 318
    .line 319
    invoke-direct {v1, v9}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 323
    .line 324
    .line 325
    throw v1
.end method

.method d(Ljava/lang/CharSequence;II)Ljava/math/BigDecimal;
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x4d0e4c2b    # 1.4920978E8f

    .line 8
    .line 9
    .line 10
    const-string v4, "illegal syntax"

    .line 11
    .line 12
    if-gt v2, v3, :cond_19

    .line 13
    .line 14
    add-int/2addr v2, v0

    .line 15
    invoke-static {v1, v0, v2}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v5, 0x2d

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v8, 0x0

    .line 27
    :goto_0
    const/16 v9, 0x2b

    .line 28
    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    if-ne v3, v9, :cond_2

    .line 32
    .line 33
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_18

    .line 40
    .line 41
    :cond_2
    move v10, v0

    .line 42
    :goto_1
    add-int/lit8 v11, v2, -0x8

    .line 43
    .line 44
    if-ge v10, v11, :cond_3

    .line 45
    .line 46
    invoke-static {v1, v10}, Ln2/i;->d(Ljava/lang/CharSequence;I)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-eqz v12, :cond_3

    .line 51
    .line 52
    add-int/lit8 v10, v10, 0x8

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_2
    const/16 v12, 0x30

    .line 56
    .line 57
    if-ge v10, v2, :cond_4

    .line 58
    .line 59
    invoke-interface {v1, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-ne v13, v12, :cond_4

    .line 64
    .line 65
    add-int/lit8 v10, v10, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v13, v10

    .line 69
    :goto_3
    if-ge v13, v11, :cond_5

    .line 70
    .line 71
    invoke-static {v1, v13}, Ln2/i;->c(Ljava/lang/CharSequence;I)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-eqz v14, :cond_5

    .line 76
    .line 77
    add-int/lit8 v13, v13, 0x8

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_4
    if-ge v13, v2, :cond_6

    .line 81
    .line 82
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v3}, Ln2/i;->b(C)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_6

    .line 91
    .line 92
    add-int/lit8 v13, v13, 0x1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v14, 0x2e

    .line 96
    .line 97
    if-ne v3, v14, :cond_b

    .line 98
    .line 99
    add-int/lit8 v14, v13, 0x1

    .line 100
    .line 101
    :goto_5
    if-ge v14, v11, :cond_7

    .line 102
    .line 103
    invoke-static {v1, v14}, Ln2/i;->d(Ljava/lang/CharSequence;I)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_7

    .line 108
    .line 109
    add-int/lit8 v14, v14, 0x8

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    :goto_6
    if-ge v14, v2, :cond_8

    .line 113
    .line 114
    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-ne v15, v12, :cond_8

    .line 119
    .line 120
    add-int/lit8 v14, v14, 0x1

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_8
    move v12, v14

    .line 124
    :goto_7
    if-ge v12, v11, :cond_9

    .line 125
    .line 126
    invoke-static {v1, v12}, Ln2/i;->c(Ljava/lang/CharSequence;I)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_9

    .line 131
    .line 132
    add-int/lit8 v12, v12, 0x8

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_9
    :goto_8
    if-ge v12, v2, :cond_a

    .line 136
    .line 137
    invoke-interface {v1, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {v3}, Ln2/i;->b(C)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_a

    .line 146
    .line 147
    add-int/lit8 v12, v12, 0x1

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_a
    move v11, v14

    .line 151
    move v14, v13

    .line 152
    move v13, v12

    .line 153
    goto :goto_9

    .line 154
    :cond_b
    const/4 v14, -0x1

    .line 155
    const/4 v11, -0x1

    .line 156
    :goto_9
    const-wide/16 v15, 0x0

    .line 157
    .line 158
    if-gez v14, :cond_c

    .line 159
    .line 160
    sub-int v11, v13, v10

    .line 161
    .line 162
    move/from16 v18, v8

    .line 163
    .line 164
    move v12, v11

    .line 165
    move v11, v13

    .line 166
    move v14, v11

    .line 167
    move-wide v7, v15

    .line 168
    goto :goto_b

    .line 169
    :cond_c
    if-ne v10, v14, :cond_d

    .line 170
    .line 171
    sub-int v12, v13, v11

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_d
    sub-int v12, v13, v10

    .line 175
    .line 176
    sub-int/2addr v12, v7

    .line 177
    :goto_a
    sub-int v17, v14, v13

    .line 178
    .line 179
    add-int/lit8 v6, v17, 0x1

    .line 180
    .line 181
    move/from16 v18, v8

    .line 182
    .line 183
    int-to-long v7, v6

    .line 184
    :goto_b
    or-int/lit8 v3, v3, 0x20

    .line 185
    .line 186
    const/16 v6, 0x65

    .line 187
    .line 188
    const-wide/32 v19, 0x7fffffff

    .line 189
    .line 190
    .line 191
    if-ne v3, v6, :cond_14

    .line 192
    .line 193
    add-int/lit8 v3, v13, 0x1

    .line 194
    .line 195
    invoke-static {v1, v3, v2}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-ne v6, v5, :cond_e

    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    goto :goto_c

    .line 203
    :cond_e
    const/4 v5, 0x0

    .line 204
    :goto_c
    if-nez v5, :cond_f

    .line 205
    .line 206
    if-ne v6, v9, :cond_10

    .line 207
    .line 208
    :cond_f
    add-int/lit8 v3, v13, 0x2

    .line 209
    .line 210
    invoke-static {v1, v3, v2}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    :cond_10
    invoke-static {v6}, Ln2/i;->b(C)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    const/16 v17, 0x1

    .line 219
    .line 220
    xor-int/lit8 v9, v9, 0x1

    .line 221
    .line 222
    :goto_d
    cmp-long v21, v15, v19

    .line 223
    .line 224
    if-gez v21, :cond_11

    .line 225
    .line 226
    const-wide/16 v21, 0xa

    .line 227
    .line 228
    mul-long v15, v15, v21

    .line 229
    .line 230
    move/from16 p2, v13

    .line 231
    .line 232
    move/from16 v21, v14

    .line 233
    .line 234
    int-to-long v13, v6

    .line 235
    add-long/2addr v15, v13

    .line 236
    const-wide/16 v13, 0x30

    .line 237
    .line 238
    sub-long/2addr v15, v13

    .line 239
    :goto_e
    move-wide v13, v15

    .line 240
    const/4 v6, 0x1

    .line 241
    goto :goto_f

    .line 242
    :cond_11
    move/from16 p2, v13

    .line 243
    .line 244
    move/from16 v21, v14

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :goto_f
    add-int/2addr v3, v6

    .line 248
    invoke-static {v1, v3, v2}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    invoke-static {v15}, Ln2/i;->b(C)Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    if-nez v16, :cond_13

    .line 257
    .line 258
    if-eqz v5, :cond_12

    .line 259
    .line 260
    neg-long v13, v13

    .line 261
    :cond_12
    add-long/2addr v7, v13

    .line 262
    move/from16 v5, p2

    .line 263
    .line 264
    move v13, v3

    .line 265
    move v6, v9

    .line 266
    goto :goto_10

    .line 267
    :cond_13
    move v6, v15

    .line 268
    move-wide v15, v13

    .line 269
    move/from16 v14, v21

    .line 270
    .line 271
    move/from16 v13, p2

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_14
    move/from16 p2, v13

    .line 275
    .line 276
    move/from16 v21, v14

    .line 277
    .line 278
    move v5, v2

    .line 279
    const/4 v6, 0x0

    .line 280
    :goto_10
    if-nez v6, :cond_17

    .line 281
    .line 282
    if-lt v13, v2, :cond_17

    .line 283
    .line 284
    sub-int v0, v5, v0

    .line 285
    .line 286
    if-eqz v0, :cond_16

    .line 287
    .line 288
    const-wide/32 v2, -0x80000000

    .line 289
    .line 290
    .line 291
    cmp-long v0, v7, v2

    .line 292
    .line 293
    if-ltz v0, :cond_15

    .line 294
    .line 295
    cmp-long v0, v7, v19

    .line 296
    .line 297
    if-gtz v0, :cond_15

    .line 298
    .line 299
    const v0, 0x4d0e4c1d    # 1.4920955E8f

    .line 300
    .line 301
    .line 302
    if-gt v12, v0, :cond_15

    .line 303
    .line 304
    long-to-int v7, v7

    .line 305
    move-object/from16 v0, p0

    .line 306
    .line 307
    move-object/from16 v1, p1

    .line 308
    .line 309
    move v2, v10

    .line 310
    move/from16 v3, v21

    .line 311
    .line 312
    move v4, v11

    .line 313
    move/from16 v6, v18

    .line 314
    .line 315
    invoke-direct/range {v0 .. v7}, Ln2/o;->e(Ljava/lang/CharSequence;IIIIZI)Ljava/math/BigDecimal;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :cond_15
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 321
    .line 322
    const-string v1, "value exceeds limits"

    .line 323
    .line 324
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_16
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 329
    .line 330
    invoke-direct {v0, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_17
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 335
    .line 336
    invoke-direct {v0, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_18
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 341
    .line 342
    invoke-direct {v0, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_19
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 347
    .line 348
    invoke-direct {v0, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0
.end method
