.class final Ls7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v13, "SYSTEM_TOMBSTONE"

    .line 2
    .line 3
    const-string v14, "data_app_strictmode"

    .line 4
    .line 5
    const-string v0, "system_app_anr"

    .line 6
    .line 7
    const-string v1, "system_app_wtf"

    .line 8
    .line 9
    const-string v2, "system_app_crash"

    .line 10
    .line 11
    const-string v3, "system_server_anr"

    .line 12
    .line 13
    const-string v4, "system_server_wtf"

    .line 14
    .line 15
    const-string v5, "system_server_crash"

    .line 16
    .line 17
    const-string v6, "BATTERY_DISCHARGE_INFO"

    .line 18
    .line 19
    const-string v7, "SYSTEM_RECOVERY_LOG"

    .line 20
    .line 21
    const-string v8, "SYSTEM_BOOT"

    .line 22
    .line 23
    const-string v9, "SYSTEM_LAST_KMSG"

    .line 24
    .line 25
    const-string v10, "APANIC_CONSOLE"

    .line 26
    .line 27
    const-string v11, "APANIC_THREADS"

    .line 28
    .line 29
    const-string v12, "SYSTEM_RESTART"

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ls7/h;->a:[Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "N/A"

    .line 7
    .line 8
    const-string v5, "DropBoxManager not available."

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Ls7/b;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    return-object v4

    .line 17
    :cond_0
    move-object/from16 v7, p0

    .line 18
    .line 19
    invoke-virtual {v7, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const-string v8, "getNextEntry"

    .line 28
    .line 29
    new-array v9, v1, [Ljava/lang/Class;

    .line 30
    .line 31
    const-class v10, Ljava/lang/String;

    .line 32
    .line 33
    aput-object v10, v9, v3

    .line 34
    .line 35
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    aput-object v10, v9, v2

    .line 38
    .line 39
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    return-object v0

    .line 48
    :catch_0
    move-object/from16 v18, v4

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catch_1
    move-object/from16 v18, v4

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :catch_2
    move-object/from16 v18, v4

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :catch_3
    move-object/from16 v18, v4

    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :catch_4
    move-object/from16 v18, v4

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :catch_5
    move-object/from16 v18, v4

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_1
    new-instance v8, Landroid/text/format/Time;

    .line 73
    .line 74
    invoke-direct {v8}, Landroid/text/format/Time;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Landroid/text/format/Time;->setToNow()V

    .line 78
    .line 79
    .line 80
    iget v9, v8, Landroid/text/format/Time;->minute:I

    .line 81
    .line 82
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v10}, Lorg/acra/a;->dropboxCollectionMinutes()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    sub-int/2addr v9, v10

    .line 91
    iput v9, v8, Landroid/text/format/Time;->minute:I

    .line 92
    .line 93
    invoke-virtual {v8, v3}, Landroid/text/format/Time;->normalize(Z)J

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v3}, Landroid/text/format/Time;->toMillis(Z)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    new-instance v11, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lorg/acra/ACRA;->getConfig()Lorg/acra/a;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-virtual {v12}, Lorg/acra/a;->includeDropBoxSystemTags()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_2

    .line 114
    .line 115
    sget-object v12, Ls7/h;->a:[Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-interface {v11, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    :cond_2
    if-eqz v0, :cond_3

    .line 125
    .line 126
    array-length v12, v0

    .line 127
    if-lez v12, :cond_3

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v11, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    const-string v0, "No tag configured for collection."

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_8

    .line 159
    .line 160
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Ljava/lang/String;

    .line 165
    .line 166
    const-string v13, "Tag: "

    .line 167
    .line 168
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/16 v13, 0xa

    .line 175
    .line 176
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    new-array v15, v1, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v12, v15, v3

    .line 186
    .line 187
    aput-object v14, v15, v2

    .line 188
    .line 189
    invoke-virtual {v7, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    if-nez v14, :cond_5

    .line 194
    .line 195
    const-string v12, "Nothing."

    .line 196
    .line 197
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    const-string v1, "getText"

    .line 209
    .line 210
    new-array v13, v2, [Ljava/lang/Class;

    .line 211
    .line 212
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 213
    .line 214
    aput-object v17, v13, v3

    .line 215
    .line 216
    invoke-virtual {v15, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    const-string v15, "getTimeMillis"

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-virtual {v13, v15, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    const-string v2, "close"

    .line 236
    .line 237
    invoke-virtual {v15, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :goto_1
    if-eqz v14, :cond_7

    .line 242
    .line 243
    invoke-virtual {v13, v14, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    check-cast v15, Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    move-object/from16 v18, v4

    .line 250
    .line 251
    :try_start_1
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    invoke-virtual {v8, v3, v4}, Landroid/text/format/Time;->set(J)V

    .line 256
    .line 257
    .line 258
    const-string v3, "@"

    .line 259
    .line 260
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8}, Landroid/text/format/Time;->format2445()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const/16 v3, 0xa

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const/16 v3, 0x1f4

    .line 276
    .line 277
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object/from16 v19, v8

    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    new-array v8, v4, [Ljava/lang/Object;

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    aput-object v3, v8, v4

    .line 288
    .line 289
    invoke-virtual {v1, v14, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v3, :cond_6

    .line 296
    .line 297
    const-string v4, "Text: "

    .line 298
    .line 299
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const/16 v3, 0xa

    .line 306
    .line 307
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const/16 v3, 0xa

    .line 311
    .line 312
    :goto_2
    const/4 v4, 0x0

    .line 313
    goto :goto_3

    .line 314
    :cond_6
    const-string v3, "Not Text!"

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const/16 v3, 0xa

    .line 320
    .line 321
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :goto_3
    invoke-virtual {v2, v14, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const/4 v8, 0x2

    .line 329
    new-array v14, v8, [Ljava/lang/Object;

    .line 330
    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    aput-object v12, v14, v16

    .line 334
    .line 335
    const/16 v17, 0x1

    .line 336
    .line 337
    aput-object v15, v14, v17

    .line 338
    .line 339
    invoke-virtual {v7, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    move-object v3, v4

    .line 344
    move-object/from16 v4, v18

    .line 345
    .line 346
    move-object/from16 v8, v19

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_7
    const/4 v1, 0x2

    .line 350
    const/4 v2, 0x1

    .line 351
    const/4 v3, 0x0

    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_8
    move-object/from16 v18, v4

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_6

    .line 360
    return-object v0

    .line 361
    :catch_6
    :goto_4
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 362
    .line 363
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 364
    .line 365
    invoke-interface {v0, v1, v5}, Lu7/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :catch_7
    :goto_5
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 370
    .line 371
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 372
    .line 373
    invoke-interface {v0, v1, v5}, Lu7/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :catch_8
    :goto_6
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 378
    .line 379
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 380
    .line 381
    invoke-interface {v0, v1, v5}, Lu7/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :catch_9
    :goto_7
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 386
    .line 387
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 388
    .line 389
    invoke-interface {v0, v1, v5}, Lu7/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :catch_a
    :goto_8
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 394
    .line 395
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v0, v1, v5}, Lu7/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :catch_b
    :goto_9
    sget-object v0, Lorg/acra/ACRA;->log:Lu7/a;

    .line 402
    .line 403
    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {v0, v1, v5}, Lu7/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    :goto_a
    return-object v18
.end method
