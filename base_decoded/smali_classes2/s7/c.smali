.class public final Ls7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Error while inspecting device configuration: "

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Ls7/c;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v3, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v6, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v7, Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v8, Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v9, Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v10, Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v11, Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    .line 58
    .line 59
    .line 60
    const-class v0, Landroid/content/res/Configuration;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    array-length v13, v12

    .line 67
    const/4 v0, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    :goto_0
    const-string v0, "UI_MODE_"

    .line 70
    .line 71
    const-string v15, "TOUCHSCREEN_"

    .line 72
    .line 73
    const-string v1, "SCREENLAYOUT_"

    .line 74
    .line 75
    move-object/from16 v16, v2

    .line 76
    .line 77
    const-string v2, "ORIENTATION_"

    .line 78
    .line 79
    move-object/from16 v17, v11

    .line 80
    .line 81
    const-string v11, "NAVIGATIONHIDDEN_"

    .line 82
    .line 83
    move-object/from16 v18, v0

    .line 84
    .line 85
    const-string v0, "NAVIGATION_"

    .line 86
    .line 87
    move-object/from16 v19, v10

    .line 88
    .line 89
    const-string v10, "KEYBOARDHIDDEN_"

    .line 90
    .line 91
    move-object/from16 v20, v15

    .line 92
    .line 93
    const-string v15, "KEYBOARD_"

    .line 94
    .line 95
    move-object/from16 v21, v9

    .line 96
    .line 97
    const-string v9, "HARDKEYBOARDHIDDEN_"

    .line 98
    .line 99
    if-ge v14, v13, :cond_a

    .line 100
    .line 101
    move/from16 v22, v13

    .line 102
    .line 103
    aget-object v13, v12, v14

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 106
    .line 107
    .line 108
    move-result v23

    .line 109
    invoke-static/range {v23 .. v23}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 110
    .line 111
    .line 112
    move-result v23

    .line 113
    if-eqz v23, :cond_9

    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 116
    .line 117
    .line 118
    move-result v23

    .line 119
    invoke-static/range {v23 .. v23}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 120
    .line 121
    .line 122
    move-result v23

    .line 123
    if-eqz v23, :cond_9

    .line 124
    .line 125
    move-object/from16 v23, v12

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    :try_start_0
    invoke-virtual {v12, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_f

    .line 135
    move/from16 v24, v14

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    if-eqz v9, :cond_0

    .line 139
    .line 140
    :try_start_1
    invoke-virtual {v13, v14}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v3, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    :goto_1
    move-object/from16 v13, v17

    .line 148
    .line 149
    move-object/from16 v2, v19

    .line 150
    .line 151
    move-object/from16 v1, v21

    .line 152
    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :catch_0
    move-exception v0

    .line 156
    :goto_2
    move-object/from16 v13, v17

    .line 157
    .line 158
    move-object/from16 v2, v19

    .line 159
    .line 160
    move-object/from16 v1, v21

    .line 161
    .line 162
    goto/16 :goto_a

    .line 163
    .line 164
    :catch_1
    move-exception v0

    .line 165
    :goto_3
    move-object/from16 v12, v16

    .line 166
    .line 167
    move-object/from16 v13, v17

    .line 168
    .line 169
    move-object/from16 v2, v19

    .line 170
    .line 171
    move-object/from16 v1, v21

    .line 172
    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :cond_0
    :try_start_2
    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v9
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    if-eqz v9, :cond_1

    .line 180
    .line 181
    :try_start_3
    invoke-virtual {v13, v14}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {v4, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_1
    :try_start_4
    invoke-virtual {v12, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v9
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_0

    .line 193
    if-eqz v9, :cond_2

    .line 194
    .line 195
    :try_start_5
    invoke-virtual {v13, v14}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {v5, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    :try_start_6
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_0

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    :try_start_7
    invoke-virtual {v13, v14}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v6, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    :try_start_8
    invoke-virtual {v12, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_0

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    :try_start_9
    invoke-virtual {v13, v14}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v7, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_0

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    :try_start_a
    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    :try_start_b
    invoke-virtual {v13, v14}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v8, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_b} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    :try_start_c
    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v0
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_c} :catch_0

    .line 249
    if-eqz v0, :cond_6

    .line 250
    .line 251
    :try_start_d
    invoke-virtual {v13, v14}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 252
    .line 253
    .line 254
    move-result v0
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_d .. :try_end_d} :catch_4

    .line 255
    move-object/from16 v1, v21

    .line 256
    .line 257
    :try_start_e
    invoke-virtual {v1, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_e} :catch_2

    .line 258
    .line 259
    .line 260
    move-object/from16 v13, v17

    .line 261
    .line 262
    move-object/from16 v2, v19

    .line 263
    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :catch_2
    move-exception v0

    .line 267
    :goto_4
    move-object/from16 v13, v17

    .line 268
    .line 269
    move-object/from16 v2, v19

    .line 270
    .line 271
    goto/16 :goto_a

    .line 272
    .line 273
    :catch_3
    move-exception v0

    .line 274
    :goto_5
    move-object/from16 v12, v16

    .line 275
    .line 276
    move-object/from16 v13, v17

    .line 277
    .line 278
    move-object/from16 v2, v19

    .line 279
    .line 280
    goto/16 :goto_b

    .line 281
    .line 282
    :catch_4
    move-exception v0

    .line 283
    move-object/from16 v1, v21

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :catch_5
    move-exception v0

    .line 287
    move-object/from16 v1, v21

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_6
    move-object/from16 v0, v20

    .line 291
    .line 292
    move-object/from16 v1, v21

    .line 293
    .line 294
    :try_start_f
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v0
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/IllegalAccessException; {:try_start_f .. :try_end_f} :catch_2

    .line 298
    if-eqz v0, :cond_8

    .line 299
    .line 300
    :try_start_10
    invoke-virtual {v13, v14}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 301
    .line 302
    .line 303
    move-result v0
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_10 .. :try_end_10} :catch_8

    .line 304
    move-object/from16 v2, v19

    .line 305
    .line 306
    :try_start_11
    invoke-virtual {v2, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_11 .. :try_end_11} :catch_6

    .line 307
    .line 308
    .line 309
    :cond_7
    move-object/from16 v13, v17

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :catch_6
    move-exception v0

    .line 313
    :goto_6
    move-object/from16 v13, v17

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :catch_7
    move-exception v0

    .line 317
    :goto_7
    move-object/from16 v12, v16

    .line 318
    .line 319
    move-object/from16 v13, v17

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :catch_8
    move-exception v0

    .line 323
    move-object/from16 v2, v19

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :catch_9
    move-exception v0

    .line 327
    move-object/from16 v2, v19

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_8
    move-object/from16 v0, v18

    .line 331
    .line 332
    move-object/from16 v2, v19

    .line 333
    .line 334
    :try_start_12
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_7

    .line 339
    .line 340
    invoke-virtual {v13, v14}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 341
    .line 342
    .line 343
    move-result v0
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/IllegalAccessException; {:try_start_12 .. :try_end_12} :catch_6

    .line 344
    move-object/from16 v13, v17

    .line 345
    .line 346
    :try_start_13
    invoke-virtual {v13, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_13 .. :try_end_13} :catch_a

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :catch_a
    move-exception v0

    .line 351
    goto :goto_a

    .line 352
    :catch_b
    move-exception v0

    .line 353
    :goto_8
    move-object/from16 v12, v16

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :catch_c
    move-exception v0

    .line 357
    move-object/from16 v13, v17

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :goto_9
    move-object/from16 v12, v16

    .line 361
    .line 362
    goto :goto_c

    .line 363
    :catch_d
    move-exception v0

    .line 364
    move-object/from16 v13, v17

    .line 365
    .line 366
    move-object/from16 v2, v19

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :catch_e
    move-exception v0

    .line 370
    move-object/from16 v13, v17

    .line 371
    .line 372
    move-object/from16 v2, v19

    .line 373
    .line 374
    move-object/from16 v1, v21

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :catch_f
    move-exception v0

    .line 378
    move/from16 v24, v14

    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :goto_a
    sget-object v9, Lorg/acra/ACRA;->log:Lu7/a;

    .line 383
    .line 384
    sget-object v10, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 385
    .line 386
    move-object/from16 v12, v16

    .line 387
    .line 388
    invoke-interface {v9, v10, v12, v0}, Lu7/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 389
    .line 390
    .line 391
    goto :goto_c

    .line 392
    :catch_10
    move-exception v0

    .line 393
    move/from16 v24, v14

    .line 394
    .line 395
    goto/16 :goto_3

    .line 396
    .line 397
    :goto_b
    sget-object v9, Lorg/acra/ACRA;->log:Lu7/a;

    .line 398
    .line 399
    sget-object v10, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 400
    .line 401
    invoke-interface {v9, v10, v12, v0}, Lu7/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 402
    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_9
    move-object/from16 v23, v12

    .line 406
    .line 407
    move/from16 v24, v14

    .line 408
    .line 409
    move-object/from16 v12, v16

    .line 410
    .line 411
    move-object/from16 v13, v17

    .line 412
    .line 413
    move-object/from16 v2, v19

    .line 414
    .line 415
    move-object/from16 v1, v21

    .line 416
    .line 417
    :goto_c
    add-int/lit8 v14, v24, 0x1

    .line 418
    .line 419
    move-object v9, v1

    .line 420
    move-object v10, v2

    .line 421
    move-object v2, v12

    .line 422
    move-object v11, v13

    .line 423
    move/from16 v13, v22

    .line 424
    .line 425
    move-object/from16 v12, v23

    .line 426
    .line 427
    move-object/from16 v1, p0

    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_a
    move-object/from16 v14, p0

    .line 432
    .line 433
    move-object/from16 v25, v18

    .line 434
    .line 435
    move-object/from16 v26, v20

    .line 436
    .line 437
    move-object/from16 v12, v21

    .line 438
    .line 439
    iget-object v13, v14, Ls7/c;->a:Ljava/util/HashMap;

    .line 440
    .line 441
    invoke-virtual {v13, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    iget-object v3, v14, Ls7/c;->a:Ljava/util/HashMap;

    .line 445
    .line 446
    invoke-virtual {v3, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    iget-object v3, v14, Ls7/c;->a:Ljava/util/HashMap;

    .line 450
    .line 451
    invoke-virtual {v3, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    iget-object v3, v14, Ls7/c;->a:Ljava/util/HashMap;

    .line 455
    .line 456
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    iget-object v0, v14, Ls7/c;->a:Ljava/util/HashMap;

    .line 460
    .line 461
    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    iget-object v0, v14, Ls7/c;->a:Ljava/util/HashMap;

    .line 465
    .line 466
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    iget-object v0, v14, Ls7/c;->a:Ljava/util/HashMap;

    .line 470
    .line 471
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    iget-object v0, v14, Ls7/c;->a:Ljava/util/HashMap;

    .line 475
    .line 476
    move-object/from16 v1, v19

    .line 477
    .line 478
    move-object/from16 v2, v26

    .line 479
    .line 480
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    iget-object v0, v14, Ls7/c;->a:Ljava/util/HashMap;

    .line 484
    .line 485
    move-object/from16 v1, v17

    .line 486
    .line 487
    move-object/from16 v2, v25

    .line 488
    .line 489
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    return-void
.end method

.method private static a(Landroid/util/SparseArray;I)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "_MASK"

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    and-int/2addr v2, p1

    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lez v3, :cond_0

    .line 39
    .line 40
    const/16 v3, 0x2b

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ls7/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ls7/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ls7/c;->d(Landroid/content/res/Configuration;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    sget-object v1, Lorg/acra/ACRA;->log:Lu7/a;

    .line 21
    .line 22
    sget-object v2, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, "Couldn\'t retrieve CrashConfiguration for : "

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v1, v2, p0, v0}, Lu7/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    const-string p0, "Couldn\'t retrieve crash config"

    .line 49
    .line 50
    return-object p0
.end method

.method private c(Landroid/content/res/Configuration;Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mcc"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    const-string v1, "mnc"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "uiMode"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ls7/c;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    const-string v1, "UI_MODE_"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v0, p1}, Ls7/c;->a(Landroid/util/SparseArray;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    const-string v1, "screenLayout"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Ls7/c;->a:Ljava/util/HashMap;

    .line 58
    .line 59
    const-string v1, "SCREENLAYOUT_"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/util/SparseArray;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {v0, p1}, Ls7/c;->a(Landroid/util/SparseArray;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_2
    iget-object v1, p0, Ls7/c;->a:Ljava/util/HashMap;

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v0, 0x5f

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/util/SparseArray;

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_3
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_4
    return-object v0

    .line 138
    :cond_5
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1
.end method

.method private d(Landroid/content/res/Configuration;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "Error while inspecting device configuration: "

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    array-length v3, v2

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_3

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v6, 0x3d

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    invoke-direct {p0, p1, v5}, Ls7/c;->c(Landroid/content/res/Configuration;Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v5

    .line 65
    goto :goto_2

    .line 66
    :catch_1
    move-exception v5

    .line 67
    goto :goto_3

    .line 68
    :cond_0
    invoke-virtual {v5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_1
    const/16 v5, 0xa

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :goto_2
    sget-object v6, Lorg/acra/ACRA;->log:Lu7/a;

    .line 92
    .line 93
    sget-object v7, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v6, v7, v0, v5}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :goto_3
    sget-object v6, Lorg/acra/ACRA;->log:Lu7/a;

    .line 100
    .line 101
    sget-object v7, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v6, v7, v0, v5}, Lu7/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method
