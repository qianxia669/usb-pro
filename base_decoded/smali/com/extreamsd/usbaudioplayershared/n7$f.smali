.class Lcom/extreamsd/usbaudioplayershared/n7$f;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/n7;->j(Lorg/w3c/dom/Document;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/util/Vector<",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final a:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/util/ArrayList;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/Vector;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->a:Ljava/util/Vector;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/util/Vector;)Ljava/lang/Boolean;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    array-length v1, p1

    .line 3
    if-lez v1, :cond_13

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object p1, p1, v1

    .line 7
    .line 8
    new-instance v2, Ljava/util/Vector;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/Vector;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    const-string v6, " was larger than queue size "

    .line 24
    .line 25
    const-string v7, "Postprocessed item "

    .line 26
    .line 27
    if-ge v4, v5, :cond_c

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {p1, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-ltz v8, :cond_a

    .line 40
    .line 41
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-lt v8, v9, :cond_0

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_0
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 62
    .line 63
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v6, v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    instance-of v7, v6, Lcom/extreamsd/usbaudioplayershared/q8;

    .line 80
    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    instance-of v7, v6, Lcom/extreamsd/usbaudioplayershared/u8;

    .line 84
    .line 85
    if-nez v7, :cond_2

    .line 86
    .line 87
    instance-of v7, v6, Lcom/extreamsd/usbaudioplayershared/k8;

    .line 88
    .line 89
    if-nez v7, :cond_2

    .line 90
    .line 91
    instance-of v7, v6, Lcom/extreamsd/usbaudioplayershared/h1;

    .line 92
    .line 93
    if-nez v7, :cond_2

    .line 94
    .line 95
    instance-of v7, v6, Lcom/extreamsd/usbaudioplayershared/lb;

    .line 96
    .line 97
    if-nez v7, :cond_2

    .line 98
    .line 99
    instance-of v6, v6, Lcom/extreamsd/usbaudioplayershared/b9;

    .line 100
    .line 101
    if-eqz v6, :cond_b

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception p1

    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :cond_2
    :goto_1
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    :try_start_2
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/b7;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-lez v7, :cond_b

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    :goto_2
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-ge v7, v8, :cond_4

    .line 135
    .line 136
    invoke-virtual {v2, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v8, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_3

    .line 147
    .line 148
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->a:Ljava/util/Vector;

    .line 149
    .line 150
    invoke-virtual {v6, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :catch_1
    move-exception v5

    .line 156
    goto :goto_5

    .line 157
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const/4 v7, 0x0

    .line 161
    :goto_3
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-ge v7, v8, :cond_6

    .line 166
    .line 167
    invoke-virtual {v3, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v8, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_5

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    invoke-static {v6}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const/16 v8, 0x7d0

    .line 189
    .line 190
    invoke-virtual {v7, v8}, Ljava/net/InetAddress;->isReachable(I)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-nez v7, :cond_7

    .line 195
    .line 196
    const-string v7, "Network wasn\'t reachable"

    .line 197
    .line 198
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->a:Ljava/util/Vector;

    .line 202
    .line 203
    invoke-virtual {v7, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_7
    const/4 v5, 0x0

    .line 211
    :goto_4
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-ge v5, v7, :cond_9

    .line 216
    .line 217
    invoke-virtual {v3, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v7, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_8

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    invoke-virtual {v3, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :goto_5
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v7, "Exception when trying to get inetaddress "

    .line 243
    .line 244
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_a
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->b:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_c
    const/4 v2, 0x0

    .line 297
    const/4 v3, 0x1

    .line 298
    const/4 v4, 0x0

    .line 299
    :goto_8
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-ge v2, v5, :cond_14

    .line 304
    .line 305
    invoke-virtual {p1, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->b:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-ge v5, v8, :cond_11

    .line 322
    .line 323
    if-gez v5, :cond_d

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_d
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 327
    .line 328
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->b:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 335
    .line 336
    invoke-virtual {v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    instance-of v9, v8, Lcom/extreamsd/usbaudioplayershared/ga;

    .line 345
    .line 346
    if-eqz v9, :cond_e

    .line 347
    .line 348
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 349
    .line 350
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 351
    .line 352
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c1()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_12

    .line 357
    .line 358
    if-nez v4, :cond_12

    .line 359
    .line 360
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 361
    .line 362
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 363
    .line 364
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/n7$f$a;

    .line 365
    .line 366
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/n7$f$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n7$f;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v3, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h1(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 370
    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    const/4 v4, 0x1

    .line 374
    goto :goto_a

    .line 375
    :cond_e
    instance-of v9, v8, Lcom/extreamsd/usbaudioplayershared/q8;

    .line 376
    .line 377
    if-eqz v9, :cond_f

    .line 378
    .line 379
    check-cast v8, Lcom/extreamsd/usbaudioplayershared/q8;

    .line 380
    .line 381
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->b:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 388
    .line 389
    invoke-virtual {v8, v5, v1, v1, v1}, Lcom/extreamsd/usbaudioplayershared/q8;->z(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZ)Z

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_f
    instance-of v9, v8, Lcom/extreamsd/usbaudioplayershared/u8;

    .line 394
    .line 395
    if-eqz v9, :cond_10

    .line 396
    .line 397
    check-cast v8, Lcom/extreamsd/usbaudioplayershared/u8;

    .line 398
    .line 399
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->b:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 406
    .line 407
    invoke-virtual {v8, v5, v1, v1, v1}, Lcom/extreamsd/usbaudioplayershared/u8;->x(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZ)Z

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_10
    instance-of v9, v8, Lcom/extreamsd/usbaudioplayershared/lb;

    .line 412
    .line 413
    if-eqz v9, :cond_12

    .line 414
    .line 415
    check-cast v8, Lcom/extreamsd/usbaudioplayershared/lb;

    .line 416
    .line 417
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->b:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 424
    .line 425
    invoke-virtual {v8, v5, v1, v1, v1}, Lcom/extreamsd/usbaudioplayershared/lb;->t(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZ)Z

    .line 426
    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_11
    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->b:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v5, ", i = "

    .line 453
    .line 454
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_12
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 468
    .line 469
    goto/16 :goto_8

    .line 470
    .line 471
    :cond_13
    const/4 v3, 0x1

    .line 472
    :cond_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 476
    return-object p1

    .line 477
    :goto_b
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 478
    .line 479
    const-string v2, "in thread reloadQueue"

    .line 480
    .line 481
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :catch_2
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 486
    .line 487
    new-instance v0, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 493
    .line 494
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->Z0:I

    .line 495
    .line 496
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v1, "!"

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 513
    .line 514
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->t3:I

    .line 515
    .line 516
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :goto_c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524
    .line 525
    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/n7$f;->a([Ljava/util/Vector;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/n7$f;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/n7$f;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
