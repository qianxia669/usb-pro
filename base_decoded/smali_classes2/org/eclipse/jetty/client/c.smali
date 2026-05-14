.class public Lorg/eclipse/jetty/client/c;
.super Lorg/eclipse/jetty/client/a;
.source "SourceFile"

# interfaces
.implements Ln8/a;


# static fields
.field private static final t:Lx8/c;


# instance fields
.field private q:Z

.field private r:Ll8/e;

.field private final s:Ll8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/eclipse/jetty/client/c;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/eclipse/jetty/client/c;->t:Lx8/c;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Ll8/i;Ll8/i;Ll8/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/eclipse/jetty/client/a;-><init>(Ll8/i;Ll8/i;Ll8/n;)V

    .line 2
    .line 3
    .line 4
    check-cast p3, Ll8/d;

    .line 5
    .line 6
    iput-object p3, p0, Lorg/eclipse/jetty/client/c;->s:Ll8/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c()Ll8/m;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v7, v1

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_2a

    .line 12
    .line 13
    if-ne v7, v1, :cond_2a

    .line 14
    .line 15
    :try_start_0
    sget-object v9, Lorg/eclipse/jetty/client/c;->t:Lx8/c;

    .line 16
    .line 17
    const-string v10, "while open={} more={} progress={}"

    .line 18
    .line 19
    iget-object v11, v1, Ll8/c;->b:Ll8/n;

    .line 20
    .line 21
    invoke-interface {v11}, Ll8/n;->isOpen()Z

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    iget-object v12, v1, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 30
    .line 31
    invoke-virtual {v12}, Lk8/n;->n()Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-array v13, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v11, v13, v6

    .line 46
    .line 47
    aput-object v12, v13, v5

    .line 48
    .line 49
    aput-object v0, v13, v4

    .line 50
    .line 51
    invoke-interface {v9, v10, v13}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v10, v1, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 55
    .line 56
    const-string v0, "exchange {} on {}"

    .line 57
    .line 58
    new-array v11, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v10, v11, v6

    .line 61
    .line 62
    aput-object v1, v11, v5

    .line 63
    .line 64
    invoke-interface {v9, v0, v11}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 65
    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    :try_start_1
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 69
    .line 70
    invoke-virtual {v0}, Lk8/a;->isCommitted()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    invoke-virtual {v10}, Lorg/eclipse/jetty/client/k;->getStatus()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v4, :cond_0

    .line 83
    .line 84
    const-string v0, "commit {}"

    .line 85
    .line 86
    new-array v13, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v10, v13, v6

    .line 89
    .line 90
    invoke-interface {v9, v0, v13}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lorg/eclipse/jetty/client/a;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x1

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    const/4 v13, 0x1

    .line 100
    goto/16 :goto_c

    .line 101
    .line 102
    :catchall_1
    move-exception v0

    .line 103
    const/4 v13, 0x0

    .line 104
    goto/16 :goto_c

    .line 105
    .line 106
    :cond_0
    const/4 v13, 0x0

    .line 107
    :goto_1
    :try_start_3
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 108
    .line 109
    invoke-virtual {v0}, Lk8/a;->isCommitted()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 116
    .line 117
    invoke-virtual {v0}, Lk8/a;->g()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 124
    .line 125
    invoke-virtual {v0}, Lk8/j;->d()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_1

    .line 130
    .line 131
    const-string v0, "flushed"

    .line 132
    .line 133
    new-array v14, v6, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {v9, v0, v14}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 v13, 0x1

    .line 139
    goto :goto_2

    .line 140
    :catchall_2
    move-exception v0

    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :cond_1
    :goto_2
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Lk8/a;->A(I)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v0, v1, Lorg/eclipse/jetty/client/c;->r:Ll8/e;

    .line 152
    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    invoke-virtual {v10, v12}, Lorg/eclipse/jetty/client/k;->getRequestContentChunk(Ll8/e;)Ll8/e;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v1, Lorg/eclipse/jetty/client/c;->r:Ll8/e;

    .line 160
    .line 161
    :cond_2
    iget-object v0, v1, Lorg/eclipse/jetty/client/c;->r:Ll8/e;

    .line 162
    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    const-string v0, "complete {}"

    .line 166
    .line 167
    new-array v14, v5, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v10, v14, v6

    .line 170
    .line 171
    invoke-interface {v9, v0, v14}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 172
    .line 173
    .line 174
    :try_start_4
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 175
    .line 176
    invoke-virtual {v0}, Lk8/j;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_3
    const/4 v13, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_4
    :try_start_5
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 182
    .line 183
    invoke-virtual {v0}, Lk8/j;->F()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    const-string v0, "addChunk"

    .line 190
    .line 191
    new-array v14, v6, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {v9, v0, v14}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 194
    .line 195
    .line 196
    :try_start_6
    iget-object v0, v1, Lorg/eclipse/jetty/client/c;->r:Ll8/e;

    .line 197
    .line 198
    invoke-virtual {v10, v12}, Lorg/eclipse/jetty/client/k;->getRequestContentChunk(Ll8/e;)Ll8/e;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    iput-object v13, v1, Lorg/eclipse/jetty/client/c;->r:Ll8/e;

    .line 203
    .line 204
    iget-object v14, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 205
    .line 206
    if-nez v13, :cond_5

    .line 207
    .line 208
    const/4 v13, 0x1

    .line 209
    goto :goto_4

    .line 210
    :cond_5
    const/4 v13, 0x0

    .line 211
    :goto_4
    invoke-virtual {v14, v0, v13}, Lk8/j;->k(Ll8/e;Z)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v1, Lorg/eclipse/jetty/client/c;->r:Ll8/e;

    .line 215
    .line 216
    if-nez v0, :cond_3

    .line 217
    .line 218
    invoke-virtual {v10, v2}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    :goto_5
    :try_start_7
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 223
    .line 224
    invoke-virtual {v0}, Lk8/a;->g()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    iget-boolean v0, v1, Lorg/eclipse/jetty/client/c;->q:Z

    .line 231
    .line 232
    if-nez v0, :cond_7

    .line 233
    .line 234
    const-string v0, "requestComplete {}"

    .line 235
    .line 236
    new-array v14, v5, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v10, v14, v6

    .line 239
    .line 240
    invoke-interface {v9, v0, v14}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 241
    .line 242
    .line 243
    :try_start_8
    iput-boolean v5, v1, Lorg/eclipse/jetty/client/c;->q:Z

    .line 244
    .line 245
    invoke-virtual {v10}, Lorg/eclipse/jetty/client/k;->getEventListener()Lorg/eclipse/jetty/client/i;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Lorg/eclipse/jetty/client/i;->k()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 250
    .line 251
    .line 252
    const/4 v13, 0x1

    .line 253
    :cond_7
    :try_start_9
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 254
    .line 255
    invoke-virtual {v0}, Lk8/n;->g()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_8

    .line 260
    .line 261
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 262
    .line 263
    invoke-virtual {v0}, Lk8/n;->a()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    const-string v0, "parsed {}"

    .line 270
    .line 271
    new-array v14, v5, [Ljava/lang/Object;

    .line 272
    .line 273
    aput-object v10, v14, v6

    .line 274
    .line 275
    invoke-interface {v9, v0, v14}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const/4 v13, 0x1

    .line 279
    :cond_8
    iget-object v0, v1, Ll8/c;->b:Ll8/n;

    .line 280
    .line 281
    invoke-interface {v0}, Ll8/n;->flush()V

    .line 282
    .line 283
    .line 284
    iget-object v0, v1, Lorg/eclipse/jetty/client/c;->s:Ll8/d;

    .line 285
    .line 286
    invoke-interface {v0}, Ll8/d;->p()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    const-string v0, "hasProgressed {}"

    .line 293
    .line 294
    new-array v14, v5, [Ljava/lang/Object;

    .line 295
    .line 296
    aput-object v10, v14, v6

    .line 297
    .line 298
    invoke-interface {v9, v0, v14}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 299
    .line 300
    .line 301
    const/4 v13, 0x1

    .line 302
    :cond_9
    :try_start_a
    const-string v0, "finally {} on {} progress={} {}"

    .line 303
    .line 304
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    iget-object v15, v1, Ll8/c;->b:Ll8/n;

    .line 309
    .line 310
    new-array v11, v2, [Ljava/lang/Object;

    .line 311
    .line 312
    aput-object v10, v11, v6

    .line 313
    .line 314
    aput-object v1, v11, v5

    .line 315
    .line 316
    aput-object v14, v11, v4

    .line 317
    .line 318
    aput-object v15, v11, v3

    .line 319
    .line 320
    invoke-interface {v9, v0, v11}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    if-nez v8, :cond_a

    .line 324
    .line 325
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 326
    .line 327
    invoke-virtual {v0}, Lk8/a;->g()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_14

    .line 332
    .line 333
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 334
    .line 335
    invoke-virtual {v0}, Lk8/n;->g()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_14

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :catchall_3
    move-exception v0

    .line 343
    goto/16 :goto_17

    .line 344
    .line 345
    :cond_a
    :goto_6
    if-nez v8, :cond_b

    .line 346
    .line 347
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 348
    .line 349
    invoke-virtual {v0}, Lk8/n;->h()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_b

    .line 354
    .line 355
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 356
    .line 357
    invoke-virtual {v0}, Lk8/a;->h()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_b

    .line 362
    .line 363
    const/4 v0, 0x1

    .line 364
    goto :goto_7

    .line 365
    :cond_b
    const/4 v0, 0x0

    .line 366
    :goto_7
    iget-object v9, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 367
    .line 368
    invoke-virtual {v9, v0}, Lk8/a;->e(Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {p0 .. p0}, Lorg/eclipse/jetty/client/c;->r()V

    .line 372
    .line 373
    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    iget-object v9, v1, Ll8/c;->b:Ll8/n;

    .line 377
    .line 378
    iget-object v10, v1, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 379
    .line 380
    invoke-virtual {v10}, Lorg/eclipse/jetty/client/h;->g()Lorg/eclipse/jetty/client/g;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-virtual {v10}, Lorg/eclipse/jetty/client/g;->s0()J

    .line 385
    .line 386
    .line 387
    move-result-wide v10

    .line 388
    long-to-int v11, v10

    .line 389
    invoke-interface {v9, v11}, Ll8/n;->d(I)V

    .line 390
    .line 391
    .line 392
    :cond_c
    monitor-enter p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 393
    :try_start_b
    iget-object v9, v1, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 394
    .line 395
    iput-object v12, v1, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 396
    .line 397
    if-eqz v9, :cond_d

    .line 398
    .line 399
    iget-object v10, v1, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 400
    .line 401
    invoke-virtual {v10}, Lorg/eclipse/jetty/client/h;->g()Lorg/eclipse/jetty/client/g;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-virtual {v9, v10}, Lorg/eclipse/jetty/client/k;->cancelTimeout(Lorg/eclipse/jetty/client/g;)V

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :catchall_4
    move-exception v0

    .line 410
    goto :goto_b

    .line 411
    :cond_d
    :goto_8
    iget v10, v1, Lorg/eclipse/jetty/client/a;->h:I

    .line 412
    .line 413
    const/16 v11, 0x65

    .line 414
    .line 415
    if-ne v10, v11, :cond_f

    .line 416
    .line 417
    iget-object v10, v1, Ll8/c;->b:Ll8/n;

    .line 418
    .line 419
    invoke-virtual {v9, v10}, Lorg/eclipse/jetty/client/k;->onSwitchProtocol(Ll8/n;)Ll8/m;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    if-eqz v9, :cond_f

    .line 424
    .line 425
    iget-object v7, v1, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 426
    .line 427
    if-eqz v7, :cond_e

    .line 428
    .line 429
    iget-object v10, v1, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 430
    .line 431
    invoke-virtual {v10, v7}, Lorg/eclipse/jetty/client/h;->t(Lorg/eclipse/jetty/client/k;)V

    .line 432
    .line 433
    .line 434
    :cond_e
    iput-object v12, v1, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 435
    .line 436
    move-object v7, v9

    .line 437
    :cond_f
    iget-object v9, v1, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 438
    .line 439
    if-eqz v9, :cond_12

    .line 440
    .line 441
    if-eqz v0, :cond_11

    .line 442
    .line 443
    if-eq v7, v1, :cond_10

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_10
    iput-object v9, v1, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_11
    :goto_9
    iget-object v10, v1, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 450
    .line 451
    invoke-virtual {v10, v9}, Lorg/eclipse/jetty/client/h;->t(Lorg/eclipse/jetty/client/k;)V

    .line 452
    .line 453
    .line 454
    :goto_a
    iput-object v12, v1, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 455
    .line 456
    :cond_12
    iget-object v9, v1, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 457
    .line 458
    if-nez v9, :cond_13

    .line 459
    .line 460
    invoke-virtual/range {p0 .. p0}, Lorg/eclipse/jetty/client/a;->q()Z

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    if-nez v9, :cond_13

    .line 465
    .line 466
    iget-object v9, v1, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 467
    .line 468
    xor-int/2addr v0, v5

    .line 469
    invoke-virtual {v9, v1, v0}, Lorg/eclipse/jetty/client/h;->q(Lorg/eclipse/jetty/client/a;Z)V

    .line 470
    .line 471
    .line 472
    :cond_13
    monitor-exit p0

    .line 473
    :cond_14
    move v0, v13

    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :goto_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 477
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 478
    :goto_c
    :try_start_d
    sget-object v9, Lorg/eclipse/jetty/client/c;->t:Lx8/c;

    .line 479
    .line 480
    new-instance v11, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string v14, "Failure on "

    .line 486
    .line 487
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    iget-object v14, v1, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 491
    .line 492
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    invoke-interface {v9, v11, v0}, Lx8/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 500
    .line 501
    .line 502
    :try_start_e
    monitor-enter p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 503
    if-eqz v10, :cond_1b

    .line 504
    .line 505
    :try_start_f
    invoke-virtual {v10}, Lorg/eclipse/jetty/client/k;->getStatus()I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    const/16 v11, 0xa

    .line 510
    .line 511
    if-eq v8, v11, :cond_15

    .line 512
    .line 513
    invoke-virtual {v10}, Lorg/eclipse/jetty/client/k;->getStatus()I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    const/16 v11, 0xb

    .line 518
    .line 519
    if-eq v8, v11, :cond_15

    .line 520
    .line 521
    invoke-virtual {v10}, Lorg/eclipse/jetty/client/k;->isDone()Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-nez v8, :cond_15

    .line 526
    .line 527
    const/16 v8, 0x9

    .line 528
    .line 529
    invoke-virtual {v10, v8}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-eqz v8, :cond_15

    .line 534
    .line 535
    invoke-virtual {v10}, Lorg/eclipse/jetty/client/k;->getEventListener()Lorg/eclipse/jetty/client/i;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-interface {v8, v0}, Lorg/eclipse/jetty/client/i;->h(Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    goto :goto_d

    .line 543
    :catchall_5
    move-exception v0

    .line 544
    goto/16 :goto_10

    .line 545
    .line 546
    :cond_15
    :goto_d
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 547
    :try_start_10
    const-string v0, "finally {} on {} progress={} {}"

    .line 548
    .line 549
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    iget-object v11, v1, Ll8/c;->b:Ll8/n;

    .line 554
    .line 555
    new-array v14, v2, [Ljava/lang/Object;

    .line 556
    .line 557
    aput-object v10, v14, v6

    .line 558
    .line 559
    aput-object v1, v14, v5

    .line 560
    .line 561
    aput-object v8, v14, v4

    .line 562
    .line 563
    aput-object v11, v14, v3

    .line 564
    .line 565
    invoke-interface {v9, v0, v14}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 569
    .line 570
    invoke-virtual {v0, v6}, Lk8/a;->e(Z)V

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {p0 .. p0}, Lorg/eclipse/jetty/client/c;->r()V

    .line 574
    .line 575
    .line 576
    monitor-enter p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 577
    :try_start_11
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 578
    .line 579
    iput-object v12, v1, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 580
    .line 581
    if-eqz v0, :cond_16

    .line 582
    .line 583
    iget-object v8, v1, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 584
    .line 585
    invoke-virtual {v8}, Lorg/eclipse/jetty/client/h;->g()Lorg/eclipse/jetty/client/g;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    invoke-virtual {v0, v8}, Lorg/eclipse/jetty/client/k;->cancelTimeout(Lorg/eclipse/jetty/client/g;)V

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :catchall_6
    move-exception v0

    .line 594
    goto :goto_f

    .line 595
    :cond_16
    :goto_e
    iget v8, v1, Lorg/eclipse/jetty/client/a;->h:I

    .line 596
    .line 597
    const/16 v9, 0x65

    .line 598
    .line 599
    if-ne v8, v9, :cond_18

    .line 600
    .line 601
    iget-object v8, v1, Ll8/c;->b:Ll8/n;

    .line 602
    .line 603
    invoke-virtual {v0, v8}, Lorg/eclipse/jetty/client/k;->onSwitchProtocol(Ll8/n;)Ll8/m;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-eqz v0, :cond_18

    .line 608
    .line 609
    iget-object v7, v1, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 610
    .line 611
    if-eqz v7, :cond_17

    .line 612
    .line 613
    iget-object v8, v1, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 614
    .line 615
    invoke-virtual {v8, v7}, Lorg/eclipse/jetty/client/h;->t(Lorg/eclipse/jetty/client/k;)V

    .line 616
    .line 617
    .line 618
    :cond_17
    iput-object v12, v1, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 619
    .line 620
    move-object v7, v0

    .line 621
    :cond_18
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 622
    .line 623
    if-eqz v0, :cond_19

    .line 624
    .line 625
    iget-object v8, v1, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 626
    .line 627
    invoke-virtual {v8, v0}, Lorg/eclipse/jetty/client/h;->t(Lorg/eclipse/jetty/client/k;)V

    .line 628
    .line 629
    .line 630
    iput-object v12, v1, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 631
    .line 632
    :cond_19
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 633
    .line 634
    if-nez v0, :cond_1a

    .line 635
    .line 636
    invoke-virtual/range {p0 .. p0}, Lorg/eclipse/jetty/client/a;->q()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-nez v0, :cond_1a

    .line 641
    .line 642
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 643
    .line 644
    invoke-virtual {v0, v1, v5}, Lorg/eclipse/jetty/client/h;->q(Lorg/eclipse/jetty/client/a;Z)V

    .line 645
    .line 646
    .line 647
    :cond_1a
    monitor-exit p0

    .line 648
    move v0, v13

    .line 649
    const/4 v8, 0x1

    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :goto_f
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 653
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 654
    :cond_1b
    :try_start_13
    instance-of v8, v0, Ljava/io/IOException;

    .line 655
    .line 656
    if-nez v8, :cond_1e

    .line 657
    .line 658
    instance-of v8, v0, Ljava/lang/Error;

    .line 659
    .line 660
    if-nez v8, :cond_1d

    .line 661
    .line 662
    instance-of v8, v0, Ljava/lang/RuntimeException;

    .line 663
    .line 664
    if-eqz v8, :cond_1c

    .line 665
    .line 666
    check-cast v0, Ljava/lang/RuntimeException;

    .line 667
    .line 668
    throw v0

    .line 669
    :cond_1c
    new-instance v8, Ljava/lang/RuntimeException;

    .line 670
    .line 671
    invoke-direct {v8, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    throw v8

    .line 675
    :cond_1d
    check-cast v0, Ljava/lang/Error;

    .line 676
    .line 677
    throw v0

    .line 678
    :cond_1e
    check-cast v0, Ljava/io/IOException;

    .line 679
    .line 680
    throw v0

    .line 681
    :goto_10
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 682
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 683
    :catchall_7
    move-exception v0

    .line 684
    const/4 v8, 0x1

    .line 685
    goto :goto_11

    .line 686
    :catchall_8
    move-exception v0

    .line 687
    :goto_11
    :try_start_15
    sget-object v9, Lorg/eclipse/jetty/client/c;->t:Lx8/c;

    .line 688
    .line 689
    const-string v11, "finally {} on {} progress={} {}"

    .line 690
    .line 691
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    iget-object v14, v1, Ll8/c;->b:Ll8/n;

    .line 696
    .line 697
    new-array v2, v2, [Ljava/lang/Object;

    .line 698
    .line 699
    aput-object v10, v2, v6

    .line 700
    .line 701
    aput-object v1, v2, v5

    .line 702
    .line 703
    aput-object v13, v2, v4

    .line 704
    .line 705
    aput-object v14, v2, v3

    .line 706
    .line 707
    invoke-interface {v9, v11, v2}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    if-nez v8, :cond_1f

    .line 711
    .line 712
    iget-object v2, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 713
    .line 714
    invoke-virtual {v2}, Lk8/a;->g()Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v2, :cond_29

    .line 719
    .line 720
    iget-object v2, v1, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 721
    .line 722
    invoke-virtual {v2}, Lk8/n;->g()Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-eqz v2, :cond_29

    .line 727
    .line 728
    :cond_1f
    if-nez v8, :cond_20

    .line 729
    .line 730
    iget-object v2, v1, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 731
    .line 732
    invoke-virtual {v2}, Lk8/n;->h()Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_20

    .line 737
    .line 738
    iget-object v2, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 739
    .line 740
    invoke-virtual {v2}, Lk8/a;->h()Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_20

    .line 745
    .line 746
    const/4 v2, 0x1

    .line 747
    goto :goto_12

    .line 748
    :cond_20
    const/4 v2, 0x0

    .line 749
    :goto_12
    iget-object v3, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 750
    .line 751
    invoke-virtual {v3, v2}, Lk8/a;->e(Z)V

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {p0 .. p0}, Lorg/eclipse/jetty/client/c;->r()V

    .line 755
    .line 756
    .line 757
    if-eqz v2, :cond_21

    .line 758
    .line 759
    iget-object v3, v1, Ll8/c;->b:Ll8/n;

    .line 760
    .line 761
    iget-object v8, v1, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 762
    .line 763
    invoke-virtual {v8}, Lorg/eclipse/jetty/client/h;->g()Lorg/eclipse/jetty/client/g;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    invoke-virtual {v8}, Lorg/eclipse/jetty/client/g;->s0()J

    .line 768
    .line 769
    .line 770
    move-result-wide v8

    .line 771
    long-to-int v9, v8

    .line 772
    invoke-interface {v3, v9}, Ll8/n;->d(I)V

    .line 773
    .line 774
    .line 775
    :cond_21
    monitor-enter p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 776
    :try_start_16
    iget-object v3, v1, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 777
    .line 778
    iput-object v12, v1, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 779
    .line 780
    if-eqz v3, :cond_22

    .line 781
    .line 782
    iget-object v8, v1, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 783
    .line 784
    invoke-virtual {v8}, Lorg/eclipse/jetty/client/h;->g()Lorg/eclipse/jetty/client/g;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-virtual {v3, v8}, Lorg/eclipse/jetty/client/k;->cancelTimeout(Lorg/eclipse/jetty/client/g;)V

    .line 789
    .line 790
    .line 791
    goto :goto_13

    .line 792
    :catchall_9
    move-exception v0

    .line 793
    goto :goto_16

    .line 794
    :cond_22
    :goto_13
    iget v8, v1, Lorg/eclipse/jetty/client/a;->h:I

    .line 795
    .line 796
    const/16 v9, 0x65

    .line 797
    .line 798
    if-ne v8, v9, :cond_24

    .line 799
    .line 800
    iget-object v8, v1, Ll8/c;->b:Ll8/n;

    .line 801
    .line 802
    invoke-virtual {v3, v8}, Lorg/eclipse/jetty/client/k;->onSwitchProtocol(Ll8/n;)Ll8/m;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    if-eqz v3, :cond_24

    .line 807
    .line 808
    iget-object v7, v1, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 809
    .line 810
    if-eqz v7, :cond_23

    .line 811
    .line 812
    iget-object v8, v1, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 813
    .line 814
    invoke-virtual {v8, v7}, Lorg/eclipse/jetty/client/h;->t(Lorg/eclipse/jetty/client/k;)V

    .line 815
    .line 816
    .line 817
    :cond_23
    iput-object v12, v1, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 818
    .line 819
    move-object v7, v3

    .line 820
    :cond_24
    iget-object v3, v1, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 821
    .line 822
    if-eqz v3, :cond_27

    .line 823
    .line 824
    if-eqz v2, :cond_26

    .line 825
    .line 826
    if-eq v7, v1, :cond_25

    .line 827
    .line 828
    goto :goto_14

    .line 829
    :cond_25
    iput-object v3, v1, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 830
    .line 831
    goto :goto_15

    .line 832
    :cond_26
    :goto_14
    iget-object v7, v1, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 833
    .line 834
    invoke-virtual {v7, v3}, Lorg/eclipse/jetty/client/h;->t(Lorg/eclipse/jetty/client/k;)V

    .line 835
    .line 836
    .line 837
    :goto_15
    iput-object v12, v1, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 838
    .line 839
    :cond_27
    iget-object v3, v1, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 840
    .line 841
    if-nez v3, :cond_28

    .line 842
    .line 843
    invoke-virtual/range {p0 .. p0}, Lorg/eclipse/jetty/client/a;->q()Z

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    if-nez v3, :cond_28

    .line 848
    .line 849
    iget-object v3, v1, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 850
    .line 851
    xor-int/2addr v2, v5

    .line 852
    invoke-virtual {v3, v1, v2}, Lorg/eclipse/jetty/client/h;->q(Lorg/eclipse/jetty/client/a;Z)V

    .line 853
    .line 854
    .line 855
    :cond_28
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 856
    :cond_29
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 857
    :goto_16
    :try_start_18
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 858
    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 859
    :goto_17
    iget-object v2, v1, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 860
    .line 861
    invoke-virtual {v2}, Lk8/n;->f()V

    .line 862
    .line 863
    .line 864
    iget-object v2, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 865
    .line 866
    invoke-virtual {v2}, Lk8/a;->f()V

    .line 867
    .line 868
    .line 869
    sget-object v2, Lorg/eclipse/jetty/client/c;->t:Lx8/c;

    .line 870
    .line 871
    const-string v3, "unhandle {} on {}"

    .line 872
    .line 873
    iget-object v7, v1, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 874
    .line 875
    iget-object v8, v1, Ll8/c;->b:Ll8/n;

    .line 876
    .line 877
    new-array v4, v4, [Ljava/lang/Object;

    .line 878
    .line 879
    aput-object v7, v4, v6

    .line 880
    .line 881
    aput-object v8, v4, v5

    .line 882
    .line 883
    invoke-interface {v2, v3, v4}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    throw v0

    .line 887
    :cond_2a
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 888
    .line 889
    invoke-virtual {v0}, Lk8/n;->f()V

    .line 890
    .line 891
    .line 892
    iget-object v0, v1, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 893
    .line 894
    invoke-virtual {v0}, Lk8/a;->f()V

    .line 895
    .line 896
    .line 897
    sget-object v0, Lorg/eclipse/jetty/client/c;->t:Lx8/c;

    .line 898
    .line 899
    const-string v2, "unhandle {} on {}"

    .line 900
    .line 901
    iget-object v3, v1, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 902
    .line 903
    iget-object v8, v1, Ll8/c;->b:Ll8/n;

    .line 904
    .line 905
    new-array v4, v4, [Ljava/lang/Object;

    .line 906
    .line 907
    aput-object v3, v4, v6

    .line 908
    .line 909
    aput-object v8, v4, v5

    .line 910
    .line 911
    invoke-interface {v0, v2, v4}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    return-object v7
.end method

.method public f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk8/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ll8/c;->b:Ll8/n;

    .line 10
    .line 11
    invoke-interface {v0}, Ll8/n;->o()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected r()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/eclipse/jetty/client/c;->q:Z

    .line 3
    .line 4
    invoke-super {p0}, Lorg/eclipse/jetty/client/a;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public s(Lorg/eclipse/jetty/client/k;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lorg/eclipse/jetty/client/a;->s(Lorg/eclipse/jetty/client/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/eclipse/jetty/client/c;->s:Ll8/d;

    .line 8
    .line 9
    invoke-interface {v0}, Ll8/d;->u()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method
