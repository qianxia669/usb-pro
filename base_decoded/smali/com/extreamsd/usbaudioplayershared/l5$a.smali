.class Lcom/extreamsd/usbaudioplayershared/l5$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/l5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field c:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/extreamsd/usbaudioplayershared/k5;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/extreamsd/usbaudioplayershared/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/Vector;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V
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
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l5$a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/l5$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/l5$a;->c:Ljava/util/Vector;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/l5$a;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/l5$a;->e:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-string v4, "/mnt/sdcard/"

    .line 5
    .line 6
    const-string v5, "/sdcard/"

    .line 7
    .line 8
    :try_start_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->c:Ljava/util/Vector;

    .line 9
    .line 10
    if-eqz v0, :cond_17

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_17

    .line 17
    .line 18
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 19
    .line 20
    const/16 v6, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u1(I)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/ua;

    .line 28
    .line 29
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->c:Ljava/util/Vector;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_17

    .line 42
    .line 43
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Lcom/extreamsd/usbaudioplayershared/k5;

    .line 48
    .line 49
    iget-object v11, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string v12, "http"

    .line 52
    .line 53
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const/4 v12, 0x2

    .line 58
    if-eqz v11, :cond_2

    .line 59
    .line 60
    invoke-static {v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    iget-object v12, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v11, v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v12, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v13, v10, Lcom/extreamsd/usbaudioplayershared/k5;->a:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v13, :cond_0

    .line 76
    .line 77
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-lez v13, :cond_0

    .line 82
    .line 83
    iget-object v13, v10, Lcom/extreamsd/usbaudioplayershared/k5;->a:Ljava/lang/String;

    .line 84
    .line 85
    const-string v14, "#EXTINF:-1,"

    .line 86
    .line 87
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_0

    .line 92
    .line 93
    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/k5;->a:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v12, 0xb

    .line 96
    .line 97
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto/16 :goto_e

    .line 104
    .line 105
    :cond_0
    :goto_1
    invoke-virtual {v11, v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_2
    const/4 v3, 0x1

    .line 114
    goto/16 :goto_d

    .line 115
    .line 116
    :cond_2
    iget-object v11, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 117
    .line 118
    const-string v13, "content"

    .line 119
    .line 120
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const/16 v13, 0xa

    .line 125
    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 129
    .line 130
    invoke-virtual {v11, v13}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    iget-object v14, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v11, v14, v2}, Lcom/extreamsd/usbaudioplayershared/p4;->g(Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/k3;

    .line 142
    .line 143
    iget-object v14, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {v11, v14}, Lcom/extreamsd/usbaudioplayershared/k3;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    :goto_3
    const-string v14, "/"

    .line 149
    .line 150
    if-eqz v11, :cond_6

    .line 151
    .line 152
    :try_start_1
    invoke-interface {v11}, Lcom/extreamsd/usbaudioplayershared/d2;->g()Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-nez v15, :cond_6

    .line 157
    .line 158
    instance-of v15, v11, Lcom/extreamsd/usbaudioplayershared/k3;

    .line 159
    .line 160
    if-eqz v15, :cond_6

    .line 161
    .line 162
    invoke-interface {v11}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v15, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    const/4 v8, 0x0

    .line 171
    :goto_4
    array-length v13, v15

    .line 172
    if-ge v8, v13, :cond_6

    .line 173
    .line 174
    aget-object v13, v15, v8

    .line 175
    .line 176
    iget-object v12, v10, Lcom/extreamsd/usbaudioplayershared/k5;->c:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v12, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-lez v3, :cond_5

    .line 201
    .line 202
    iget-object v11, v10, Lcom/extreamsd/usbaudioplayershared/k5;->c:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v11, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    aget-object v11, v15, v2

    .line 209
    .line 210
    const/4 v12, 0x1

    .line 211
    :goto_5
    if-gt v12, v8, :cond_4

    .line 212
    .line 213
    new-instance v13, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    aget-object v11, v15, v12

    .line 225
    .line 226
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    const/4 v13, 0x1

    .line 234
    add-int/2addr v12, v13

    .line 235
    goto :goto_5

    .line 236
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    iget-object v11, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v11, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    iget-object v11, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v11, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/k3;

    .line 264
    .line 265
    new-instance v12, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-direct {v11, v3}, Lcom/extreamsd/usbaudioplayershared/k3;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_5
    const/4 v3, 0x1

    .line 285
    add-int/2addr v8, v3

    .line 286
    const/4 v12, 0x2

    .line 287
    goto :goto_4

    .line 288
    :cond_6
    :goto_6
    invoke-interface {v11}, Lcom/extreamsd/usbaudioplayershared/d2;->g()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_8

    .line 293
    .line 294
    iget-object v3, v10, Lcom/extreamsd/usbaudioplayershared/k5;->c:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v3, :cond_8

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-lez v3, :cond_8

    .line 303
    .line 304
    instance-of v3, v11, Lcom/extreamsd/usbaudioplayershared/k3;

    .line 305
    .line 306
    if-eqz v3, :cond_7

    .line 307
    .line 308
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/k3;

    .line 309
    .line 310
    new-instance v3, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v8, v10, Lcom/extreamsd/usbaudioplayershared/k5;->c:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-object v8, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-direct {v11, v3}, Lcom/extreamsd/usbaudioplayershared/k3;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_7
    instance-of v3, v11, Lcom/extreamsd/usbaudioplayershared/m8;

    .line 337
    .line 338
    if-eqz v3, :cond_8

    .line 339
    .line 340
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 341
    .line 342
    const/16 v8, 0x1a

    .line 343
    .line 344
    if-lt v3, v8, :cond_8

    .line 345
    .line 346
    new-instance v3, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-object v8, v10, Lcom/extreamsd/usbaudioplayershared/k5;->c:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v8, "%2F"

    .line 357
    .line 358
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    new-instance v8, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v3, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/m8;

    .line 391
    .line 392
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 393
    .line 394
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-direct {v11, v8, v3, v2}, Lcom/extreamsd/usbaudioplayershared/m8;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 399
    .line 400
    .line 401
    :cond_8
    :goto_7
    invoke-interface {v11}, Lcom/extreamsd/usbaudioplayershared/d2;->g()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-nez v3, :cond_b

    .line 406
    .line 407
    instance-of v3, v11, Lcom/extreamsd/usbaudioplayershared/k3;

    .line 408
    .line 409
    if-eqz v3, :cond_b

    .line 410
    .line 411
    iget-object v3, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 417
    const-string v8, "/storage/emulated/0/"

    .line 418
    .line 419
    if-eqz v3, :cond_9

    .line 420
    .line 421
    :try_start_2
    iget-object v3, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v3, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/k3;

    .line 428
    .line 429
    invoke-direct {v11, v3}, Lcom/extreamsd/usbaudioplayershared/k3;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 434
    .line 435
    const/16 v11, 0x1e

    .line 436
    .line 437
    if-lt v3, v11, :cond_a

    .line 438
    .line 439
    iget-object v3, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_a

    .line 446
    .line 447
    iget-object v3, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/k3;

    .line 454
    .line 455
    invoke-direct {v11, v3}, Lcom/extreamsd/usbaudioplayershared/k3;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string v8, "/storage/emulated/0"

    .line 465
    .line 466
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    iget-object v8, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/k3;

    .line 479
    .line 480
    invoke-direct {v11, v3}, Lcom/extreamsd/usbaudioplayershared/k3;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v3, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    const-string v8, "Changed m3u file2 from "

    .line 489
    .line 490
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    iget-object v8, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v8, " to "

    .line 499
    .line 500
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-interface {v11}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_b
    :goto_8
    invoke-interface {v11}, Lcom/extreamsd/usbaudioplayershared/d2;->g()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-nez v3, :cond_e

    .line 522
    .line 523
    if-eqz v6, :cond_e

    .line 524
    .line 525
    if-nez v0, :cond_c

    .line 526
    .line 527
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/ua;->V()Ljava/util/HashMap;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :cond_c
    if-eqz v0, :cond_e

    .line 532
    .line 533
    iget-object v3, v10, Lcom/extreamsd/usbaudioplayershared/k5;->b:Ljava/lang/String;

    .line 534
    .line 535
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/z6;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    if-eqz v10, :cond_e

    .line 552
    .line 553
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    check-cast v10, Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v10, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    if-eqz v12, :cond_d

    .line 564
    .line 565
    invoke-virtual {v6, v10}, Lcom/extreamsd/usbaudioplayershared/ua;->L0(Ljava/lang/String;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    if-eqz v3, :cond_e

    .line 570
    .line 571
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->a:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    :cond_e
    move-object v3, v0

    .line 577
    invoke-interface {v11}, Lcom/extreamsd/usbaudioplayershared/d2;->g()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_16

    .line 582
    .line 583
    invoke-interface {v11}, Lcom/extreamsd/usbaudioplayershared/d2;->c()Z

    .line 584
    .line 585
    .line 586
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 587
    if-nez v0, :cond_16

    .line 588
    .line 589
    if-eqz v6, :cond_16

    .line 590
    .line 591
    :try_start_3
    invoke-interface {v11}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v6, v0}, Lcom/extreamsd/usbaudioplayershared/ua;->L0(Ljava/lang/String;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-eqz v0, :cond_f

    .line 600
    .line 601
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->a:Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto/16 :goto_c

    .line 607
    .line 608
    :catch_1
    move-exception v0

    .line 609
    goto/16 :goto_b

    .line 610
    .line 611
    :cond_f
    const/4 v8, 0x1

    .line 612
    invoke-static {v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 613
    .line 614
    .line 615
    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 616
    if-eqz v10, :cond_16

    .line 617
    .line 618
    :try_start_4
    invoke-interface {v11}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 622
    goto :goto_9

    .line 623
    :catch_2
    move-exception v0

    .line 624
    move-object v8, v0

    .line 625
    :try_start_5
    const-string v0, "getCanonicalPath playListItemsToTrackModels"

    .line 626
    .line 627
    invoke-static {v0, v8}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 628
    .line 629
    .line 630
    const/4 v0, 0x0

    .line 631
    :goto_9
    if-nez v0, :cond_10

    .line 632
    .line 633
    invoke-interface {v11}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    :cond_10
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v11}, Lcom/extreamsd/usbaudioplayershared/d2;->getName()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-virtual {v10, v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 648
    .line 649
    const/4 v11, 0x1

    .line 650
    invoke-virtual {v8, v11}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    const-string v11, "smb://"

    .line 655
    .line 656
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    if-eqz v11, :cond_11

    .line 661
    .line 662
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 663
    .line 664
    const/4 v8, 0x3

    .line 665
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    goto/16 :goto_a

    .line 670
    .line 671
    :cond_11
    const-string v11, "http://"

    .line 672
    .line 673
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    if-eqz v11, :cond_12

    .line 678
    .line 679
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 680
    .line 681
    const/4 v8, 0x2

    .line 682
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    goto :goto_a

    .line 687
    :cond_12
    const-string v11, "content://"

    .line 688
    .line 689
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    const/16 v12, 0xfa

    .line 694
    .line 695
    if-eqz v11, :cond_14

    .line 696
    .line 697
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 698
    .line 699
    const/16 v8, 0xa

    .line 700
    .line 701
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->c:Ljava/util/Vector;

    .line 706
    .line 707
    invoke-virtual {v11}, Ljava/util/Vector;->size()I

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    if-ge v11, v12, :cond_13

    .line 712
    .line 713
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 714
    .line 715
    invoke-virtual {v11, v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 720
    .line 721
    invoke-virtual {v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    const-string v13, ""

    .line 726
    .line 727
    invoke-interface {v8, v11, v12, v13}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    invoke-virtual {v10, v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 732
    .line 733
    .line 734
    const/16 v20, 0x0

    .line 735
    .line 736
    const/16 v21, 0x0

    .line 737
    .line 738
    const/16 v18, 0x1

    .line 739
    .line 740
    const/16 v19, 0x0

    .line 741
    .line 742
    move-object/from16 v16, v10

    .line 743
    .line 744
    move-object/from16 v17, v8

    .line 745
    .line 746
    invoke-static/range {v16 .. v21}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 747
    .line 748
    .line 749
    :cond_13
    move-object v8, v0

    .line 750
    goto :goto_a

    .line 751
    :cond_14
    const-string v11, "/storage"

    .line 752
    .line 753
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_15

    .line 758
    .line 759
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->c:Ljava/util/Vector;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-ge v0, v12, :cond_15

    .line 766
    .line 767
    const/16 v20, 0x0

    .line 768
    .line 769
    const/16 v21, 0x0

    .line 770
    .line 771
    const/16 v17, 0x0

    .line 772
    .line 773
    const/16 v18, 0x1

    .line 774
    .line 775
    const/16 v19, 0x0

    .line 776
    .line 777
    move-object/from16 v16, v10

    .line 778
    .line 779
    invoke-static/range {v16 .. v21}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 780
    .line 781
    .line 782
    :cond_15
    :goto_a
    invoke-interface {v8}, Lcom/extreamsd/usbaudioplayershared/p4;->b()I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    invoke-virtual {v10, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V

    .line 787
    .line 788
    .line 789
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/l5$a;->a:Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 792
    .line 793
    .line 794
    goto :goto_c

    .line 795
    :goto_b
    :try_start_6
    const-string v8, "playListItemsToTrackModels"

    .line 796
    .line 797
    invoke-static {v8, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 798
    .line 799
    .line 800
    :cond_16
    :goto_c
    move-object v0, v3

    .line 801
    goto/16 :goto_2

    .line 802
    .line 803
    :goto_d
    add-int/2addr v9, v3

    .line 804
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    new-array v10, v3, [Ljava/lang/Integer;

    .line 809
    .line 810
    aput-object v8, v10, v2

    .line 811
    .line 812
    invoke-virtual {v1, v10}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 813
    .line 814
    .line 815
    goto/16 :goto_0

    .line 816
    .line 817
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 820
    .line 821
    .line 822
    const-string v3, "Exception in playListItemsToTrackModels "

    .line 823
    .line 824
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    :cond_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 838
    .line 839
    return-object v0
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l5$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "AskConvertToUAPPPlaylist"

    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l5$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 30
    .line 31
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->t0:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/l5$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 38
    .line 39
    const v3, 0x104000a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/l5$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 47
    .line 48
    const/high16 v4, 0x1040000

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/l5$a$a;

    .line 55
    .line 56
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/l5$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/l5$a;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l5$a;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l5$a;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l5$a;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l5$a;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_0
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 82
    .line 83
    const-string v2, "in post PlayListItemsToTrackModelsTask"

    .line 84
    .line 85
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 86
    .line 87
    .line 88
    :goto_1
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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/l5$a;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/l5$a;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l5$a;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 5
    .line 6
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->w3:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l5$a;->c:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/l5$a;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
