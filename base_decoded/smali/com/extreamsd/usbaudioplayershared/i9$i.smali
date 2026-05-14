.class public Lcom/extreamsd/usbaudioplayershared/i9$i;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/i9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/util/ArrayList<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/lang/String;

.field c:I

.field d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$i;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i9$i;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/i9$i;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/i9$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/util/ArrayList;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v2, 0xf

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    :try_start_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/i9$i;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/i9$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 30
    .line 31
    invoke-virtual {v8, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 32
    .line 33
    .line 34
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/i9$i;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/i9$i;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-le v9, v2, :cond_2

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_0
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/i9$i;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-ge v8, v9, :cond_1

    .line 56
    .line 57
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/i9$i;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 64
    .line 65
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/i9$i;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v9, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    add-int/2addr v8, v3

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_1
    const/4 v8, 0x0

    .line 82
    :goto_1
    add-int/2addr v2, v8

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v2, v8

    .line 85
    const/4 v8, 0x0

    .line 86
    :goto_2
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/i9$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P1()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_4

    .line 99
    .line 100
    :cond_3
    const-string v9, "UTF8"

    .line 101
    .line 102
    :cond_4
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    :goto_3
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/i9$i;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-ge v10, v12, :cond_e

    .line 111
    .line 112
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/i9$i;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 119
    .line 120
    iget-boolean v13, v12, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 121
    .line 122
    if-nez v13, :cond_d

    .line 123
    .line 124
    iget-object v13, v12, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    const-string v14, ".cue"

    .line 131
    .line 132
    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-nez v14, :cond_d

    .line 137
    .line 138
    const-string v14, ".iso"

    .line 139
    .line 140
    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-nez v14, :cond_d

    .line 145
    .line 146
    const-string v14, ".m3u"

    .line 147
    .line 148
    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-nez v14, :cond_d

    .line 153
    .line 154
    const-string v14, ".m3u8"

    .line 155
    .line 156
    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-nez v13, :cond_d

    .line 161
    .line 162
    iget-object v13, v12, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 163
    .line 164
    const/16 v14, 0xa

    .line 165
    .line 166
    if-nez v13, :cond_5

    .line 167
    .line 168
    invoke-static {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    iput-object v13, v12, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 173
    .line 174
    :cond_5
    iget-object v13, v12, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 175
    .line 176
    iget-object v15, v12, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v13, v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-lt v10, v8, :cond_b

    .line 182
    .line 183
    if-ge v10, v2, :cond_b

    .line 184
    .line 185
    invoke-virtual {v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDetailsFilled()Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    if-nez v15, :cond_8

    .line 190
    .line 191
    invoke-virtual {v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getMetaStreamProvider()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    if-nez v15, :cond_6

    .line 196
    .line 197
    iget-object v15, v1, Lcom/extreamsd/usbaudioplayershared/i9$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 198
    .line 199
    invoke-virtual {v15, v14}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    check-cast v14, Lcom/extreamsd/usbaudioplayershared/i9;

    .line 204
    .line 205
    iget-object v15, v1, Lcom/extreamsd/usbaudioplayershared/i9$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 206
    .line 207
    invoke-virtual {v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v3, ""

    .line 212
    .line 213
    invoke-virtual {v14, v15, v0, v3}, Lcom/extreamsd/usbaudioplayershared/i9;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    :cond_6
    move-object v0, v15

    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v17, 0x1

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    move-object v15, v13

    .line 227
    move-object/from16 v16, v0

    .line 228
    .line 229
    invoke-static/range {v15 .. v20}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_7

    .line 234
    .line 235
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_7
    if-eqz v0, :cond_9

    .line 239
    .line 240
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_9
    :goto_4
    iget-object v0, v12, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/i9$i;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    iput v11, v1, Lcom/extreamsd/usbaudioplayershared/i9$i;->c:I

    .line 258
    .line 259
    :cond_a
    :goto_5
    const/4 v3, 0x1

    .line 260
    goto :goto_6

    .line 261
    :cond_b
    invoke-virtual {v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDetailsFilled()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_c

    .line 266
    .line 267
    iget-object v0, v12, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/z6;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0, v9}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v3, v12, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 282
    .line 283
    invoke-virtual {v3, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v12, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 287
    .line 288
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const/4 v3, 0x1

    .line 296
    sub-int/2addr v0, v3

    .line 297
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 302
    .line 303
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_c
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :goto_6
    add-int/2addr v11, v3

    .line 312
    rem-int/lit8 v0, v10, 0x32

    .line 313
    .line 314
    if-nez v0, :cond_d

    .line 315
    .line 316
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-array v12, v3, [Ljava/lang/Integer;

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    aput-object v0, v12, v3

    .line 324
    .line 325
    invoke-virtual {v1, v12}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_d
    const/4 v3, 0x0

    .line 330
    :goto_7
    const/4 v12, 0x1

    .line 331
    add-int/2addr v10, v12

    .line 332
    const/4 v3, 0x1

    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v8, "SAF Done in "

    .line 345
    .line 346
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    sub-long/2addr v2, v6

    .line 350
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v2, " millis, m_tracksForBackgroundProcessing.size() = "

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-lez v0, :cond_f

    .line 377
    .line 378
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/v2$c;

    .line 379
    .line 380
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/v2$c;-><init>()V

    .line 381
    .line 382
    .line 383
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/v2$d;->a:Lcom/extreamsd/usbaudioplayershared/v2$d;

    .line 384
    .line 385
    iput-object v2, v0, Lcom/extreamsd/usbaudioplayershared/v2$c;->a:Lcom/extreamsd/usbaudioplayershared/v2$d;

    .line 386
    .line 387
    iput-object v5, v0, Lcom/extreamsd/usbaudioplayershared/v2$c;->b:Ljava/util/ArrayList;

    .line 388
    .line 389
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/i9$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B1()Lcom/extreamsd/usbaudioplayershared/v2;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/v2;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 396
    .line 397
    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    .line 399
    .line 400
    :cond_f
    return-object v4

    .line 401
    :goto_8
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 402
    .line 403
    const-string v3, "in background FillAndPlayTaskSAF"

    .line 404
    .line 405
    const/4 v4, 0x1

    .line 406
    invoke-static {v2, v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :catch_1
    const-string v0, "OutOfMemoryError in FillAndPlayTaskSAF"

    .line 411
    .line 412
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :goto_9
    const/4 v0, 0x0

    .line 416
    return-object v0
.end method

.method protected b(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/i9$i;->c:I

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/i9$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u4(Ljava/util/ArrayList;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s2;->o0(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 35
    .line 36
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X0(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i9$i;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 51
    .line 52
    const-string v0, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 59
    .line 60
    const-string v1, "in post FillAndPlayTaskSAF"

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_2
    return-void
.end method

.method protected varargs c([Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->updateProgressValue(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/i9$i;->a([Ljava/lang/Void;)Ljava/util/ArrayList;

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
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/i9$i;->b(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    const-string v0, "Adding songs"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/i9$i;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
