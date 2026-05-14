.class Lc2/j$a;
.super Lr1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/e<",
        "Lc2/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/j$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/j$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/j$a;->b:Lc2/j$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr1/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic s(Lj2/j;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lc2/j$a;->u(Lj2/j;Z)Lc2/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Lj2/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lc2/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc2/j$a;->v(Lc2/j;Lj2/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lj2/j;Z)Lc2/j;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lr1/c;->h(Lj2/j;)V

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lr1/a;->q(Lj2/j;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "file"

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    :cond_1
    if-nez v2, :cond_1d

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    move-object v4, v1

    .line 27
    move-object v5, v4

    .line 28
    move-object v6, v5

    .line 29
    move-object v7, v6

    .line 30
    move-object v8, v7

    .line 31
    move-object v11, v8

    .line 32
    move-object v12, v11

    .line 33
    move-object v13, v12

    .line 34
    move-object v14, v13

    .line 35
    move-object v15, v14

    .line 36
    move-object/from16 v16, v15

    .line 37
    .line 38
    move-object/from16 v17, v16

    .line 39
    .line 40
    move-object/from16 v19, v17

    .line 41
    .line 42
    move-object/from16 v20, v19

    .line 43
    .line 44
    move-object/from16 v21, v20

    .line 45
    .line 46
    move-object/from16 v22, v21

    .line 47
    .line 48
    move-object/from16 v23, v22

    .line 49
    .line 50
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lj2/j;->k()Lj2/m;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v9, Lj2/m;->p:Lj2/m;

    .line 55
    .line 56
    if-ne v3, v9, :cond_15

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Lj2/j;->i()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual/range {p1 .. p1}, Lj2/j;->w()Lj2/m;

    .line 63
    .line 64
    .line 65
    const-string v9, "name"

    .line 66
    .line 67
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    move-object v4, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string v9, "id"

    .line 86
    .line 87
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/String;

    .line 102
    .line 103
    move-object v5, v3

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const-string v9, "client_modified"

    .line 106
    .line 107
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    invoke-static {}, Lr1/d;->g()Lr1/c;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/util/Date;

    .line 122
    .line 123
    move-object v6, v3

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const-string v9, "server_modified"

    .line 126
    .line 127
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_5

    .line 132
    .line 133
    invoke-static {}, Lr1/d;->g()Lr1/c;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/util/Date;

    .line 142
    .line 143
    move-object v7, v3

    .line 144
    goto :goto_0

    .line 145
    :cond_5
    const-string v9, "rev"

    .line 146
    .line 147
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_6

    .line 152
    .line 153
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/lang/String;

    .line 162
    .line 163
    move-object v8, v3

    .line 164
    goto :goto_0

    .line 165
    :cond_6
    const-string v9, "size"

    .line 166
    .line 167
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    invoke-static {}, Lr1/d;->i()Lr1/c;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/Long;

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_7
    const-string v9, "path_lower"

    .line 186
    .line 187
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_8

    .line 192
    .line 193
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Ljava/lang/String;

    .line 206
    .line 207
    move-object v11, v3

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_8
    const-string v9, "path_display"

    .line 211
    .line 212
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_9

    .line 217
    .line 218
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v3}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/lang/String;

    .line 231
    .line 232
    move-object v12, v3

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_9
    const-string v9, "parent_shared_folder_id"

    .line 236
    .line 237
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_a

    .line 242
    .line 243
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/lang/String;

    .line 256
    .line 257
    move-object v13, v3

    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_a
    const-string v9, "preview_url"

    .line 261
    .line 262
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_b

    .line 267
    .line 268
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v3}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Ljava/lang/String;

    .line 281
    .line 282
    move-object v14, v3

    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_b
    const-string v9, "media_info"

    .line 286
    .line 287
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_c

    .line 292
    .line 293
    sget-object v3, Lc2/f0$b;->b:Lc2/f0$b;

    .line 294
    .line 295
    invoke-static {v3}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lc2/f0;

    .line 304
    .line 305
    move-object v15, v3

    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_c
    const-string v9, "symlink_info"

    .line 309
    .line 310
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_d

    .line 315
    .line 316
    sget-object v3, Lc2/v0$a;->b:Lc2/v0$a;

    .line 317
    .line 318
    invoke-static {v3}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3, v0}, Lr1/e;->a(Lj2/j;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lc2/v0;

    .line 327
    .line 328
    move-object/from16 v16, v3

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_d
    const-string v9, "sharing_info"

    .line 333
    .line 334
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-eqz v9, :cond_e

    .line 339
    .line 340
    sget-object v3, Lc2/k$a;->b:Lc2/k$a;

    .line 341
    .line 342
    invoke-static {v3}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v3, v0}, Lr1/e;->a(Lj2/j;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lc2/k;

    .line 351
    .line 352
    move-object/from16 v17, v3

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_e
    const-string v9, "is_downloadable"

    .line 357
    .line 358
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_f

    .line 363
    .line 364
    invoke-static {}, Lr1/d;->a()Lr1/c;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ljava/lang/Boolean;

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_f
    const-string v9, "export_info"

    .line 377
    .line 378
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-eqz v9, :cond_10

    .line 383
    .line 384
    sget-object v3, Lc2/g$a;->b:Lc2/g$a;

    .line 385
    .line 386
    invoke-static {v3}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3, v0}, Lr1/e;->a(Lj2/j;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Lc2/g;

    .line 395
    .line 396
    move-object/from16 v19, v3

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_10
    const-string v9, "property_groups"

    .line 401
    .line 402
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-eqz v9, :cond_11

    .line 407
    .line 408
    sget-object v3, La2/c$a;->b:La2/c$a;

    .line 409
    .line 410
    invoke-static {v3}, Lr1/d;->c(Lr1/c;)Lr1/c;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v3}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v3, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Ljava/util/List;

    .line 423
    .line 424
    move-object/from16 v20, v3

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_11
    const-string v9, "has_explicit_shared_members"

    .line 429
    .line 430
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    if-eqz v9, :cond_12

    .line 435
    .line 436
    invoke-static {}, Lr1/d;->a()Lr1/c;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v3}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v3, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Ljava/lang/Boolean;

    .line 449
    .line 450
    move-object/from16 v21, v3

    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_12
    const-string v9, "content_hash"

    .line 455
    .line 456
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    if-eqz v9, :cond_13

    .line 461
    .line 462
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-static {v3}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v3, v0}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Ljava/lang/String;

    .line 475
    .line 476
    move-object/from16 v22, v3

    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :cond_13
    const-string v9, "file_lock_info"

    .line 481
    .line 482
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-eqz v3, :cond_14

    .line 487
    .line 488
    sget-object v3, Lc2/i$a;->b:Lc2/i$a;

    .line 489
    .line 490
    invoke-static {v3}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v3, v0}, Lr1/e;->a(Lj2/j;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Lc2/i;

    .line 499
    .line 500
    move-object/from16 v23, v3

    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :cond_14
    invoke-static/range {p1 .. p1}, Lr1/c;->o(Lj2/j;)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :cond_15
    if-eqz v4, :cond_1c

    .line 510
    .line 511
    if-eqz v5, :cond_1b

    .line 512
    .line 513
    if-eqz v6, :cond_1a

    .line 514
    .line 515
    if-eqz v7, :cond_19

    .line 516
    .line 517
    if-eqz v8, :cond_18

    .line 518
    .line 519
    if-eqz v1, :cond_17

    .line 520
    .line 521
    new-instance v9, Lc2/j;

    .line 522
    .line 523
    move-object v3, v9

    .line 524
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 525
    .line 526
    .line 527
    move-result-wide v24

    .line 528
    move-object v1, v9

    .line 529
    move-wide/from16 v9, v24

    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v18

    .line 535
    invoke-direct/range {v3 .. v23}, Lc2/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc2/f0;Lc2/v0;Lc2/k;ZLc2/g;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lc2/i;)V

    .line 536
    .line 537
    .line 538
    if-nez p2, :cond_16

    .line 539
    .line 540
    invoke-static/range {p1 .. p1}, Lr1/c;->e(Lj2/j;)V

    .line 541
    .line 542
    .line 543
    :cond_16
    invoke-virtual {v1}, Lc2/j;->b()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v1, v0}, Lr1/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    return-object v1

    .line 551
    :cond_17
    new-instance v1, Lj2/i;

    .line 552
    .line 553
    const-string v2, "Required field \"size\" missing."

    .line 554
    .line 555
    invoke-direct {v1, v0, v2}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v1

    .line 559
    :cond_18
    new-instance v1, Lj2/i;

    .line 560
    .line 561
    const-string v2, "Required field \"rev\" missing."

    .line 562
    .line 563
    invoke-direct {v1, v0, v2}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v1

    .line 567
    :cond_19
    new-instance v1, Lj2/i;

    .line 568
    .line 569
    const-string v2, "Required field \"server_modified\" missing."

    .line 570
    .line 571
    invoke-direct {v1, v0, v2}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v1

    .line 575
    :cond_1a
    new-instance v1, Lj2/i;

    .line 576
    .line 577
    const-string v2, "Required field \"client_modified\" missing."

    .line 578
    .line 579
    invoke-direct {v1, v0, v2}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v1

    .line 583
    :cond_1b
    new-instance v1, Lj2/i;

    .line 584
    .line 585
    const-string v2, "Required field \"id\" missing."

    .line 586
    .line 587
    invoke-direct {v1, v0, v2}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v1

    .line 591
    :cond_1c
    new-instance v1, Lj2/i;

    .line 592
    .line 593
    const-string v2, "Required field \"name\" missing."

    .line 594
    .line 595
    invoke-direct {v1, v0, v2}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v1

    .line 599
    :cond_1d
    new-instance v1, Lj2/i;

    .line 600
    .line 601
    new-instance v3, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    const-string v4, "No subtype found that matches tag: \""

    .line 607
    .line 608
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v2, "\""

    .line 615
    .line 616
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-direct {v1, v0, v2}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v1
.end method

.method public v(Lc2/j;Lj2/g;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lj2/g;->B()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-string v0, "file"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Lr1/a;->r(Ljava/lang/String;Lj2/g;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "name"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lc2/h0;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "id"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p1, Lc2/j;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "client_modified"

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lr1/d;->g()Lr1/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p1, Lc2/j;->g:Ljava/util/Date;

    .line 49
    .line 50
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "server_modified"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lr1/d;->g()Lr1/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p1, Lc2/j;->h:Ljava/util/Date;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "rev"

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p1, Lc2/j;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "size"

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lr1/d;->i()Lr1/c;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-wide v1, p1, Lc2/j;->j:J

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Lc2/h0;->b:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    const-string v0, "path_lower"

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p1, Lc2/h0;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v0, p1, Lc2/h0;->c:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    const-string v0, "path_display"

    .line 126
    .line 127
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p1, Lc2/h0;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object v0, p1, Lc2/h0;->d:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    const-string v0, "parent_shared_folder_id"

    .line 148
    .line 149
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, p1, Lc2/h0;->d:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object v0, p1, Lc2/h0;->e:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    const-string v0, "preview_url"

    .line 170
    .line 171
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p1, Lc2/h0;->e:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object v0, p1, Lc2/j;->k:Lc2/f0;

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    const-string v0, "media_info"

    .line 192
    .line 193
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lc2/f0$b;->b:Lc2/f0$b;

    .line 197
    .line 198
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v1, p1, Lc2/j;->k:Lc2/f0;

    .line 203
    .line 204
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    iget-object v0, p1, Lc2/j;->l:Lc2/v0;

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    const-string v0, "symlink_info"

    .line 212
    .line 213
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lc2/v0$a;->b:Lc2/v0$a;

    .line 217
    .line 218
    invoke-static {v0}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v1, p1, Lc2/j;->l:Lc2/v0;

    .line 223
    .line 224
    invoke-virtual {v0, v1, p2}, Lr1/e;->k(Ljava/lang/Object;Lj2/g;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    iget-object v0, p1, Lc2/j;->m:Lc2/k;

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    const-string v0, "sharing_info"

    .line 232
    .line 233
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lc2/k$a;->b:Lc2/k$a;

    .line 237
    .line 238
    invoke-static {v0}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v1, p1, Lc2/j;->m:Lc2/k;

    .line 243
    .line 244
    invoke-virtual {v0, v1, p2}, Lr1/e;->k(Ljava/lang/Object;Lj2/g;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    const-string v0, "is_downloadable"

    .line 248
    .line 249
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lr1/d;->a()Lr1/c;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-boolean v1, p1, Lc2/j;->n:Z

    .line 257
    .line 258
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p1, Lc2/j;->o:Lc2/g;

    .line 266
    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    const-string v0, "export_info"

    .line 270
    .line 271
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lc2/g$a;->b:Lc2/g$a;

    .line 275
    .line 276
    invoke-static {v0}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v1, p1, Lc2/j;->o:Lc2/g;

    .line 281
    .line 282
    invoke-virtual {v0, v1, p2}, Lr1/e;->k(Ljava/lang/Object;Lj2/g;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    iget-object v0, p1, Lc2/j;->p:Ljava/util/List;

    .line 286
    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    const-string v0, "property_groups"

    .line 290
    .line 291
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, La2/c$a;->b:La2/c$a;

    .line 295
    .line 296
    invoke-static {v0}, Lr1/d;->c(Lr1/c;)Lr1/c;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v1, p1, Lc2/j;->p:Ljava/util/List;

    .line 305
    .line 306
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    iget-object v0, p1, Lc2/j;->q:Ljava/lang/Boolean;

    .line 310
    .line 311
    if-eqz v0, :cond_a

    .line 312
    .line 313
    const-string v0, "has_explicit_shared_members"

    .line 314
    .line 315
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lr1/d;->a()Lr1/c;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v1, p1, Lc2/j;->q:Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 329
    .line 330
    .line 331
    :cond_a
    iget-object v0, p1, Lc2/j;->r:Ljava/lang/String;

    .line 332
    .line 333
    if-eqz v0, :cond_b

    .line 334
    .line 335
    const-string v0, "content_hash"

    .line 336
    .line 337
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-object v1, p1, Lc2/j;->r:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    iget-object v0, p1, Lc2/j;->s:Lc2/i;

    .line 354
    .line 355
    if-eqz v0, :cond_c

    .line 356
    .line 357
    const-string v0, "file_lock_info"

    .line 358
    .line 359
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lc2/i$a;->b:Lc2/i$a;

    .line 363
    .line 364
    invoke-static {v0}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object p1, p1, Lc2/j;->s:Lc2/i;

    .line 369
    .line 370
    invoke-virtual {v0, p1, p2}, Lr1/e;->k(Ljava/lang/Object;Lj2/g;)V

    .line 371
    .line 372
    .line 373
    :cond_c
    if-nez p3, :cond_d

    .line 374
    .line 375
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 376
    .line 377
    .line 378
    :cond_d
    return-void
.end method
