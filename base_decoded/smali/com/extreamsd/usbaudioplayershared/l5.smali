.class public Lcom/extreamsd/usbaudioplayershared/l5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/l5$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U0(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "/PlayLists"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static b(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/Vector;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            "Ljava/util/Vector<",
            "Lcom/extreamsd/usbaudioplayershared/k5;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/l5$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/l5$a;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/Vector;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    new-array p0, p0, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;I)Ljava/util/Vector;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            "I)",
            "Ljava/util/Vector<",
            "Lcom/extreamsd/usbaudioplayershared/k5;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/Vector;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ltz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v4, v0, v3}, Lcom/extreamsd/usbaudioplayershared/p4;->g(Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1, v0, v3}, Lcom/extreamsd/usbaudioplayershared/z6;->g(Landroid/content/Context;Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :goto_0
    const-string v5, "/"

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v4}, Lcom/extreamsd/usbaudioplayershared/d2;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    if-ltz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lcom/extreamsd/usbaudioplayershared/l5;->a(Landroid/content/Context;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v4, v0, v3}, Lcom/extreamsd/usbaudioplayershared/p4;->g(Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_1
    if-eqz v4, :cond_15

    .line 71
    .line 72
    invoke-interface {v4}, Lcom/extreamsd/usbaudioplayershared/d2;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_15

    .line 77
    .line 78
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P1()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_2
    :goto_1
    const-string v0, "UTF8"

    .line 95
    .line 96
    :cond_3
    new-instance v6, Ljava/io/BufferedReader;

    .line 97
    .line 98
    new-instance v7, Ljava/io/InputStreamReader;

    .line 99
    .line 100
    invoke-interface {v4}, Lcom/extreamsd/usbaudioplayershared/d2;->getInputStream()Ljava/io/InputStream;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-direct {v7, v8, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    move-object v7, v0

    .line 112
    :goto_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-eqz v8, :cond_14

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    const/4 v10, 0x1

    .line 123
    if-le v9, v10, :cond_13

    .line 124
    .line 125
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const v11, 0xfeff

    .line 130
    .line 131
    .line 132
    if-ne v9, v11, :cond_4

    .line 133
    .line 134
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :cond_4
    const-string v9, "#"

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_5

    .line 145
    .line 146
    move-object v7, v8

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    const/4 v11, 0x3

    .line 153
    if-le v9, v11, :cond_13

    .line 154
    .line 155
    const/16 v9, 0x5c

    .line 156
    .line 157
    const/16 v11, 0x2f

    .line 158
    .line 159
    invoke-virtual {v8, v9, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    const/16 v12, 0x3a

    .line 168
    .line 169
    if-ne v9, v12, :cond_6

    .line 170
    .line 171
    const/4 v9, 0x2

    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :cond_6
    const-string v9, "http"

    .line 177
    .line 178
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_7

    .line 183
    .line 184
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/k5;

    .line 185
    .line 186
    invoke-direct {v9, v8}, Lcom/extreamsd/usbaudioplayershared/k5;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_7
    const-string v9, "content:"

    .line 192
    .line 193
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_8

    .line 198
    .line 199
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/k5;

    .line 200
    .line 201
    invoke-direct {v9, v8}, Lcom/extreamsd/usbaudioplayershared/k5;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :cond_8
    const-string v9, "primary/"

    .line 207
    .line 208
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_9

    .line 213
    .line 214
    new-instance v9, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v10, "/storage/emulated/0"

    .line 220
    .line 221
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const/4 v10, 0x7

    .line 225
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/k5;

    .line 237
    .line 238
    invoke-direct {v9, v8}, Lcom/extreamsd/usbaudioplayershared/k5;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_7

    .line 242
    .line 243
    :cond_9
    const/4 v9, 0x4

    .line 244
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 245
    .line 246
    .line 247
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    const/16 v12, 0x2d

    .line 249
    .line 250
    const-string v13, "smb"

    .line 251
    .line 252
    if-ne v9, v12, :cond_f

    .line 253
    .line 254
    const/16 v9, 0x9

    .line 255
    .line 256
    :try_start_1
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-ne v9, v11, :cond_f

    .line 261
    .line 262
    new-instance v9, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v11, "/storage/"

    .line 268
    .line 269
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const/16 v11, 0x8

    .line 273
    .line 274
    invoke-virtual {v8, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v1, v0}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    if-eqz v12, :cond_b

    .line 290
    .line 291
    array-length v14, v12

    .line 292
    const/4 v15, 0x0

    .line 293
    :goto_3
    if-ge v15, v14, :cond_b

    .line 294
    .line 295
    aget-object v0, v12, v15

    .line 296
    .line 297
    if-eqz v0, :cond_a

    .line 298
    .line 299
    new-instance v3, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v10, "ext = "

    .line 305
    .line 306
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_a

    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/k5;

    .line 349
    .line 350
    invoke-direct {v3, v0}, Lcom/extreamsd/usbaudioplayershared/k5;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const/4 v10, 0x1

    .line 354
    goto :goto_4

    .line 355
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v10, 0x1

    .line 360
    goto :goto_3

    .line 361
    :cond_b
    const/4 v3, 0x0

    .line 362
    const/4 v10, 0x0

    .line 363
    :goto_4
    if-nez v10, :cond_e

    .line 364
    .line 365
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/k5;

    .line 366
    .line 367
    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_d

    .line 372
    .line 373
    invoke-virtual {v8, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_c

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_c
    invoke-interface {v4, v8}, Lcom/extreamsd/usbaudioplayershared/d2;->e(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-interface {v3}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    :cond_d
    :goto_5
    invoke-direct {v0, v8}, Lcom/extreamsd/usbaudioplayershared/k5;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object v9, v0

    .line 392
    goto :goto_7

    .line 393
    :cond_e
    move-object v9, v3

    .line 394
    goto :goto_7

    .line 395
    :cond_f
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/k5;

    .line 396
    .line 397
    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_11

    .line 402
    .line 403
    invoke-virtual {v8, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_10

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_10
    invoke-interface {v4, v8}, Lcom/extreamsd/usbaudioplayershared/d2;->e(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    :cond_11
    :goto_6
    invoke-direct {v9, v8}, Lcom/extreamsd/usbaudioplayershared/k5;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_7
    if-eqz v7, :cond_12

    .line 422
    .line 423
    new-instance v0, Ljava/lang/String;

    .line 424
    .line 425
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v9, Lcom/extreamsd/usbaudioplayershared/k5;->a:Ljava/lang/String;

    .line 429
    .line 430
    :cond_12
    invoke-interface {v4}, Lcom/extreamsd/usbaudioplayershared/d2;->f()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iput-object v0, v9, Lcom/extreamsd/usbaudioplayershared/k5;->c:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v2, v9}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    const/4 v0, 0x0

    .line 440
    const/4 v3, 0x0

    .line 441
    const/4 v7, 0x0

    .line 442
    goto/16 :goto_2

    .line 443
    .line 444
    :cond_13
    const/4 v0, 0x0

    .line 445
    const/4 v3, 0x0

    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :cond_14
    const-string v0, "Reading done"

    .line 449
    .line 450
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 454
    .line 455
    .line 456
    goto :goto_9

    .line 457
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string v3, "Exception when parsing m3u file: "

    .line 463
    .line 464
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_15
    :goto_9
    return-object v2
.end method
