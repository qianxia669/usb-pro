.class Lcom/extreamsd/usbaudioplayershared/c7$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/c7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/c7;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/c7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 4
    .line 5
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/c7;->w(Lcom/extreamsd/usbaudioplayershared/c7;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->W4:I

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/16 v5, -0x1e

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v4, :cond_9

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/OutputDevice;->f()Lcom/extreamsd/usbplayernative/DoubleBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_9

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/DoubleBuffer;->b()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_9

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/IStreamProvider;->f()Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_9

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->size()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/c7;->m:Ljava/util/List;

    .line 71
    .line 72
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/c7$d;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    invoke-direct {v7, v8, v9, v6}, Lcom/extreamsd/usbaudioplayershared/c7$d;-><init>(JF)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto/16 :goto_10

    .line 87
    .line 88
    :cond_1
    :goto_0
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->size()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-lez v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->l(I)Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 101
    .line 102
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/c7;->m:Ljava/util/List;

    .line 103
    .line 104
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/c7$d;

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;->c()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;->d()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    int-to-float v7, v7

    .line 115
    invoke-direct {v9, v10, v11, v7}, Lcom/extreamsd/usbaudioplayershared/c7$d;-><init>(JF)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTupleVector;->m(I)Lcom/extreamsd/usbplayernative/NativeNetworkPerformanceTuple;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    :goto_1
    const/16 v4, -0x1e

    .line 126
    .line 127
    :goto_2
    if-gtz v4, :cond_4

    .line 128
    .line 129
    new-instance v7, Lcom/github/mikephil/charting/data/Entry;

    .line 130
    .line 131
    int-to-float v8, v4

    .line 132
    invoke-direct {v7, v8, v6}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/2addr v4, v1

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 141
    .line 142
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/c7;->m:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lcom/extreamsd/usbaudioplayershared/c7$d;

    .line 159
    .line 160
    iget-wide v8, v7, Lcom/extreamsd/usbaudioplayershared/c7$d;->a:J

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    sub-long/2addr v8, v10

    .line 167
    long-to-int v9, v8

    .line 168
    div-int/lit16 v9, v9, 0x3e8

    .line 169
    .line 170
    if-lt v9, v5, :cond_5

    .line 171
    .line 172
    if-gtz v9, :cond_5

    .line 173
    .line 174
    iget v8, v7, Lcom/extreamsd/usbaudioplayershared/c7$d;->b:F

    .line 175
    .line 176
    add-int/lit8 v9, v9, 0x1e

    .line 177
    .line 178
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Lcom/github/mikephil/charting/data/Entry;

    .line 183
    .line 184
    invoke-virtual {v10}, Lv2/e;->c()F

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    cmpl-float v8, v8, v10

    .line 189
    .line 190
    if-lez v8, :cond_5

    .line 191
    .line 192
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lcom/github/mikephil/charting/data/Entry;

    .line 197
    .line 198
    iget v7, v7, Lcom/extreamsd/usbaudioplayershared/c7$d;->b:F

    .line 199
    .line 200
    invoke-virtual {v8, v7}, Lv2/e;->f(F)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 205
    .line 206
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/c7;->m:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-lez v4, :cond_8

    .line 213
    .line 214
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 215
    .line 216
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/c7;->m:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sub-int/2addr v4, v1

    .line 223
    :goto_4
    if-ltz v4, :cond_8

    .line 224
    .line 225
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 226
    .line 227
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/c7;->m:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lcom/extreamsd/usbaudioplayershared/c7$d;

    .line 234
    .line 235
    iget-wide v7, v7, Lcom/extreamsd/usbaudioplayershared/c7$d;->a:J

    .line 236
    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v9

    .line 241
    const-wide/16 v11, 0x7530

    .line 242
    .line 243
    sub-long/2addr v9, v11

    .line 244
    cmp-long v11, v7, v9

    .line 245
    .line 246
    if-gez v11, :cond_7

    .line 247
    .line 248
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 249
    .line 250
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/c7;->m:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v7, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_7
    add-int/lit8 v4, v4, -0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    const/4 v4, 0x1

    .line 259
    goto :goto_5

    .line 260
    :cond_9
    const/4 v4, 0x0

    .line 261
    :goto_5
    sget-object v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkErrorQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_a

    .line 268
    .line 269
    sget-object v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkErrorQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;

    .line 276
    .line 277
    new-instance v8, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    iget-object v9, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;->b:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v9, ": "

    .line 288
    .line 289
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$g;->c:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    new-instance v8, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v9, "\n"

    .line 314
    .line 315
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_a
    if-nez v4, :cond_11

    .line 330
    .line 331
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 332
    .line 333
    .line 334
    move-result-wide v7

    .line 335
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 336
    .line 337
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/c7;->m:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-lez v2, :cond_c

    .line 344
    .line 345
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 346
    .line 347
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/c7;->m:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    sub-int/2addr v2, v1

    .line 354
    :goto_6
    if-ltz v2, :cond_c

    .line 355
    .line 356
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 357
    .line 358
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/c7;->m:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/c7$d;

    .line 365
    .line 366
    iget-wide v9, v4, Lcom/extreamsd/usbaudioplayershared/c7$d;->a:J

    .line 367
    .line 368
    const-wide v11, 0x6fc23ac00L

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    sub-long v11, v7, v11

    .line 374
    .line 375
    cmp-long v4, v9, v11

    .line 376
    .line 377
    if-gez v4, :cond_b

    .line 378
    .line 379
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 380
    .line 381
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/c7;->m:Ljava/util/List;

    .line 382
    .line 383
    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_b
    add-int/lit8 v2, v2, -0x1

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_c
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkPerformanceQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_d

    .line 396
    .line 397
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 398
    .line 399
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/c7;->m:Ljava/util/List;

    .line 400
    .line 401
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/c7$d;

    .line 402
    .line 403
    invoke-direct {v4, v7, v8, v6}, Lcom/extreamsd/usbaudioplayershared/c7$d;-><init>(JF)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_d
    :goto_7
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkPerformanceQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_e

    .line 417
    .line 418
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->s_networkPerformanceQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$h;

    .line 425
    .line 426
    if-eqz v2, :cond_d

    .line 427
    .line 428
    iget-wide v9, v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$h;->c:J

    .line 429
    .line 430
    iget-wide v11, v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$h;->b:J

    .line 431
    .line 432
    sub-long v11, v9, v11

    .line 433
    .line 434
    long-to-double v11, v11

    .line 435
    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    div-double/2addr v11, v13

    .line 441
    const-wide/16 v13, 0x0

    .line 442
    .line 443
    cmpl-double v4, v11, v13

    .line 444
    .line 445
    if-lez v4, :cond_d

    .line 446
    .line 447
    iget v2, v2, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient$h;->d:I

    .line 448
    .line 449
    int-to-double v13, v2

    .line 450
    div-double/2addr v13, v11

    .line 451
    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    .line 452
    .line 453
    div-double/2addr v13, v11

    .line 454
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 455
    .line 456
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/c7;->m:Ljava/util/List;

    .line 457
    .line 458
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/c7$d;

    .line 459
    .line 460
    double-to-float v11, v13

    .line 461
    invoke-direct {v4, v9, v10, v11}, Lcom/extreamsd/usbaudioplayershared/c7$d;-><init>(JF)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_e
    :goto_8
    const/16 v2, -0x1e

    .line 469
    .line 470
    :goto_9
    if-gtz v2, :cond_f

    .line 471
    .line 472
    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    .line 473
    .line 474
    int-to-float v9, v2

    .line 475
    invoke-direct {v4, v9, v6}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    add-int/2addr v2, v1

    .line 482
    goto :goto_9

    .line 483
    :cond_f
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 484
    .line 485
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/c7;->m:Ljava/util/List;

    .line 486
    .line 487
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_11

    .line 496
    .line 497
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/c7$d;

    .line 502
    .line 503
    iget-wide v9, v4, Lcom/extreamsd/usbaudioplayershared/c7$d;->a:J

    .line 504
    .line 505
    sub-long/2addr v9, v7

    .line 506
    long-to-float v9, v9

    .line 507
    const v10, 0x49742400    # 1000000.0f

    .line 508
    .line 509
    .line 510
    div-float/2addr v9, v10

    .line 511
    float-to-int v9, v9

    .line 512
    div-int/lit16 v9, v9, 0x3e8

    .line 513
    .line 514
    if-lt v9, v5, :cond_10

    .line 515
    .line 516
    if-gtz v9, :cond_10

    .line 517
    .line 518
    iget v10, v4, Lcom/extreamsd/usbaudioplayershared/c7$d;->b:F

    .line 519
    .line 520
    add-int/lit8 v9, v9, 0x1e

    .line 521
    .line 522
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    check-cast v11, Lcom/github/mikephil/charting/data/Entry;

    .line 527
    .line 528
    invoke-virtual {v11}, Lv2/e;->c()F

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    cmpl-float v10, v10, v11

    .line 533
    .line 534
    if-lez v10, :cond_10

    .line 535
    .line 536
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    check-cast v9, Lcom/github/mikephil/charting/data/Entry;

    .line 541
    .line 542
    iget v4, v4, Lcom/extreamsd/usbaudioplayershared/c7$d;->b:F

    .line 543
    .line 544
    invoke-virtual {v9, v4}, Lv2/e;->f(F)V

    .line 545
    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const/4 v4, 0x1

    .line 553
    :cond_12
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    const/high16 v7, 0x44800000    # 1024.0f

    .line 558
    .line 559
    if-eqz v5, :cond_13

    .line 560
    .line 561
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Lcom/github/mikephil/charting/data/Entry;

    .line 566
    .line 567
    invoke-virtual {v5}, Lv2/e;->c()F

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    cmpl-float v8, v8, v6

    .line 572
    .line 573
    if-lez v8, :cond_12

    .line 574
    .line 575
    invoke-virtual {v5}, Lv2/e;->c()F

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    cmpg-float v5, v5, v7

    .line 580
    .line 581
    if-gez v5, :cond_12

    .line 582
    .line 583
    const/4 v4, 0x0

    .line 584
    goto :goto_b

    .line 585
    :cond_13
    if-eqz v4, :cond_14

    .line 586
    .line 587
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-eqz v5, :cond_14

    .line 596
    .line 597
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    check-cast v5, Lcom/github/mikephil/charting/data/Entry;

    .line 602
    .line 603
    invoke-virtual {v5}, Lv2/e;->c()F

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    div-float/2addr v6, v7

    .line 608
    invoke-virtual {v5, v6}, Lv2/e;->f(F)V

    .line 609
    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-lez v2, :cond_19

    .line 617
    .line 618
    if-eqz v4, :cond_15

    .line 619
    .line 620
    new-instance v2, Lv2/l;

    .line 621
    .line 622
    const-string v5, "Speed (MB/sec)"

    .line 623
    .line 624
    invoke-direct {v2, v3, v5}, Lv2/l;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_15
    new-instance v2, Lv2/l;

    .line 629
    .line 630
    const-string v5, "Speed (kB/sec)"

    .line 631
    .line 632
    invoke-direct {v2, v3, v5}, Lv2/l;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :goto_d
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/c7$c$a;

    .line 636
    .line 637
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/c7$c$a;-><init>(Lcom/extreamsd/usbaudioplayershared/c7$c;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v3}, Lv2/d;->N(Lw2/f;)V

    .line 641
    .line 642
    .line 643
    new-instance v3, Lv2/k;

    .line 644
    .line 645
    new-array v1, v1, [Lz2/f;

    .line 646
    .line 647
    aput-object v2, v1, v0

    .line 648
    .line 649
    invoke-direct {v3, v1}, Lv2/k;-><init>([Lz2/f;)V

    .line 650
    .line 651
    .line 652
    const/16 v1, 0xff

    .line 653
    .line 654
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    invoke-virtual {v3, v2}, Lv2/h;->t(I)V

    .line 659
    .line 660
    .line 661
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 662
    .line 663
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/c7;->x(Lcom/extreamsd/usbaudioplayershared/c7;)Lcom/github/mikephil/charting/charts/LineChart;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v2, v3}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lv2/h;)V

    .line 668
    .line 669
    .line 670
    new-instance v2, Lu2/c;

    .line 671
    .line 672
    invoke-direct {v2}, Lu2/c;-><init>()V

    .line 673
    .line 674
    .line 675
    const-string v3, ""

    .line 676
    .line 677
    invoke-virtual {v2, v3}, Lu2/c;->k(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 681
    .line 682
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/c7;->x(Lcom/extreamsd/usbaudioplayershared/c7;)Lcom/github/mikephil/charting/charts/LineChart;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lu2/h;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    invoke-virtual {v3, v5}, Lu2/b;->g(I)V

    .line 695
    .line 696
    .line 697
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 698
    .line 699
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/c7;->x(Lcom/extreamsd/usbaudioplayershared/c7;)Lcom/github/mikephil/charting/charts/LineChart;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lu2/i;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    invoke-virtual {v3, v5}, Lu2/b;->g(I)V

    .line 712
    .line 713
    .line 714
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 715
    .line 716
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/c7;->x(Lcom/extreamsd/usbaudioplayershared/c7;)Lcom/github/mikephil/charting/charts/LineChart;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lu2/h;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/c7$c$b;

    .line 725
    .line 726
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/c7$c$b;-><init>(Lcom/extreamsd/usbaudioplayershared/c7$c;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v5}, Lu2/a;->H(Lw2/d;)V

    .line 730
    .line 731
    .line 732
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 733
    .line 734
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/c7;->x(Lcom/extreamsd/usbaudioplayershared/c7;)Lcom/github/mikephil/charting/charts/LineChart;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lu2/i;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/c7$c$c;

    .line 743
    .line 744
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/c7$c$c;-><init>(Lcom/extreamsd/usbaudioplayershared/c7$c;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3, v5}, Lu2/a;->H(Lw2/d;)V

    .line 748
    .line 749
    .line 750
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 751
    .line 752
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/c7;->x(Lcom/extreamsd/usbaudioplayershared/c7;)Lcom/github/mikephil/charting/charts/LineChart;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lu2/i;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {v3, v0}, Lu2/a;->E(Z)V

    .line 761
    .line 762
    .line 763
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 764
    .line 765
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c7;->x(Lcom/extreamsd/usbaudioplayershared/c7;)Lcom/github/mikephil/charting/charts/LineChart;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/Chart;->setDescription(Lu2/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 770
    .line 771
    .line 772
    :try_start_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 773
    .line 774
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 775
    .line 776
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    if-eqz v0, :cond_18

    .line 785
    .line 786
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 787
    .line 788
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 789
    .line 790
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getBitRate()I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-lez v0, :cond_17

    .line 803
    .line 804
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 805
    .line 806
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 807
    .line 808
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getBitRate()I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    int-to-float v0, v0

    .line 821
    const/high16 v2, 0x46000000    # 8192.0f

    .line 822
    .line 823
    div-float/2addr v0, v2

    .line 824
    if-eqz v4, :cond_16

    .line 825
    .line 826
    div-float/2addr v0, v7

    .line 827
    :cond_16
    new-instance v2, Lu2/g;

    .line 828
    .line 829
    const-string v3, "Min"

    .line 830
    .line 831
    invoke-direct {v2, v0, v3}, Lu2/g;-><init>(FLjava/lang/String;)V

    .line 832
    .line 833
    .line 834
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 835
    .line 836
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c7;->x(Lcom/extreamsd/usbaudioplayershared/c7;)Lcom/github/mikephil/charting/charts/LineChart;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lu2/i;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0}, Lu2/a;->D()V

    .line 845
    .line 846
    .line 847
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 848
    .line 849
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c7;->x(Lcom/extreamsd/usbaudioplayershared/c7;)Lcom/github/mikephil/charting/charts/LineChart;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lu2/i;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v0, v2}, Lu2/a;->h(Lu2/g;)V

    .line 858
    .line 859
    .line 860
    goto :goto_f

    .line 861
    :catch_1
    move-exception v0

    .line 862
    goto :goto_e

    .line 863
    :cond_17
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 864
    .line 865
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c7;->x(Lcom/extreamsd/usbaudioplayershared/c7;)Lcom/github/mikephil/charting/charts/LineChart;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lu2/i;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0}, Lu2/a;->D()V

    .line 874
    .line 875
    .line 876
    goto :goto_f

    .line 877
    :cond_18
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 878
    .line 879
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c7;->x(Lcom/extreamsd/usbaudioplayershared/c7;)Lcom/github/mikephil/charting/charts/LineChart;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lu2/i;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v0}, Lu2/a;->D()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 888
    .line 889
    .line 890
    goto :goto_f

    .line 891
    :goto_e
    :try_start_2
    const-string v2, "m_fetchNewDataRunnable"

    .line 892
    .line 893
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 894
    .line 895
    .line 896
    :goto_f
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 897
    .line 898
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c7;->x(Lcom/extreamsd/usbaudioplayershared/c7;)Lcom/github/mikephil/charting/charts/LineChart;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lu2/e;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    invoke-virtual {v0, v1}, Lu2/b;->g(I)V

    .line 911
    .line 912
    .line 913
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 914
    .line 915
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c7;->x(Lcom/extreamsd/usbaudioplayershared/c7;)Lcom/github/mikephil/charting/charts/LineChart;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 920
    .line 921
    .line 922
    :cond_19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 923
    .line 924
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c7;->z(Lcom/extreamsd/usbaudioplayershared/c7;)Landroid/os/Handler;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c7$c;->a:Lcom/extreamsd/usbaudioplayershared/c7;

    .line 929
    .line 930
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/c7;->y(Lcom/extreamsd/usbaudioplayershared/c7;)Ljava/lang/Runnable;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    const-wide/16 v2, 0x3e8

    .line 935
    .line 936
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 937
    .line 938
    .line 939
    goto :goto_11

    .line 940
    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 943
    .line 944
    .line 945
    const-string v2, "Exception in m_fetchNewDataRunnable "

    .line 946
    .line 947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :goto_11
    return-void
.end method
