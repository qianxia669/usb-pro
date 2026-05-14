.class Lcom/extreamsd/usbaudioplayershared/ua$g0$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ua$g0;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lcom/extreamsd/usbplayernative/ESDAlbum;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/ua$g0;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ua$g0;Ljava/io/File;Lcom/extreamsd/usbplayernative/ESDAlbum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$g0$a;->d:Lcom/extreamsd/usbaudioplayershared/ua$g0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ua$g0$a;->b:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ua$g0$a;->c:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getContainsEmbeddedAlbumArt()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ua$g0$a;->d:Lcom/extreamsd/usbaudioplayershared/ua$g0;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ua$g0;->c:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ua$g0$a;->d:Lcom/extreamsd/usbaudioplayershared/ua$g0;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ua$g0;->c:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "cacheAlbumArt"

    .line 60
    .line 61
    invoke-interface {v1, v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3, v1, v2}, Lcom/extreamsd/usbplayernative/c;->d(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;I)[B

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_0
    :goto_0
    if-nez v2, :cond_1

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v2, "emb was null for "

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    array-length p1, v2

    .line 122
    invoke-static {v2, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    const-string v0, "img"

    .line 129
    .line 130
    const-string v1, ".jpg"

    .line 131
    .line 132
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ua$g0$a;->b:Ljava/io/File;

    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Ljava/io/FileOutputStream;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 144
    .line 145
    const/16 v3, 0x5c

    .line 146
    .line 147
    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_2

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v3, "Failed to write jpg "

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ua$g0$a;->d:Lcom/extreamsd/usbaudioplayershared/ua$g0;

    .line 179
    .line 180
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ua$g0;->c:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 181
    .line 182
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ua$g0$a;->c:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v2, v3, v4, v0}, Lcom/extreamsd/usbaudioplayershared/ua;->G1(JLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_6

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    if-lez v1, :cond_6

    .line 234
    .line 235
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v3, "dropbox/"

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const v3, 0x8000

    .line 252
    .line 253
    .line 254
    if-eqz v1, :cond_4

    .line 255
    .line 256
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ua$g0$a;->d:Lcom/extreamsd/usbaudioplayershared/ua$g0;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ua$g0;->c:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 259
    .line 260
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 261
    .line 262
    const/16 v4, 0x11

    .line 263
    .line 264
    invoke-virtual {v1, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/q1;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 275
    .line 276
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const/16 v5, 0x8

    .line 281
    .line 282
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v1, v4}, Lcom/extreamsd/usbaudioplayershared/q1;->u(Ljava/lang/String;)Ljava/io/InputStream;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    goto :goto_2

    .line 291
    :catch_1
    move-exception p1

    .line 292
    goto :goto_4

    .line 293
    :cond_4
    new-instance v1, Ljava/net/URL;

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 300
    .line 301
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-direct {v1, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    .line 313
    .line 314
    .line 315
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v4, v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 322
    .line 323
    .line 324
    move-object v1, v4

    .line 325
    :goto_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/z6;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    new-instance v4, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/ua$g0$a;->b:Ljava/io/File;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v5, "/"

    .line 354
    .line 355
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    new-instance v4, Ljava/io/FileOutputStream;

    .line 366
    .line 367
    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-array v3, v3, [B

    .line 371
    .line 372
    :goto_3
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eq v5, v2, :cond_5

    .line 377
    .line 378
    invoke-virtual {v4, v3, v0, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$g0$a;->d:Lcom/extreamsd/usbaudioplayershared/ua$g0;

    .line 392
    .line 393
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua$g0;->c:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 394
    .line 395
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ua$g0$a;->c:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    invoke-virtual {v0, v1, v2, p1}, Lcom/extreamsd/usbaudioplayershared/ua;->G1(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :goto_4
    :try_start_2
    const-string v0, "cacheAlbumArt download"

    .line 410
    .line 411
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string v1, "Exception in onSuccess cacheAlbumArt "

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_6
    :goto_6
    return-void
.end method
