.class public Lorg/eclipse/jetty/client/d;
.super Lorg/eclipse/jetty/client/a;
.source "SourceFile"


# static fields
.field private static final s:Lx8/c;


# instance fields
.field private q:Z

.field private r:Ll8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/eclipse/jetty/client/d;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/eclipse/jetty/client/d;->s:Lx8/c;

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
    return-void
.end method


# virtual methods
.method public c()Ll8/m;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v3, p0

    .line 6
    :cond_0
    :goto_0
    :try_start_0
    iget-object v5, p0, Ll8/c;->b:Ll8/n;

    .line 7
    .line 8
    invoke-interface {v5}, Ll8/n;->isOpen()Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-eqz v5, :cond_22

    .line 13
    .line 14
    if-ne v3, p0, :cond_22

    .line 15
    .line 16
    sget-object v5, Lorg/eclipse/jetty/client/d;->s:Lx8/c;

    .line 17
    .line 18
    const-string v6, "open={} more={}"

    .line 19
    .line 20
    iget-object v7, p0, Ll8/c;->b:Ll8/n;

    .line 21
    .line 22
    invoke-interface {v7}, Ll8/n;->isOpen()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-object v8, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 31
    .line 32
    invoke-virtual {v8}, Lk8/n;->n()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    new-array v9, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v7, v9, v2

    .line 43
    .line 44
    aput-object v8, v9, v1

    .line 45
    .line 46
    invoke-interface {v5, v6, v9}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50
    :try_start_1
    iget-object v5, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    :goto_1
    if-nez v5, :cond_1

    .line 53
    .line 54
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_14

    .line 62
    .line 63
    :catch_0
    :try_start_3
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    :try_start_4
    sget-object v6, Lorg/eclipse/jetty/client/d;->s:Lx8/c;

    .line 71
    .line 72
    const-string v7, "exchange {}"

    .line 73
    .line 74
    new-array v8, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v5, v8, v2

    .line 77
    .line 78
    invoke-interface {v6, v7, v8}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 79
    .line 80
    .line 81
    const/16 v7, 0x65

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    :try_start_5
    iget-object v9, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 85
    .line 86
    invoke-virtual {v9}, Lk8/a;->isCommitted()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5}, Lorg/eclipse/jetty/client/k;->getStatus()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-ne v9, v0, :cond_2

    .line 97
    .line 98
    const-string v9, "commit"

    .line 99
    .line 100
    new-array v10, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {v6, v9, v10}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/a;->o()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_1
    move-exception v6

    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :cond_2
    :goto_2
    iget-object v6, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 113
    .line 114
    invoke-virtual {v6}, Lk8/a;->isCommitted()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_7

    .line 119
    .line 120
    iget-object v6, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 121
    .line 122
    invoke-virtual {v6}, Lk8/a;->g()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_7

    .line 127
    .line 128
    iget-object v6, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 129
    .line 130
    invoke-virtual {v6}, Lk8/j;->d()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-lez v6, :cond_3

    .line 135
    .line 136
    sget-object v6, Lorg/eclipse/jetty/client/d;->s:Lx8/c;

    .line 137
    .line 138
    const-string v9, "flushed"

    .line 139
    .line 140
    new-array v10, v2, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {v6, v9, v10}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v6, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 146
    .line 147
    invoke-virtual {v6, v0}, Lk8/a;->A(I)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_2

    .line 152
    .line 153
    iget-object v6, p0, Lorg/eclipse/jetty/client/d;->r:Ll8/e;

    .line 154
    .line 155
    if-nez v6, :cond_4

    .line 156
    .line 157
    invoke-virtual {v5, v8}, Lorg/eclipse/jetty/client/k;->getRequestContentChunk(Ll8/e;)Ll8/e;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iput-object v6, p0, Lorg/eclipse/jetty/client/d;->r:Ll8/e;

    .line 162
    .line 163
    :cond_4
    iget-object v6, p0, Lorg/eclipse/jetty/client/d;->r:Ll8/e;

    .line 164
    .line 165
    if-nez v6, :cond_5

    .line 166
    .line 167
    sget-object v6, Lorg/eclipse/jetty/client/d;->s:Lx8/c;

    .line 168
    .line 169
    const-string v9, "complete"

    .line 170
    .line 171
    new-array v10, v2, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-interface {v6, v9, v10}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v6, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 177
    .line 178
    invoke-virtual {v6}, Lk8/j;->a()V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    iget-object v6, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 183
    .line 184
    invoke-virtual {v6}, Lk8/j;->F()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_2

    .line 189
    .line 190
    sget-object v6, Lorg/eclipse/jetty/client/d;->s:Lx8/c;

    .line 191
    .line 192
    const-string v9, "addChunk"

    .line 193
    .line 194
    new-array v10, v2, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-interface {v6, v9, v10}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v6, p0, Lorg/eclipse/jetty/client/d;->r:Ll8/e;

    .line 200
    .line 201
    invoke-virtual {v5, v8}, Lorg/eclipse/jetty/client/k;->getRequestContentChunk(Ll8/e;)Ll8/e;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    iput-object v9, p0, Lorg/eclipse/jetty/client/d;->r:Ll8/e;

    .line 206
    .line 207
    iget-object v10, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 208
    .line 209
    if-nez v9, :cond_6

    .line 210
    .line 211
    const/4 v9, 0x1

    .line 212
    goto :goto_3

    .line 213
    :cond_6
    const/4 v9, 0x0

    .line 214
    :goto_3
    invoke-virtual {v10, v6, v9}, Lk8/j;->k(Ll8/e;Z)V

    .line 215
    .line 216
    .line 217
    iget-object v6, p0, Lorg/eclipse/jetty/client/d;->r:Ll8/e;

    .line 218
    .line 219
    if-nez v6, :cond_2

    .line 220
    .line 221
    const/4 v6, 0x4

    .line 222
    invoke-virtual {v5, v6}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    iget-object v6, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 227
    .line 228
    invoke-virtual {v6}, Lk8/a;->g()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_8

    .line 233
    .line 234
    iget-boolean v6, p0, Lorg/eclipse/jetty/client/d;->q:Z

    .line 235
    .line 236
    if-nez v6, :cond_8

    .line 237
    .line 238
    sget-object v6, Lorg/eclipse/jetty/client/d;->s:Lx8/c;

    .line 239
    .line 240
    const-string v9, "requestComplete"

    .line 241
    .line 242
    new-array v10, v2, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-interface {v6, v9, v10}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iput-boolean v1, p0, Lorg/eclipse/jetty/client/d;->q:Z

    .line 248
    .line 249
    invoke-virtual {v5}, Lorg/eclipse/jetty/client/k;->getEventListener()Lorg/eclipse/jetty/client/i;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-interface {v6}, Lorg/eclipse/jetty/client/i;->k()V

    .line 254
    .line 255
    .line 256
    :cond_8
    iget-object v6, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 257
    .line 258
    invoke-virtual {v6}, Lk8/n;->g()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-nez v6, :cond_9

    .line 263
    .line 264
    iget-object v6, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 265
    .line 266
    invoke-virtual {v6}, Lk8/n;->a()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_9

    .line 271
    .line 272
    sget-object v6, Lorg/eclipse/jetty/client/d;->s:Lx8/c;

    .line 273
    .line 274
    const-string v9, "parsed"

    .line 275
    .line 276
    new-array v10, v2, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-interface {v6, v9, v10}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    iget-object v6, p0, Ll8/c;->b:Ll8/n;

    .line 282
    .line 283
    invoke-interface {v6}, Ll8/n;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 284
    .line 285
    .line 286
    :try_start_6
    sget-object v5, Lorg/eclipse/jetty/client/d;->s:Lx8/c;

    .line 287
    .line 288
    const-string v6, "{} {}"

    .line 289
    .line 290
    iget-object v9, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 291
    .line 292
    iget-object v10, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 293
    .line 294
    new-array v11, v0, [Ljava/lang/Object;

    .line 295
    .line 296
    aput-object v9, v11, v2

    .line 297
    .line 298
    aput-object v10, v11, v1

    .line 299
    .line 300
    invoke-interface {v5, v6, v11}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-string v6, "{}"

    .line 304
    .line 305
    iget-object v9, p0, Ll8/c;->b:Ll8/n;

    .line 306
    .line 307
    new-array v10, v1, [Ljava/lang/Object;

    .line 308
    .line 309
    aput-object v9, v10, v2

    .line 310
    .line 311
    invoke-interface {v5, v6, v10}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    if-nez v4, :cond_a

    .line 315
    .line 316
    iget-object v5, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 317
    .line 318
    invoke-virtual {v5}, Lk8/a;->g()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_0

    .line 323
    .line 324
    iget-object v5, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 325
    .line 326
    invoke-virtual {v5}, Lk8/n;->g()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_0

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :catchall_2
    move-exception v0

    .line 334
    goto/16 :goto_15

    .line 335
    .line 336
    :cond_a
    :goto_4
    if-nez v4, :cond_b

    .line 337
    .line 338
    iget-object v5, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 339
    .line 340
    invoke-virtual {v5}, Lk8/n;->h()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_b

    .line 345
    .line 346
    iget-object v5, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 347
    .line 348
    invoke-virtual {v5}, Lk8/a;->h()Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_b

    .line 353
    .line 354
    const/4 v5, 0x1

    .line 355
    goto :goto_5

    .line 356
    :cond_b
    const/4 v5, 0x0

    .line 357
    :goto_5
    iget-object v6, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 358
    .line 359
    invoke-virtual {v6, v5}, Lk8/a;->e(Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/d;->r()V

    .line 363
    .line 364
    .line 365
    if-eqz v5, :cond_c

    .line 366
    .line 367
    iget-object v6, p0, Ll8/c;->b:Ll8/n;

    .line 368
    .line 369
    iget-object v9, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 370
    .line 371
    invoke-virtual {v9}, Lorg/eclipse/jetty/client/h;->g()Lorg/eclipse/jetty/client/g;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v9}, Lorg/eclipse/jetty/client/g;->s0()J

    .line 376
    .line 377
    .line 378
    move-result-wide v9

    .line 379
    long-to-int v10, v9

    .line 380
    invoke-interface {v6, v10}, Ll8/n;->d(I)V

    .line 381
    .line 382
    .line 383
    :cond_c
    monitor-enter p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 384
    :try_start_7
    iget-object v6, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 385
    .line 386
    iput-object v8, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 387
    .line 388
    if-eqz v6, :cond_d

    .line 389
    .line 390
    iget-object v9, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 391
    .line 392
    invoke-virtual {v9}, Lorg/eclipse/jetty/client/h;->g()Lorg/eclipse/jetty/client/g;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-virtual {v6, v9}, Lorg/eclipse/jetty/client/k;->cancelTimeout(Lorg/eclipse/jetty/client/g;)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :catchall_3
    move-exception v0

    .line 401
    goto :goto_9

    .line 402
    :cond_d
    :goto_6
    iget v9, p0, Lorg/eclipse/jetty/client/a;->h:I

    .line 403
    .line 404
    if-ne v9, v7, :cond_e

    .line 405
    .line 406
    iget-object v3, p0, Ll8/c;->b:Ll8/n;

    .line 407
    .line 408
    invoke-virtual {v6, v3}, Lorg/eclipse/jetty/client/k;->onSwitchProtocol(Ll8/n;)Ll8/m;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    iput-object v8, p0, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 413
    .line 414
    iput-object v8, p0, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 415
    .line 416
    :cond_e
    iget-object v6, p0, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 417
    .line 418
    if-eqz v6, :cond_11

    .line 419
    .line 420
    if-eqz v5, :cond_10

    .line 421
    .line 422
    if-eq v3, p0, :cond_f

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_f
    iput-object v6, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_10
    :goto_7
    iget-object v7, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 429
    .line 430
    invoke-virtual {v7, v6}, Lorg/eclipse/jetty/client/h;->t(Lorg/eclipse/jetty/client/k;)V

    .line 431
    .line 432
    .line 433
    :goto_8
    iput-object v8, p0, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 434
    .line 435
    :cond_11
    iget-object v6, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 436
    .line 437
    if-nez v6, :cond_12

    .line 438
    .line 439
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/a;->q()Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-nez v6, :cond_12

    .line 444
    .line 445
    iget-object v6, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 446
    .line 447
    xor-int/2addr v5, v1

    .line 448
    invoke-virtual {v6, p0, v5}, Lorg/eclipse/jetty/client/h;->q(Lorg/eclipse/jetty/client/a;Z)V

    .line 449
    .line 450
    .line 451
    :cond_12
    monitor-exit p0

    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :goto_9
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 455
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 456
    :goto_a
    :try_start_9
    sget-object v9, Lorg/eclipse/jetty/client/d;->s:Lx8/c;

    .line 457
    .line 458
    new-instance v10, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string v11, "Failure on "

    .line 464
    .line 465
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    iget-object v11, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 469
    .line 470
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-interface {v9, v10, v6}, Lx8/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 478
    .line 479
    .line 480
    :try_start_a
    monitor-enter p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 481
    :try_start_b
    invoke-virtual {v5}, Lorg/eclipse/jetty/client/k;->getStatus()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    const/16 v10, 0xa

    .line 486
    .line 487
    if-eq v4, v10, :cond_13

    .line 488
    .line 489
    invoke-virtual {v5}, Lorg/eclipse/jetty/client/k;->getStatus()I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    const/16 v10, 0xb

    .line 494
    .line 495
    if-eq v4, v10, :cond_13

    .line 496
    .line 497
    invoke-virtual {v5}, Lorg/eclipse/jetty/client/k;->isDone()Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-nez v4, :cond_13

    .line 502
    .line 503
    const/16 v4, 0x9

    .line 504
    .line 505
    invoke-virtual {v5, v4}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_13

    .line 510
    .line 511
    invoke-virtual {v5}, Lorg/eclipse/jetty/client/k;->getEventListener()Lorg/eclipse/jetty/client/i;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-interface {v4, v6}, Lorg/eclipse/jetty/client/i;->h(Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :catchall_4
    move-exception v4

    .line 520
    goto :goto_e

    .line 521
    :cond_13
    :goto_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 522
    :try_start_c
    const-string v4, "{} {}"

    .line 523
    .line 524
    iget-object v5, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 525
    .line 526
    iget-object v6, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 527
    .line 528
    new-array v10, v0, [Ljava/lang/Object;

    .line 529
    .line 530
    aput-object v5, v10, v2

    .line 531
    .line 532
    aput-object v6, v10, v1

    .line 533
    .line 534
    invoke-interface {v9, v4, v10}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    const-string v4, "{}"

    .line 538
    .line 539
    iget-object v5, p0, Ll8/c;->b:Ll8/n;

    .line 540
    .line 541
    new-array v6, v1, [Ljava/lang/Object;

    .line 542
    .line 543
    aput-object v5, v6, v2

    .line 544
    .line 545
    invoke-interface {v9, v4, v6}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget-object v4, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 549
    .line 550
    invoke-virtual {v4, v2}, Lk8/a;->e(Z)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/d;->r()V

    .line 554
    .line 555
    .line 556
    monitor-enter p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 557
    :try_start_d
    iget-object v4, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 558
    .line 559
    iput-object v8, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 560
    .line 561
    if-eqz v4, :cond_14

    .line 562
    .line 563
    iget-object v5, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 564
    .line 565
    invoke-virtual {v5}, Lorg/eclipse/jetty/client/h;->g()Lorg/eclipse/jetty/client/g;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v4, v5}, Lorg/eclipse/jetty/client/k;->cancelTimeout(Lorg/eclipse/jetty/client/g;)V

    .line 570
    .line 571
    .line 572
    goto :goto_c

    .line 573
    :catchall_5
    move-exception v0

    .line 574
    goto :goto_d

    .line 575
    :cond_14
    :goto_c
    iget v5, p0, Lorg/eclipse/jetty/client/a;->h:I

    .line 576
    .line 577
    if-ne v5, v7, :cond_15

    .line 578
    .line 579
    iget-object v3, p0, Ll8/c;->b:Ll8/n;

    .line 580
    .line 581
    invoke-virtual {v4, v3}, Lorg/eclipse/jetty/client/k;->onSwitchProtocol(Ll8/n;)Ll8/m;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    iput-object v8, p0, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 586
    .line 587
    iput-object v8, p0, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 588
    .line 589
    :cond_15
    iget-object v4, p0, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 590
    .line 591
    if-eqz v4, :cond_16

    .line 592
    .line 593
    iget-object v5, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 594
    .line 595
    invoke-virtual {v5, v4}, Lorg/eclipse/jetty/client/h;->t(Lorg/eclipse/jetty/client/k;)V

    .line 596
    .line 597
    .line 598
    iput-object v8, p0, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 599
    .line 600
    :cond_16
    iget-object v4, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 601
    .line 602
    if-nez v4, :cond_17

    .line 603
    .line 604
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/a;->q()Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-nez v4, :cond_17

    .line 609
    .line 610
    iget-object v4, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 611
    .line 612
    invoke-virtual {v4, p0, v1}, Lorg/eclipse/jetty/client/h;->q(Lorg/eclipse/jetty/client/a;Z)V

    .line 613
    .line 614
    .line 615
    :cond_17
    monitor-exit p0

    .line 616
    const/4 v4, 0x1

    .line 617
    goto/16 :goto_0

    .line 618
    .line 619
    :goto_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 620
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 621
    :goto_e
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 622
    :try_start_10
    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 623
    :catchall_6
    move-exception v4

    .line 624
    const/4 v5, 0x1

    .line 625
    goto :goto_f

    .line 626
    :catchall_7
    move-exception v5

    .line 627
    move-object v12, v5

    .line 628
    move v5, v4

    .line 629
    move-object v4, v12

    .line 630
    :goto_f
    :try_start_11
    sget-object v6, Lorg/eclipse/jetty/client/d;->s:Lx8/c;

    .line 631
    .line 632
    const-string v9, "{} {}"

    .line 633
    .line 634
    iget-object v10, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 635
    .line 636
    iget-object v11, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 637
    .line 638
    new-array v0, v0, [Ljava/lang/Object;

    .line 639
    .line 640
    aput-object v10, v0, v2

    .line 641
    .line 642
    aput-object v11, v0, v1

    .line 643
    .line 644
    invoke-interface {v6, v9, v0}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    const-string v0, "{}"

    .line 648
    .line 649
    iget-object v9, p0, Ll8/c;->b:Ll8/n;

    .line 650
    .line 651
    new-array v10, v1, [Ljava/lang/Object;

    .line 652
    .line 653
    aput-object v9, v10, v2

    .line 654
    .line 655
    invoke-interface {v6, v0, v10}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    if-nez v5, :cond_18

    .line 659
    .line 660
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 661
    .line 662
    invoke-virtual {v0}, Lk8/a;->g()Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_21

    .line 667
    .line 668
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 669
    .line 670
    invoke-virtual {v0}, Lk8/n;->g()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_21

    .line 675
    .line 676
    :cond_18
    if-nez v5, :cond_19

    .line 677
    .line 678
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 679
    .line 680
    invoke-virtual {v0}, Lk8/n;->h()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_19

    .line 685
    .line 686
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 687
    .line 688
    invoke-virtual {v0}, Lk8/a;->h()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_19

    .line 693
    .line 694
    const/4 v2, 0x1

    .line 695
    :cond_19
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 696
    .line 697
    invoke-virtual {v0, v2}, Lk8/a;->e(Z)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/d;->r()V

    .line 701
    .line 702
    .line 703
    if-eqz v2, :cond_1a

    .line 704
    .line 705
    iget-object v0, p0, Ll8/c;->b:Ll8/n;

    .line 706
    .line 707
    iget-object v5, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 708
    .line 709
    invoke-virtual {v5}, Lorg/eclipse/jetty/client/h;->g()Lorg/eclipse/jetty/client/g;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-virtual {v5}, Lorg/eclipse/jetty/client/g;->s0()J

    .line 714
    .line 715
    .line 716
    move-result-wide v5

    .line 717
    long-to-int v6, v5

    .line 718
    invoke-interface {v0, v6}, Ll8/n;->d(I)V

    .line 719
    .line 720
    .line 721
    :cond_1a
    monitor-enter p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 722
    :try_start_12
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 723
    .line 724
    iput-object v8, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 725
    .line 726
    if-eqz v0, :cond_1b

    .line 727
    .line 728
    iget-object v5, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 729
    .line 730
    invoke-virtual {v5}, Lorg/eclipse/jetty/client/h;->g()Lorg/eclipse/jetty/client/g;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-virtual {v0, v5}, Lorg/eclipse/jetty/client/k;->cancelTimeout(Lorg/eclipse/jetty/client/g;)V

    .line 735
    .line 736
    .line 737
    goto :goto_10

    .line 738
    :catchall_8
    move-exception v0

    .line 739
    goto :goto_13

    .line 740
    :cond_1b
    :goto_10
    iget v5, p0, Lorg/eclipse/jetty/client/a;->h:I

    .line 741
    .line 742
    if-ne v5, v7, :cond_1c

    .line 743
    .line 744
    iget-object v3, p0, Ll8/c;->b:Ll8/n;

    .line 745
    .line 746
    invoke-virtual {v0, v3}, Lorg/eclipse/jetty/client/k;->onSwitchProtocol(Ll8/n;)Ll8/m;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    iput-object v8, p0, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 751
    .line 752
    iput-object v8, p0, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 753
    .line 754
    :cond_1c
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 755
    .line 756
    if-eqz v0, :cond_1f

    .line 757
    .line 758
    if-eqz v2, :cond_1e

    .line 759
    .line 760
    if-eq v3, p0, :cond_1d

    .line 761
    .line 762
    goto :goto_11

    .line 763
    :cond_1d
    iput-object v0, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 764
    .line 765
    goto :goto_12

    .line 766
    :cond_1e
    :goto_11
    iget-object v3, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 767
    .line 768
    invoke-virtual {v3, v0}, Lorg/eclipse/jetty/client/h;->t(Lorg/eclipse/jetty/client/k;)V

    .line 769
    .line 770
    .line 771
    :goto_12
    iput-object v8, p0, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 772
    .line 773
    :cond_1f
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 774
    .line 775
    if-nez v0, :cond_20

    .line 776
    .line 777
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/a;->q()Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-nez v0, :cond_20

    .line 782
    .line 783
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 784
    .line 785
    xor-int/2addr v1, v2

    .line 786
    invoke-virtual {v0, p0, v1}, Lorg/eclipse/jetty/client/h;->q(Lorg/eclipse/jetty/client/a;Z)V

    .line 787
    .line 788
    .line 789
    :cond_20
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 790
    :cond_21
    :try_start_13
    throw v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 791
    :goto_13
    :try_start_14
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 792
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 793
    :goto_14
    :try_start_16
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 794
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 795
    :cond_22
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 796
    .line 797
    invoke-virtual {v0}, Lk8/n;->f()V

    .line 798
    .line 799
    .line 800
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 801
    .line 802
    invoke-virtual {v0}, Lk8/a;->f()V

    .line 803
    .line 804
    .line 805
    return-object v3

    .line 806
    :goto_15
    iget-object v1, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 807
    .line 808
    invoke-virtual {v1}, Lk8/n;->f()V

    .line 809
    .line 810
    .line 811
    iget-object v1, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 812
    .line 813
    invoke-virtual {v1}, Lk8/a;->f()V

    .line 814
    .line 815
    .line 816
    throw v0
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
    iput-boolean v0, p0, Lorg/eclipse/jetty/client/d;->q:Z

    .line 3
    .line 4
    invoke-super {p0}, Lorg/eclipse/jetty/client/a;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public s(Lorg/eclipse/jetty/client/k;)Z
    .locals 0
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
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1

    .line 16
    :cond_0
    :goto_0
    return p1
.end method
