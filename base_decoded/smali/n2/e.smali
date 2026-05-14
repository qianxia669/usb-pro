.class abstract Ln2/e;
.super Ln2/a;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Ljava/lang/CharSequence;IIIZZ)J
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v3, p4

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    move/from16 v6, p2

    .line 7
    .line 8
    const-wide/16 v7, 0x0

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    :goto_0
    const/16 v11, 0x2e

    .line 13
    .line 14
    const-wide/16 v12, 0x30

    .line 15
    .line 16
    const-wide/16 v14, 0xa

    .line 17
    .line 18
    const/16 v16, 0x1

    .line 19
    .line 20
    if-ge v6, v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v9}, Ln2/i;->b(C)Z

    .line 27
    .line 28
    .line 29
    move-result v17

    .line 30
    if-eqz v17, :cond_0

    .line 31
    .line 32
    mul-long v7, v7, v14

    .line 33
    .line 34
    int-to-long v14, v9

    .line 35
    add-long/2addr v7, v14

    .line 36
    sub-long/2addr v7, v12

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    if-ne v9, v11, :cond_2

    .line 39
    .line 40
    if-ltz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v16, 0x0

    .line 44
    .line 45
    :goto_1
    or-int v10, v10, v16

    .line 46
    .line 47
    move v0, v6

    .line 48
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-gez v0, :cond_3

    .line 52
    .line 53
    sub-int v0, v6, p2

    .line 54
    .line 55
    move/from16 v17, v6

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    sub-int v17, v6, p2

    .line 61
    .line 62
    add-int/lit8 v17, v17, -0x1

    .line 63
    .line 64
    sub-int v18, v0, v6

    .line 65
    .line 66
    add-int/lit8 v18, v18, 0x1

    .line 67
    .line 68
    move/from16 v20, v17

    .line 69
    .line 70
    move/from16 v17, v0

    .line 71
    .line 72
    move/from16 v0, v20

    .line 73
    .line 74
    :goto_3
    or-int/lit8 v2, v9, 0x20

    .line 75
    .line 76
    const/16 v4, 0x65

    .line 77
    .line 78
    if-ne v2, v4, :cond_a

    .line 79
    .line 80
    add-int/lit8 v2, v6, 0x1

    .line 81
    .line 82
    invoke-static {v1, v2, v3}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/16 v5, 0x2d

    .line 87
    .line 88
    if-ne v4, v5, :cond_4

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/4 v5, 0x0

    .line 93
    :goto_4
    if-nez v5, :cond_5

    .line 94
    .line 95
    const/16 v9, 0x2b

    .line 96
    .line 97
    if-ne v4, v9, :cond_6

    .line 98
    .line 99
    :cond_5
    add-int/lit8 v2, v6, 0x2

    .line 100
    .line 101
    invoke-static {v1, v2, v3}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :cond_6
    invoke-static {v4}, Ln2/i;->b(C)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    xor-int/lit8 v9, v9, 0x1

    .line 110
    .line 111
    or-int v19, v10, v9

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    :cond_7
    const/16 v10, 0x400

    .line 115
    .line 116
    if-ge v9, v10, :cond_8

    .line 117
    .line 118
    mul-int/lit8 v9, v9, 0xa

    .line 119
    .line 120
    add-int/2addr v9, v4

    .line 121
    add-int/lit8 v9, v9, -0x30

    .line 122
    .line 123
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    invoke-static {v1, v2, v3}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v4}, Ln2/i;->b(C)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_7

    .line 134
    .line 135
    if-eqz v5, :cond_9

    .line 136
    .line 137
    neg-int v9, v9

    .line 138
    :cond_9
    add-int v18, v18, v9

    .line 139
    .line 140
    move/from16 v10, v19

    .line 141
    .line 142
    move/from16 v20, v9

    .line 143
    .line 144
    move v9, v4

    .line 145
    move/from16 v4, v20

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    move v2, v6

    .line 149
    const/4 v4, 0x0

    .line 150
    :goto_5
    const/16 v5, 0x64

    .line 151
    .line 152
    if-ne v9, v5, :cond_b

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    goto :goto_6

    .line 156
    :cond_b
    const/4 v5, 0x0

    .line 157
    :goto_6
    const/16 v12, 0x44

    .line 158
    .line 159
    if-ne v9, v12, :cond_c

    .line 160
    .line 161
    const/4 v12, 0x1

    .line 162
    goto :goto_7

    .line 163
    :cond_c
    const/4 v12, 0x0

    .line 164
    :goto_7
    or-int/2addr v5, v12

    .line 165
    const/16 v12, 0x66

    .line 166
    .line 167
    if-ne v9, v12, :cond_d

    .line 168
    .line 169
    const/4 v12, 0x1

    .line 170
    goto :goto_8

    .line 171
    :cond_d
    const/4 v12, 0x0

    .line 172
    :goto_8
    or-int/2addr v5, v12

    .line 173
    const/16 v12, 0x46

    .line 174
    .line 175
    if-ne v9, v12, :cond_e

    .line 176
    .line 177
    const/4 v9, 0x1

    .line 178
    goto :goto_9

    .line 179
    :cond_e
    const/4 v9, 0x0

    .line 180
    :goto_9
    or-int/2addr v5, v9

    .line 181
    if-eqz v5, :cond_f

    .line 182
    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    :cond_f
    invoke-static {v1, v2, v3}, Ln2/e;->j(Ljava/lang/CharSequence;II)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v10, :cond_15

    .line 190
    .line 191
    if-lt v2, v3, :cond_15

    .line 192
    .line 193
    if-nez p6, :cond_10

    .line 194
    .line 195
    if-eqz v0, :cond_15

    .line 196
    .line 197
    :cond_10
    const/16 v2, 0x13

    .line 198
    .line 199
    if-le v0, v2, :cond_14

    .line 200
    .line 201
    move/from16 v0, p2

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    const-wide/16 v7, 0x0

    .line 205
    .line 206
    :goto_a
    if-ge v0, v6, :cond_12

    .line 207
    .line 208
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-ne v5, v11, :cond_11

    .line 213
    .line 214
    add-int/lit8 v2, v2, 0x1

    .line 215
    .line 216
    const-wide/16 v9, 0x30

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_11
    const-wide v9, 0xde0b6b3a7640000L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {v7, v8, v9, v10}, Ln2/d;->a(JJ)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-gez v9, :cond_12

    .line 229
    .line 230
    mul-long v7, v7, v14

    .line 231
    .line 232
    int-to-long v9, v5

    .line 233
    add-long/2addr v7, v9

    .line 234
    const-wide/16 v9, 0x30

    .line 235
    .line 236
    sub-long/2addr v7, v9

    .line 237
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_12
    if-ge v0, v6, :cond_13

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_13
    const/16 v16, 0x0

    .line 244
    .line 245
    :goto_c
    sub-int v17, v17, v0

    .line 246
    .line 247
    add-int v17, v17, v2

    .line 248
    .line 249
    add-int v17, v17, v4

    .line 250
    .line 251
    move-wide v5, v7

    .line 252
    move/from16 v8, v16

    .line 253
    .line 254
    move/from16 v9, v17

    .line 255
    .line 256
    goto :goto_d

    .line 257
    :cond_14
    move-wide v5, v7

    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    :goto_d
    move-object/from16 v0, p0

    .line 261
    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    move/from16 v2, p3

    .line 265
    .line 266
    move/from16 v3, p4

    .line 267
    .line 268
    move/from16 v4, p5

    .line 269
    .line 270
    move/from16 v7, v18

    .line 271
    .line 272
    invoke-virtual/range {v0 .. v9}, Ln2/e;->k(Ljava/lang/CharSequence;IIZJIZI)J

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    return-wide v0

    .line 277
    :cond_15
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 278
    .line 279
    const-string v1, "illegal syntax"

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0
.end method

.method private g(Ljava/lang/CharSequence;IIIZ)J
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v3, p4

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    move/from16 v6, p2

    .line 9
    .line 10
    move-wide v7, v4

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    :goto_0
    const/4 v11, 0x4

    .line 14
    const/4 v12, 0x1

    .line 15
    if-ge v6, v3, :cond_3

    .line 16
    .line 17
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    invoke-static {v9}, Ln2/f;->b(C)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    if-ltz v13, :cond_0

    .line 26
    .line 27
    shl-long/2addr v7, v11

    .line 28
    int-to-long v13, v13

    .line 29
    or-long/2addr v7, v13

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const/4 v14, -0x4

    .line 32
    if-ne v13, v14, :cond_3

    .line 33
    .line 34
    if-ltz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :goto_1
    or-int/2addr v10, v2

    .line 40
    move v2, v6

    .line 41
    :goto_2
    add-int/lit8 v11, v3, -0x8

    .line 42
    .line 43
    if-ge v2, v11, :cond_2

    .line 44
    .line 45
    add-int/lit8 v11, v2, 0x1

    .line 46
    .line 47
    invoke-static {v1, v11}, Ln2/i;->h(Ljava/lang/CharSequence;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    cmp-long v11, v13, v4

    .line 52
    .line 53
    if-ltz v11, :cond_2

    .line 54
    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    shl-long/2addr v7, v11

    .line 58
    add-long/2addr v7, v13

    .line 59
    add-int/lit8 v2, v2, 0x8

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move/from16 v19, v6

    .line 63
    .line 64
    move v6, v2

    .line 65
    move/from16 v2, v19

    .line 66
    .line 67
    :goto_3
    add-int/2addr v6, v12

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/16 v13, 0x400

    .line 70
    .line 71
    if-gez v2, :cond_4

    .line 72
    .line 73
    sub-int v2, v6, p2

    .line 74
    .line 75
    move v14, v6

    .line 76
    const/4 v15, 0x0

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    sub-int v14, v6, p2

    .line 79
    .line 80
    sub-int/2addr v14, v12

    .line 81
    sub-int v15, v2, v6

    .line 82
    .line 83
    add-int/2addr v15, v12

    .line 84
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    mul-int/lit8 v15, v15, 0x4

    .line 89
    .line 90
    move/from16 v19, v14

    .line 91
    .line 92
    move v14, v2

    .line 93
    move/from16 v2, v19

    .line 94
    .line 95
    :goto_4
    or-int/lit8 v0, v9, 0x20

    .line 96
    .line 97
    const/16 v4, 0x70

    .line 98
    .line 99
    if-ne v0, v4, :cond_5

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/4 v0, 0x0

    .line 104
    :goto_5
    if-eqz v0, :cond_c

    .line 105
    .line 106
    add-int/lit8 v4, v6, 0x1

    .line 107
    .line 108
    invoke-static {v1, v4, v3}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    const/16 v9, 0x2d

    .line 113
    .line 114
    if-ne v5, v9, :cond_6

    .line 115
    .line 116
    const/16 v17, 0x1

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/16 v17, 0x0

    .line 120
    .line 121
    :goto_6
    if-nez v17, :cond_7

    .line 122
    .line 123
    const/16 v9, 0x2b

    .line 124
    .line 125
    if-ne v5, v9, :cond_8

    .line 126
    .line 127
    :cond_7
    add-int/lit8 v4, v6, 0x2

    .line 128
    .line 129
    invoke-static {v1, v4, v3}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    :cond_8
    invoke-static {v5}, Ln2/i;->b(C)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    xor-int/2addr v9, v12

    .line 138
    or-int v18, v10, v9

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    :cond_9
    if-ge v9, v13, :cond_a

    .line 142
    .line 143
    mul-int/lit8 v9, v9, 0xa

    .line 144
    .line 145
    add-int/2addr v9, v5

    .line 146
    add-int/lit8 v9, v9, -0x30

    .line 147
    .line 148
    :cond_a
    add-int/2addr v4, v12

    .line 149
    invoke-static {v1, v4, v3}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v5}, Ln2/i;->b(C)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-nez v10, :cond_9

    .line 158
    .line 159
    if-eqz v17, :cond_b

    .line 160
    .line 161
    neg-int v9, v9

    .line 162
    :cond_b
    add-int/2addr v15, v9

    .line 163
    move/from16 v10, v18

    .line 164
    .line 165
    move/from16 v19, v9

    .line 166
    .line 167
    move v9, v5

    .line 168
    move/from16 v5, v19

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_c
    move v4, v6

    .line 172
    const/4 v5, 0x0

    .line 173
    :goto_7
    const/16 v13, 0x64

    .line 174
    .line 175
    if-ne v9, v13, :cond_d

    .line 176
    .line 177
    const/4 v13, 0x1

    .line 178
    goto :goto_8

    .line 179
    :cond_d
    const/4 v13, 0x0

    .line 180
    :goto_8
    const/16 v12, 0x44

    .line 181
    .line 182
    if-ne v9, v12, :cond_e

    .line 183
    .line 184
    const/4 v12, 0x1

    .line 185
    goto :goto_9

    .line 186
    :cond_e
    const/4 v12, 0x0

    .line 187
    :goto_9
    or-int/2addr v12, v13

    .line 188
    const/16 v13, 0x66

    .line 189
    .line 190
    if-ne v9, v13, :cond_f

    .line 191
    .line 192
    const/4 v13, 0x1

    .line 193
    goto :goto_a

    .line 194
    :cond_f
    const/4 v13, 0x0

    .line 195
    :goto_a
    or-int/2addr v12, v13

    .line 196
    const/16 v13, 0x46

    .line 197
    .line 198
    if-ne v9, v13, :cond_10

    .line 199
    .line 200
    const/4 v9, 0x1

    .line 201
    goto :goto_b

    .line 202
    :cond_10
    const/4 v9, 0x0

    .line 203
    :goto_b
    or-int/2addr v9, v12

    .line 204
    if-eqz v9, :cond_11

    .line 205
    .line 206
    add-int/lit8 v4, v4, 0x1

    .line 207
    .line 208
    :cond_11
    invoke-static {v1, v4, v3}, Ln2/e;->j(Ljava/lang/CharSequence;II)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v10, :cond_16

    .line 213
    .line 214
    if-lt v4, v3, :cond_16

    .line 215
    .line 216
    if-eqz v2, :cond_16

    .line 217
    .line 218
    if-eqz v0, :cond_16

    .line 219
    .line 220
    const/16 v0, 0x10

    .line 221
    .line 222
    if-le v2, v0, :cond_15

    .line 223
    .line 224
    move/from16 v0, p2

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    const-wide/16 v7, 0x0

    .line 228
    .line 229
    :goto_c
    if-ge v0, v6, :cond_13

    .line 230
    .line 231
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-static {v4}, Ln2/f;->b(C)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-ltz v4, :cond_12

    .line 240
    .line 241
    const-wide v9, 0xde0b6b3a7640000L

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    invoke-static {v7, v8, v9, v10}, Ln2/d;->a(JJ)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-gez v9, :cond_13

    .line 251
    .line 252
    shl-long/2addr v7, v11

    .line 253
    int-to-long v9, v4

    .line 254
    or-long/2addr v7, v9

    .line 255
    goto :goto_d

    .line 256
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 257
    .line 258
    :goto_d
    add-int/lit8 v0, v0, 0x1

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_13
    if-ge v0, v6, :cond_14

    .line 262
    .line 263
    const/16 v16, 0x1

    .line 264
    .line 265
    goto :goto_e

    .line 266
    :cond_14
    const/16 v16, 0x0

    .line 267
    .line 268
    :goto_e
    move v4, v0

    .line 269
    move v0, v2

    .line 270
    goto :goto_f

    .line 271
    :cond_15
    const/4 v0, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    :goto_f
    sub-int/2addr v14, v4

    .line 275
    add-int/2addr v14, v0

    .line 276
    mul-int/lit8 v14, v14, 0x4

    .line 277
    .line 278
    add-int v9, v14, v5

    .line 279
    .line 280
    move-object/from16 v0, p0

    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    move/from16 v2, p3

    .line 285
    .line 286
    move/from16 v3, p4

    .line 287
    .line 288
    move/from16 v4, p5

    .line 289
    .line 290
    move-wide v5, v7

    .line 291
    move v7, v15

    .line 292
    move/from16 v8, v16

    .line 293
    .line 294
    invoke-virtual/range {v0 .. v9}, Ln2/e;->l(Ljava/lang/CharSequence;IIZJIZI)J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    return-wide v0

    .line 299
    :cond_16
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 300
    .line 301
    const-string v1, "illegal syntax"

    .line 302
    .line 303
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0
.end method

.method private h(Ljava/lang/CharSequence;IIZ)J
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x4e

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 p4, p2, 0x2

    .line 10
    .line 11
    if-ge p4, p3, :cond_2

    .line 12
    .line 13
    add-int/lit8 v0, p2, 0x1

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v2, 0x61

    .line 20
    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p1, p4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-ne p4, v1, :cond_2

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x3

    .line 30
    .line 31
    invoke-static {p1, p2, p3}, Ln2/e;->j(Ljava/lang/CharSequence;II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, p3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ln2/e;->c()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    return-wide p1

    .line 42
    :cond_0
    add-int/lit8 v0, p2, 0x7

    .line 43
    .line 44
    if-ge v0, p3, :cond_2

    .line 45
    .line 46
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v2, 0x49

    .line 51
    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    add-int/lit8 v1, p2, 0x1

    .line 55
    .line 56
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v2, 0x6e

    .line 61
    .line 62
    if-ne v1, v2, :cond_2

    .line 63
    .line 64
    add-int/lit8 v1, p2, 0x2

    .line 65
    .line 66
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v3, 0x66

    .line 71
    .line 72
    if-ne v1, v3, :cond_2

    .line 73
    .line 74
    add-int/lit8 v1, p2, 0x3

    .line 75
    .line 76
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/16 v3, 0x69

    .line 81
    .line 82
    if-ne v1, v3, :cond_2

    .line 83
    .line 84
    add-int/lit8 v1, p2, 0x4

    .line 85
    .line 86
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ne v1, v2, :cond_2

    .line 91
    .line 92
    add-int/lit8 v1, p2, 0x5

    .line 93
    .line 94
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v1, v3, :cond_2

    .line 99
    .line 100
    add-int/lit8 v1, p2, 0x6

    .line 101
    .line 102
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/16 v2, 0x74

    .line 107
    .line 108
    if-ne v1, v2, :cond_2

    .line 109
    .line 110
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/16 v1, 0x79

    .line 115
    .line 116
    if-ne v0, v1, :cond_2

    .line 117
    .line 118
    add-int/lit8 p2, p2, 0x8

    .line 119
    .line 120
    invoke-static {p1, p2, p3}, Ln2/e;->j(Ljava/lang/CharSequence;II)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ne p1, p3, :cond_2

    .line 125
    .line 126
    if-eqz p4, :cond_1

    .line 127
    .line 128
    invoke-virtual {p0}, Ln2/e;->d()J

    .line 129
    .line 130
    .line 131
    move-result-wide p1

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-virtual {p0}, Ln2/e;->i()J

    .line 134
    .line 135
    .line 136
    move-result-wide p1

    .line 137
    :goto_0
    return-wide p1

    .line 138
    :cond_2
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 139
    .line 140
    const-string p2, "illegal syntax"

    .line 141
    .line 142
    invoke-direct {p1, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method

.method private static j(Ljava/lang/CharSequence;II)I
    .locals 2

    .line 1
    :goto_0
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return p1
.end method


# virtual methods
.method abstract c()J
.end method

.method abstract d()J
.end method

.method public final f(Ljava/lang/CharSequence;II)J
    .locals 8

    .line 1
    add-int v4, p2, p3

    .line 2
    .line 3
    if-ltz p2, :cond_a

    .line 4
    .line 5
    if-lt v4, p2, :cond_a

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt v4, v0, :cond_a

    .line 12
    .line 13
    const v0, 0x7ffffffb

    .line 14
    .line 15
    .line 16
    if-gt p3, v0, :cond_a

    .line 17
    .line 18
    invoke-static {p1, p2, v4}, Ln2/e;->j(Ljava/lang/CharSequence;II)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const-string v0, "illegal syntax"

    .line 23
    .line 24
    if-eq p3, v4, :cond_9

    .line 25
    .line 26
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x2d

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x0

    .line 39
    :goto_0
    if-nez v6, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x2b

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 46
    .line 47
    invoke-static {p1, p3, v4}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_8

    .line 52
    .line 53
    :cond_2
    const/16 v0, 0x49

    .line 54
    .line 55
    if-lt v1, v0, :cond_3

    .line 56
    .line 57
    invoke-direct {p0, p1, p3, v4, v6}, Ln2/e;->h(Ljava/lang/CharSequence;IIZ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    return-wide p1

    .line 62
    :cond_3
    const/16 v0, 0x30

    .line 63
    .line 64
    if-ne v1, v0, :cond_4

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 v7, 0x0

    .line 69
    :goto_1
    if-eqz v7, :cond_7

    .line 70
    .line 71
    add-int/lit8 v0, p3, 0x1

    .line 72
    .line 73
    invoke-static {p1, v0, v4}, Ln2/f;->a(Ljava/lang/CharSequence;II)C

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v2, 0x78

    .line 78
    .line 79
    if-eq v1, v2, :cond_6

    .line 80
    .line 81
    const/16 v2, 0x58

    .line 82
    .line 83
    if-ne v1, v2, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move v2, v0

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    :goto_2
    add-int/lit8 v2, p3, 0x2

    .line 89
    .line 90
    move-object v0, p0

    .line 91
    move-object v1, p1

    .line 92
    move v3, p2

    .line 93
    move v5, v6

    .line 94
    invoke-direct/range {v0 .. v5}, Ln2/e;->g(Ljava/lang/CharSequence;IIIZ)J

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    return-wide p1

    .line 99
    :cond_7
    move v2, p3

    .line 100
    :goto_3
    move-object v0, p0

    .line 101
    move-object v1, p1

    .line 102
    move v3, p2

    .line 103
    move v5, v6

    .line 104
    move v6, v7

    .line 105
    invoke-direct/range {v0 .. v6}, Ln2/e;->e(Ljava/lang/CharSequence;IIIZZ)J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    return-wide p1

    .line 110
    :cond_8
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_9
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    const-string p2, "offset < 0 or length > str.length"

    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method

.method abstract i()J
.end method

.method abstract k(Ljava/lang/CharSequence;IIZJIZI)J
.end method

.method abstract l(Ljava/lang/CharSequence;IIZJIZI)J
.end method
