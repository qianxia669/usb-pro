.class public Lq8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Lx8/c;


# instance fields
.field private a:[Ljavax/servlet/http/a;

.field private b:[Ljavax/servlet/http/a;

.field c:Ljava/lang/Object;

.field d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lq8/g;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lq8/g;->e:Lx8/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lq8/g;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0}, Lw8/j;->J(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lq8/g;->d:I

    .line 22
    .line 23
    if-le v0, v1, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lq8/g;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lw8/j;->p(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget p1, p0, Lq8/g;->d:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    iput p1, p0, Lq8/g;->d:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Lq8/g;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v0}, Lw8/j;->J(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p0, Lq8/g;->d:I

    .line 51
    .line 52
    if-le v0, v1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lq8/g;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lw8/j;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lq8/g;->c:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lq8/g;->a:[Ljavax/servlet/http/a;

    .line 65
    .line 66
    iput-object v0, p0, Lq8/g;->b:[Ljavax/servlet/http/a;

    .line 67
    .line 68
    iget-object v0, p0, Lq8/g;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iget v1, p0, Lq8/g;->d:I

    .line 71
    .line 72
    add-int/lit8 v2, v1, 0x1

    .line 73
    .line 74
    iput v2, p0, Lq8/g;->d:I

    .line 75
    .line 76
    invoke-static {v0, v1, p1}, Lw8/j;->a(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lq8/g;->c:Ljava/lang/Object;

    .line 81
    .line 82
    return-void
.end method

.method public b()[Ljavax/servlet/http/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lq8/g;->a:[Ljavax/servlet/http/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lq8/g;->b:[Ljavax/servlet/http/a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lq8/g;->c:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lq8/g;->d:I

    .line 15
    .line 16
    invoke-static {v0}, Lw8/j;->J(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lq8/g;->b:[Ljavax/servlet/http/a;

    .line 23
    .line 24
    iput-object v0, p0, Lq8/g;->a:[Ljavax/servlet/http/a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lq8/g;->c()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lq8/g;->a:[Ljavax/servlet/http/a;

    .line 31
    .line 32
    iput-object v0, p0, Lq8/g;->b:[Ljavax/servlet/http/a;

    .line 33
    .line 34
    return-object v0
.end method

.method protected c()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iput-object v2, v1, Lq8/g;->b:[Ljavax/servlet/http/a;

    .line 5
    .line 6
    iput-object v2, v1, Lq8/g;->a:[Ljavax/servlet/http/a;

    .line 7
    .line 8
    :goto_0
    iget-object v0, v1, Lq8/g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0}, Lw8/j;->J(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v3, v1, Lq8/g;->d:I

    .line 15
    .line 16
    if-le v0, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lq8/g;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v3}, Lw8/j;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, Lq8/g;->c:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_1
    iget v6, v1, Lq8/g;->d:I

    .line 31
    .line 32
    if-ge v4, v6, :cond_1e

    .line 33
    .line 34
    iget-object v6, v1, Lq8/g;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v6, v4}, Lw8/j;->p(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    add-int/lit8 v8, v7, -0x1

    .line 47
    .line 48
    move-object/from16 v16, v2

    .line 49
    .line 50
    move-object/from16 v17, v16

    .line 51
    .line 52
    move v10, v5

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, -0x1

    .line 57
    const/4 v15, -0x1

    .line 58
    move-object v5, v0

    .line 59
    const/4 v0, 0x0

    .line 60
    :goto_2
    if-ge v11, v7, :cond_1d

    .line 61
    .line 62
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/16 v9, 0x22

    .line 67
    .line 68
    const-string v18, ""

    .line 69
    .line 70
    const/16 v19, 0x1

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    if-eqz v13, :cond_1

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    goto/16 :goto_c

    .line 78
    .line 79
    :cond_1
    if-eq v3, v9, :cond_3

    .line 80
    .line 81
    const/16 v9, 0x5c

    .line 82
    .line 83
    if-eq v3, v9, :cond_2

    .line 84
    .line 85
    goto/16 :goto_c

    .line 86
    .line 87
    :cond_2
    const/4 v13, 0x1

    .line 88
    goto/16 :goto_c

    .line 89
    .line 90
    :cond_3
    if-ne v11, v8, :cond_4

    .line 91
    .line 92
    if-eqz v12, :cond_5

    .line 93
    .line 94
    add-int/lit8 v0, v11, 0x1

    .line 95
    .line 96
    invoke-virtual {v6, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    :cond_4
    move v15, v11

    .line 101
    :goto_3
    const/4 v3, 0x0

    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_5
    add-int/lit8 v0, v11, 0x1

    .line 105
    .line 106
    invoke-virtual {v6, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    move v15, v11

    .line 111
    move-object/from16 v17, v18

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const/16 v9, 0x9

    .line 115
    .line 116
    if-eqz v12, :cond_d

    .line 117
    .line 118
    if-eq v3, v9, :cond_1c

    .line 119
    .line 120
    const/16 v9, 0x20

    .line 121
    .line 122
    if-eq v3, v9, :cond_1c

    .line 123
    .line 124
    const/16 v9, 0x22

    .line 125
    .line 126
    if-eq v3, v9, :cond_b

    .line 127
    .line 128
    const/16 v9, 0x3b

    .line 129
    .line 130
    if-eq v3, v9, :cond_9

    .line 131
    .line 132
    if-gez v14, :cond_7

    .line 133
    .line 134
    move v14, v11

    .line 135
    :cond_7
    if-ne v11, v8, :cond_8

    .line 136
    .line 137
    add-int/lit8 v3, v11, 0x1

    .line 138
    .line 139
    invoke-virtual {v6, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    :goto_4
    move v3, v0

    .line 144
    move v15, v11

    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_8
    move v15, v11

    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :cond_9
    if-ltz v14, :cond_a

    .line 151
    .line 152
    add-int/lit8 v3, v15, 0x1

    .line 153
    .line 154
    invoke-virtual {v6, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move-object/from16 v17, v3

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_a
    move-object/from16 v17, v18

    .line 162
    .line 163
    :goto_5
    move v3, v0

    .line 164
    const/4 v12, 0x0

    .line 165
    :goto_6
    const/4 v14, -0x1

    .line 166
    goto :goto_8

    .line 167
    :cond_b
    if-gez v14, :cond_c

    .line 168
    .line 169
    move v14, v11

    .line 170
    const/4 v0, 0x1

    .line 171
    :cond_c
    if-ne v11, v8, :cond_8

    .line 172
    .line 173
    add-int/lit8 v3, v11, 0x1

    .line 174
    .line 175
    invoke-virtual {v6, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    goto :goto_4

    .line 180
    :cond_d
    if-eq v3, v9, :cond_1c

    .line 181
    .line 182
    const/16 v9, 0x20

    .line 183
    .line 184
    if-eq v3, v9, :cond_1c

    .line 185
    .line 186
    const/16 v9, 0x22

    .line 187
    .line 188
    if-eq v3, v9, :cond_13

    .line 189
    .line 190
    const/16 v9, 0x3b

    .line 191
    .line 192
    if-eq v3, v9, :cond_11

    .line 193
    .line 194
    const/16 v9, 0x3d

    .line 195
    .line 196
    if-eq v3, v9, :cond_f

    .line 197
    .line 198
    if-gez v14, :cond_e

    .line 199
    .line 200
    move v14, v11

    .line 201
    :cond_e
    if-ne v11, v8, :cond_8

    .line 202
    .line 203
    add-int/lit8 v3, v11, 0x1

    .line 204
    .line 205
    invoke-virtual {v6, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    :goto_7
    move v3, v0

    .line 210
    move v15, v11

    .line 211
    move-object/from16 v17, v18

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_f
    if-ltz v14, :cond_10

    .line 215
    .line 216
    add-int/lit8 v3, v15, 0x1

    .line 217
    .line 218
    invoke-virtual {v6, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    :cond_10
    const/4 v12, 0x1

    .line 223
    const/4 v14, -0x1

    .line 224
    goto/16 :goto_c

    .line 225
    .line 226
    :cond_11
    if-ltz v14, :cond_12

    .line 227
    .line 228
    add-int/lit8 v3, v15, 0x1

    .line 229
    .line 230
    invoke-virtual {v6, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    move-object/from16 v17, v18

    .line 235
    .line 236
    :cond_12
    move v3, v0

    .line 237
    goto :goto_6

    .line 238
    :cond_13
    if-gez v14, :cond_14

    .line 239
    .line 240
    move v14, v11

    .line 241
    const/4 v0, 0x1

    .line 242
    :cond_14
    if-ne v11, v8, :cond_8

    .line 243
    .line 244
    add-int/lit8 v3, v11, 0x1

    .line 245
    .line 246
    invoke-virtual {v6, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    goto :goto_7

    .line 251
    :goto_8
    if-eqz v17, :cond_1b

    .line 252
    .line 253
    if-eqz v16, :cond_1b

    .line 254
    .line 255
    invoke-static/range {v16 .. v16}, Lw8/o;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static/range {v17 .. v17}, Lw8/o;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    move/from16 v18, v3

    .line 264
    .line 265
    :try_start_0
    const-string v3, "$"

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_18

    .line 272
    .line 273
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v3, "$path"

    .line 280
    .line 281
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_15

    .line 286
    .line 287
    if-eqz v2, :cond_1a

    .line 288
    .line 289
    invoke-virtual {v2, v9}, Ljavax/servlet/http/a;->j(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :catch_0
    move-exception v0

    .line 294
    goto :goto_a

    .line 295
    :cond_15
    const-string v3, "$domain"

    .line 296
    .line 297
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_16

    .line 302
    .line 303
    if-eqz v2, :cond_1a

    .line 304
    .line 305
    invoke-virtual {v2, v9}, Ljavax/servlet/http/a;->g(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_16
    const-string v3, "$port"

    .line 310
    .line 311
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_17

    .line 316
    .line 317
    if-eqz v2, :cond_1a

    .line 318
    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v3, "$port="

    .line 325
    .line 326
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v2, v0}, Ljavax/servlet/http/a;->f(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_17
    const-string v3, "$version"

    .line 341
    .line 342
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_1a

    .line 347
    .line 348
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    goto :goto_b

    .line 353
    :cond_18
    new-instance v3, Ljavax/servlet/http/a;

    .line 354
    .line 355
    invoke-direct {v3, v0, v9}, Ljavax/servlet/http/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .line 357
    .line 358
    if-lez v10, :cond_19

    .line 359
    .line 360
    :try_start_1
    invoke-virtual {v3, v10}, Ljavax/servlet/http/a;->o(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :catch_1
    move-exception v0

    .line 365
    move-object v2, v3

    .line 366
    goto :goto_a

    .line 367
    :cond_19
    :goto_9
    invoke-static {v5, v3}, Lw8/j;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 371
    move-object v2, v3

    .line 372
    goto :goto_b

    .line 373
    :goto_a
    sget-object v3, Lq8/g;->e:Lx8/c;

    .line 374
    .line 375
    invoke-interface {v3, v0}, Lx8/c;->h(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    :cond_1a
    :goto_b
    move/from16 v0, v18

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_1b
    move/from16 v18, v3

    .line 386
    .line 387
    move/from16 v0, v18

    .line 388
    .line 389
    :cond_1c
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 390
    .line 391
    goto/16 :goto_2

    .line 392
    .line 393
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 394
    .line 395
    move-object v0, v5

    .line 396
    move v5, v10

    .line 397
    const/4 v2, 0x0

    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_1e
    const-class v2, Ljavax/servlet/http/a;

    .line 401
    .line 402
    invoke-static {v0, v2}, Lw8/j;->M(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, [Ljavax/servlet/http/a;

    .line 407
    .line 408
    iput-object v0, v1, Lq8/g;->a:[Ljavax/servlet/http/a;

    .line 409
    .line 410
    iput-object v0, v1, Lq8/g;->b:[Ljavax/servlet/http/a;

    .line 411
    .line 412
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lq8/g;->a:[Ljavax/servlet/http/a;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lq8/g;->d:I

    .line 6
    .line 7
    return-void
.end method
