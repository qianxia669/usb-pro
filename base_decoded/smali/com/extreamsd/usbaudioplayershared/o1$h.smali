.class public Lcom/extreamsd/usbaudioplayershared/o1$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field c:Lcom/extreamsd/usbaudioplayershared/q1;

.field d:Landroid/app/Activity;

.field e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/q1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$h;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o1$h;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/o1$h;->d:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/o1$h;->c:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 19
    .line 20
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->O1:I

    .line 21
    .line 22
    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/o1$h$a;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/o1$h$a;-><init>(Lcom/extreamsd/usbaudioplayershared/o1$h;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindowWithCancelCallback(Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressIndeterminate(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$h;->c:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o1$h;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v3, v1}, Lcom/extreamsd/usbaudioplayershared/q1;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "Fetched "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, " files from Dropbox"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_b

    .line 51
    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 78
    .line 79
    iget-object v7, v5, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string v8, ".iso"

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    const-string v8, "dropbox/"

    .line 92
    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    :try_start_1
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/o1$h;->c:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 96
    .line 97
    iget-object v9, v7, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 98
    .line 99
    iget-object v10, v5, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v7, v9, v10, v0}, Lcom/extreamsd/usbaudioplayershared/q1;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v9, v5, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v9, v7}, Lcom/extreamsd/usbplayernative/e;->a(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_0

    .line 112
    .line 113
    iget-object v9, v5, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v10, 0x11

    .line 116
    .line 117
    invoke-static {v10, v9, v7}, Lcom/extreamsd/usbplayernative/e;->b(ILjava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    :goto_1
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->size()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-ge v6, v9, :cond_0

    .line 126
    .line 127
    invoke-virtual {v7, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9, v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-object v11, v5, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v9, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setID3(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v9, v5, Lcom/extreamsd/usbaudioplayershared/i3;->n:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-lez v9, :cond_1

    .line 150
    .line 151
    invoke-virtual {v7, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    new-instance v11, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v12, v5, Lcom/extreamsd/usbaudioplayershared/i3;->n:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v9, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catch_0
    move-exception v1

    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :cond_1
    :goto_2
    invoke-virtual {v7, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    iget-object v7, v5, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-string v9, ".cue"

    .line 196
    .line 197
    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_4

    .line 202
    .line 203
    new-instance v7, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/o1$h;->c:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 209
    .line 210
    invoke-virtual {v9, v5, v1, v7, v2}, Lcom/extreamsd/usbaudioplayershared/q1;->v(Lcom/extreamsd/usbaudioplayershared/i3;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 211
    .line 212
    .line 213
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-ge v6, v9, :cond_0

    .line 218
    .line 219
    iget-object v9, v5, Lcom/extreamsd/usbaudioplayershared/i3;->n:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-lez v9, :cond_3

    .line 226
    .line 227
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 232
    .line 233
    new-instance v10, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v11, v5, Lcom/extreamsd/usbaudioplayershared/i3;->n:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v9, v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_3
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 258
    .line 259
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_4
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o1$h;->c:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 266
    .line 267
    invoke-virtual {v6, v5}, Lcom/extreamsd/usbaudioplayershared/q1;->q(Lcom/extreamsd/usbaudioplayershared/i3;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iget-object v7, v5, Lcom/extreamsd/usbaudioplayershared/i3;->n:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-lez v7, :cond_5

    .line 278
    .line 279
    new-instance v7, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->n:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v6, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_5
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_6
    const/4 v1, 0x0

    .line 305
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-ge v1, v3, :cond_9

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-ge v3, v5, :cond_8

    .line 317
    .line 318
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 323
    .line 324
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 333
    .line 334
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v5, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_7

    .line 341
    .line 342
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 347
    .line 348
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDurationCDFrames()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-nez v5, :cond_7

    .line 353
    .line 354
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_8
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_9
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 365
    .line 366
    .line 367
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o1$h;->c:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 368
    .line 369
    iget-object v1, v5, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 370
    .line 371
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 372
    .line 373
    if-eqz v3, :cond_a

    .line 374
    .line 375
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/o1$h;->a:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/o1$h;->b:Ljava/lang/String;

    .line 378
    .line 379
    const-string v9, ""

    .line 380
    .line 381
    const-string v10, ""

    .line 382
    .line 383
    const/4 v6, 0x0

    .line 384
    invoke-virtual/range {v3 .. v10}, Lcom/extreamsd/usbaudioplayershared/ua;->Q(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/p4;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_a
    const-string v1, "m_model.m_service.m_dbHelper == null"

    .line 389
    .line 390
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_b
    const-string v1, "Was canceled"

    .line 395
    .line 396
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :goto_7
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$h;->d:Landroid/app/Activity;

    .line 401
    .line 402
    const/4 v3, 0x1

    .line 403
    invoke-static {v2, v0, v1, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 404
    .line 405
    .line 406
    :goto_8
    return-void
.end method
