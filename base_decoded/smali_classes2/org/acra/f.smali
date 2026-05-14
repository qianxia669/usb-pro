.class final Lorg/acra/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/acra/f;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v2, v0, :cond_0

    .line 17
    .line 18
    const-string v2, "\\ "

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_5

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    packed-switch v3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    :pswitch_0
    const-string v4, "\\#!=:"

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-gez v4, :cond_1

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    if-ne v3, v0, :cond_2

    .line 50
    .line 51
    :cond_1
    const/16 v4, 0x5c

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_2
    if-lt v3, v0, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x7e

    .line 59
    .line 60
    if-gt v3, v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "\\u"

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    rsub-int/lit8 v5, v5, 0x4

    .line 81
    .line 82
    if-ge v4, v5, :cond_4

    .line 83
    .line 84
    const-string v5, "0"

    .line 85
    .line 86
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_1
    const-string v3, "\\r"

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_2
    const-string v3, "\\f"

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :pswitch_3
    const-string v3, "\\n"

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_4
    const-string v3, "\\t"

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private declared-synchronized b(Ljava/io/Reader;)Ls7/d;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x28

    .line 3
    .line 4
    :try_start_0
    new-array v0, v0, [C

    .line 5
    .line 6
    new-instance v1, Ls7/d;

    .line 7
    .line 8
    invoke-direct {v1}, Ls7/d;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/io/BufferedReader;

    .line 12
    .line 13
    const/16 v3, 0x2000

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v5, -0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, -0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    :goto_0
    const/4 v12, 0x1

    .line 29
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->read()I

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    const/4 v14, 0x2

    .line 34
    const/4 v15, 0x4

    .line 35
    if-ne v13, v5, :cond_5

    .line 36
    .line 37
    if-ne v8, v14, :cond_1

    .line 38
    .line 39
    if-le v9, v15, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v1, "luni.08"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_e

    .line 52
    .line 53
    :cond_1
    :goto_2
    if-ne v10, v5, :cond_2

    .line 54
    .line 55
    if-lez v7, :cond_2

    .line 56
    .line 57
    move v10, v7

    .line 58
    :cond_2
    if-ltz v10, :cond_4

    .line 59
    .line 60
    new-instance v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v2, v0, v6, v7}, Ljava/lang/String;-><init>([CII)V

    .line 63
    .line 64
    .line 65
    const-class v0, Lorg/acra/ReportField;

    .line 66
    .line 67
    invoke-virtual {v2, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v0, v5}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lorg/acra/ReportField;

    .line 76
    .line 77
    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v8, v3, :cond_3

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, "\u0000"

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_3
    invoke-virtual {v1, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-static/range {p1 .. p1}, Ls7/a;->a(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-object v1

    .line 108
    :cond_5
    int-to-char v13, v13

    .line 109
    :try_start_1
    array-length v5, v0

    .line 110
    if-ne v7, v5, :cond_6

    .line 111
    .line 112
    array-length v5, v0

    .line 113
    mul-int/lit8 v5, v5, 0x2

    .line 114
    .line 115
    new-array v5, v5, [C

    .line 116
    .line 117
    invoke-static {v0, v6, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    move-object v0, v5

    .line 121
    :cond_6
    const/16 v5, 0x85

    .line 122
    .line 123
    const/16 v6, 0xa

    .line 124
    .line 125
    if-ne v8, v14, :cond_b

    .line 126
    .line 127
    const/16 v14, 0x10

    .line 128
    .line 129
    invoke-static {v13, v14}, Ljava/lang/Character;->digit(CI)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-ltz v14, :cond_7

    .line 134
    .line 135
    shl-int/lit8 v11, v11, 0x4

    .line 136
    .line 137
    add-int/2addr v11, v14

    .line 138
    add-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    if-ge v9, v15, :cond_8

    .line 141
    .line 142
    :goto_3
    const/4 v5, -0x1

    .line 143
    const/4 v6, 0x0

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    if-le v9, v15, :cond_a

    .line 146
    .line 147
    :cond_8
    add-int/lit8 v8, v7, 0x1

    .line 148
    .line 149
    int-to-char v14, v11

    .line 150
    aput-char v14, v0, v7

    .line 151
    .line 152
    if-eq v13, v6, :cond_9

    .line 153
    .line 154
    if-eq v13, v5, :cond_9

    .line 155
    .line 156
    move v7, v8

    .line 157
    :goto_4
    const/4 v5, -0x1

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_9
    move v7, v8

    .line 163
    const/4 v8, 0x0

    .line 164
    goto :goto_5

    .line 165
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string v1, "luni.09"

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_b
    :goto_5
    const/16 v14, 0xd

    .line 174
    .line 175
    const/4 v15, 0x5

    .line 176
    if-ne v8, v3, :cond_15

    .line 177
    .line 178
    if-eq v13, v6, :cond_14

    .line 179
    .line 180
    if-eq v13, v14, :cond_13

    .line 181
    .line 182
    const/16 v8, 0x62

    .line 183
    .line 184
    if-eq v13, v8, :cond_11

    .line 185
    .line 186
    const/16 v8, 0x66

    .line 187
    .line 188
    if-eq v13, v8, :cond_10

    .line 189
    .line 190
    const/16 v8, 0x6e

    .line 191
    .line 192
    if-eq v13, v8, :cond_f

    .line 193
    .line 194
    const/16 v6, 0x72

    .line 195
    .line 196
    if-eq v13, v6, :cond_e

    .line 197
    .line 198
    if-eq v13, v5, :cond_14

    .line 199
    .line 200
    const/16 v5, 0x74

    .line 201
    .line 202
    if-eq v13, v5, :cond_d

    .line 203
    .line 204
    const/16 v5, 0x75

    .line 205
    .line 206
    if-eq v13, v5, :cond_c

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_c
    const/4 v5, -0x1

    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v8, 0x2

    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_d
    const/16 v13, 0x9

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_e
    const/16 v13, 0xd

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_f
    const/16 v13, 0xa

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_10
    const/16 v13, 0xc

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_11
    const/16 v13, 0x8

    .line 229
    .line 230
    :cond_12
    :goto_6
    const/4 v3, 0x4

    .line 231
    const/4 v8, 0x0

    .line 232
    goto/16 :goto_b

    .line 233
    .line 234
    :cond_13
    const/4 v5, -0x1

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v8, 0x3

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_14
    :goto_7
    const/4 v5, -0x1

    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v8, 0x5

    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_15
    if-eq v13, v6, :cond_23

    .line 245
    .line 246
    if-eq v13, v14, :cond_24

    .line 247
    .line 248
    const/16 v3, 0x21

    .line 249
    .line 250
    if-eq v13, v3, :cond_19

    .line 251
    .line 252
    const/16 v3, 0x23

    .line 253
    .line 254
    if-eq v13, v3, :cond_19

    .line 255
    .line 256
    const/16 v3, 0x3a

    .line 257
    .line 258
    if-eq v13, v3, :cond_18

    .line 259
    .line 260
    const/16 v3, 0x3d

    .line 261
    .line 262
    if-eq v13, v3, :cond_18

    .line 263
    .line 264
    const/16 v3, 0x5c

    .line 265
    .line 266
    if-eq v13, v3, :cond_16

    .line 267
    .line 268
    if-eq v13, v5, :cond_24

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_16
    const/4 v3, 0x4

    .line 272
    if-ne v8, v3, :cond_17

    .line 273
    .line 274
    move v10, v7

    .line 275
    :cond_17
    const/4 v3, 0x1

    .line 276
    const/4 v5, -0x1

    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v8, 0x1

    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_18
    const/4 v3, -0x1

    .line 282
    if-ne v10, v3, :cond_1d

    .line 283
    .line 284
    move v10, v7

    .line 285
    const/4 v3, 0x1

    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :cond_19
    const/4 v3, -0x1

    .line 289
    if-eqz v12, :cond_1d

    .line 290
    .line 291
    :goto_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->read()I

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-ne v13, v3, :cond_1a

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_1a
    int-to-char v3, v13

    .line 299
    if-eq v3, v14, :cond_1c

    .line 300
    .line 301
    if-eq v3, v6, :cond_1c

    .line 302
    .line 303
    if-ne v3, v5, :cond_1b

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_1b
    const/4 v3, -0x1

    .line 307
    goto :goto_8

    .line 308
    :cond_1c
    :goto_9
    const/4 v3, 0x1

    .line 309
    goto/16 :goto_3

    .line 310
    .line 311
    :cond_1d
    :goto_a
    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_20

    .line 316
    .line 317
    const/4 v3, 0x3

    .line 318
    if-ne v8, v3, :cond_1e

    .line 319
    .line 320
    const/4 v8, 0x5

    .line 321
    :cond_1e
    if-eqz v7, :cond_1c

    .line 322
    .line 323
    if-eq v7, v10, :cond_1c

    .line 324
    .line 325
    if-ne v8, v15, :cond_1f

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_1f
    const/4 v3, -0x1

    .line 329
    if-ne v10, v3, :cond_20

    .line 330
    .line 331
    const/4 v3, 0x1

    .line 332
    const/4 v5, -0x1

    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v8, 0x4

    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_20
    if-eq v8, v15, :cond_12

    .line 338
    .line 339
    const/4 v3, 0x3

    .line 340
    if-ne v8, v3, :cond_21

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_21
    const/4 v3, 0x4

    .line 344
    :goto_b
    if-ne v8, v3, :cond_22

    .line 345
    .line 346
    move v10, v7

    .line 347
    const/4 v8, 0x0

    .line 348
    :cond_22
    add-int/lit8 v3, v7, 0x1

    .line 349
    .line 350
    aput-char v13, v0, v7

    .line 351
    .line 352
    move v7, v3

    .line 353
    const/4 v3, 0x1

    .line 354
    const/4 v5, -0x1

    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v12, 0x0

    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :cond_23
    const/4 v3, 0x3

    .line 360
    if-ne v8, v3, :cond_24

    .line 361
    .line 362
    const/4 v3, 0x1

    .line 363
    goto :goto_7

    .line 364
    :cond_24
    if-gtz v7, :cond_25

    .line 365
    .line 366
    if-nez v7, :cond_26

    .line 367
    .line 368
    if-nez v10, :cond_26

    .line 369
    .line 370
    :cond_25
    const/4 v3, -0x1

    .line 371
    goto :goto_c

    .line 372
    :cond_26
    const/4 v3, -0x1

    .line 373
    const/4 v6, 0x0

    .line 374
    goto :goto_d

    .line 375
    :goto_c
    if-ne v10, v3, :cond_27

    .line 376
    .line 377
    move v10, v7

    .line 378
    :cond_27
    new-instance v5, Ljava/lang/String;

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    invoke-direct {v5, v0, v6, v7}, Ljava/lang/String;-><init>([CII)V

    .line 382
    .line 383
    .line 384
    const-class v7, Lorg/acra/ReportField;

    .line 385
    .line 386
    invoke-virtual {v5, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-static {v7, v8}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Lorg/acra/ReportField;

    .line 395
    .line 396
    invoke-virtual {v5, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v1, v7, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    :goto_d
    const/4 v3, 0x1

    .line 404
    const/4 v5, -0x1

    .line 405
    const/4 v7, 0x0

    .line 406
    const/4 v8, 0x0

    .line 407
    const/4 v10, -0x1

    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :goto_e
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 411
    throw v0
.end method


# virtual methods
.method public c(Ljava/lang/String;)Ls7/d;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/acra/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    const/16 v1, 0x2000

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/io/InputStreamReader;

    .line 17
    .line 18
    const-string v2, "ISO8859-1"

    .line 19
    .line 20
    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Lorg/acra/f;->b(Ljava/io/Reader;)Ls7/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "Invalid crash report fileName : "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public d(Ls7/d;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/acra/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const/16 v2, 0xc8

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 16
    .line 17
    const-string v3, "ISO8859_1"

    .line 18
    .line 19
    invoke-direct {v2, p2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lorg/acra/ReportField;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-direct {p0, v0, v4, v5}, Lorg/acra/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const/16 v4, 0x3d

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p0, v0, v3, v1}, Lorg/acra/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const-string v3, "\n"

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_1
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 96
    .line 97
    .line 98
    throw p1
.end method
