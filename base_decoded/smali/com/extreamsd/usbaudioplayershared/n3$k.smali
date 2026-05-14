.class public Lcom/extreamsd/usbaudioplayershared/n3$k;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/n3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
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
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field d:Lcom/extreamsd/usbaudioplayershared/n3;

.field e:Z

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/n3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n3$k;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n3$k;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 5
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/n3$k;->d:Lcom/extreamsd/usbaudioplayershared/n3;

    .line 6
    iput-boolean p5, p0, Lcom/extreamsd/usbaudioplayershared/n3$k;->e:Z

    return-void
.end method

.method constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/n3;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            "Lcom/extreamsd/usbaudioplayershared/n3;",
            "Z)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n3$k;->a:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n3$k;->f:Ljava/util/ArrayList;

    .line 10
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n3$k;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 12
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/n3$k;->d:Lcom/extreamsd/usbaudioplayershared/n3;

    .line 13
    iput-boolean p5, p0, Lcom/extreamsd/usbaudioplayershared/n3$k;->e:Z

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, ".iso"

    .line 6
    .line 7
    const-string v4, ".cue"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    const-string v0, "No folder selected!"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-object v0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->a:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 54
    .line 55
    iget-object v8, v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 56
    .line 57
    invoke-virtual {v8, v7}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 58
    .line 59
    .line 60
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    const-string v8, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 63
    .line 64
    if-eqz v7, :cond_9

    .line 65
    .line 66
    :try_start_1
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->f:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_9

    .line 75
    .line 76
    :cond_2
    new-instance v7, Ljava/io/File;

    .line 77
    .line 78
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v9, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->d:Lcom/extreamsd/usbaudioplayershared/n3;

    .line 96
    .line 97
    new-instance v4, Ljava/io/File;

    .line 98
    .line 99
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v6, ""

    .line 105
    .line 106
    invoke-virtual {v3, v4, v5, v6}, Lcom/extreamsd/usbaudioplayershared/n3;->A(Ljava/io/File;Ljava/io/InputStream;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 110
    .line 111
    iget-boolean v4, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->e:Z

    .line 112
    .line 113
    invoke-virtual {v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 117
    .line 118
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_3
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v9, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 137
    .line 138
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->d:Lcom/extreamsd/usbaudioplayershared/n3;

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    invoke-static/range {v10 .. v15}, Lcom/extreamsd/usbaudioplayershared/n3;->z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/p4;ZLcom/extreamsd/usbplayernative/IStreamProvider;Z)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 149
    .line 150
    iget-boolean v4, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->e:Z

    .line 151
    .line 152
    invoke-virtual {v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 156
    .line 157
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_4
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 164
    .line 165
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/n3;->v(Landroid/content/Context;)Ljava/io/FileFilter;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v7, v9}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-nez v7, :cond_5

    .line 174
    .line 175
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v10, "setupSongs folder, "

    .line 184
    .line 185
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    array-length v10, v7

    .line 189
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    array-length v9, v7

    .line 200
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressMax(I)V

    .line 201
    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    :goto_0
    array-length v10, v7

    .line 205
    if-ge v9, v10, :cond_8

    .line 206
    .line 207
    aget-object v10, v7, v9

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_7

    .line 214
    .line 215
    aget-object v10, v7, v9

    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/io/File;->canRead()Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_7

    .line 222
    .line 223
    aget-object v10, v7, v9

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v10, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-nez v10, :cond_6

    .line 238
    .line 239
    aget-object v10, v7, v9

    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-virtual {v10, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-nez v10, :cond_6

    .line 254
    .line 255
    aget-object v10, v7, v9

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v10}, Lcom/extreamsd/usbaudioplayershared/b7;->V(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-nez v10, :cond_6

    .line 266
    .line 267
    invoke-static {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    aget-object v11, v7, v9

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v10, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    aget-object v11, v7, v9

    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-virtual {v10, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    move-object v11, v10

    .line 296
    invoke-static/range {v11 .. v16}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    new-array v11, v2, [Ljava/lang/Integer;

    .line 307
    .line 308
    aput-object v10, v11, v0

    .line 309
    .line 310
    invoke-virtual {v1, v11}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_7
    add-int/2addr v9, v2

    .line 314
    goto :goto_0

    .line 315
    :cond_8
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/n3;->F(Ljava/util/ArrayList;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_a

    .line 320
    .line 321
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/n3$g;

    .line 322
    .line 323
    invoke-direct {v3, v0}, Lcom/extreamsd/usbaudioplayershared/n3$g;-><init>(Z)V

    .line 324
    .line 325
    .line 326
    invoke-static {v6, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_9
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->f:Ljava/util/ArrayList;

    .line 331
    .line 332
    :cond_a
    :goto_1
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 333
    .line 334
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    const/16 v9, 0x32

    .line 341
    .line 342
    if-ge v7, v9, :cond_b

    .line 343
    .line 344
    const/4 v7, 0x1

    .line 345
    goto :goto_2

    .line 346
    :cond_b
    const/4 v7, 0x0

    .line 347
    :goto_2
    invoke-virtual {v4, v3, v6, v7, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 348
    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-ge v3, v4, :cond_d

    .line 356
    .line 357
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 362
    .line 363
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->b:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v4, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_c

    .line 374
    .line 375
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 376
    .line 377
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 378
    .line 379
    invoke-virtual {v4, v3}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 380
    .line 381
    .line 382
    :cond_c
    add-int/2addr v3, v2

    .line 383
    goto :goto_3

    .line 384
    :cond_d
    iget-boolean v3, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->e:Z

    .line 385
    .line 386
    if-eqz v3, :cond_e

    .line 387
    .line 388
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 389
    .line 390
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-lez v3, :cond_e

    .line 397
    .line 398
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 399
    .line 400
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    const/4 v4, -0x1

    .line 407
    if-ne v3, v4, :cond_e

    .line 408
    .line 409
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 410
    .line 411
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 412
    .line 413
    invoke-virtual {v3, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 414
    .line 415
    .line 416
    :cond_e
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 417
    .line 418
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-ltz v0, :cond_f

    .line 425
    .line 426
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 427
    .line 428
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 429
    .line 430
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    iget-boolean v4, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->e:Z

    .line 435
    .line 436
    invoke-virtual {v0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 437
    .line 438
    .line 439
    :cond_f
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/n3$k;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 440
    .line 441
    invoke-virtual {v0, v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 445
    .line 446
    return-object v0

    .line 447
    :goto_4
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 448
    .line 449
    const-string v4, "in background FetchFolderContentsTask"

    .line 450
    .line 451
    invoke-static {v3, v4, v0, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :catch_1
    const-string v0, "OutOfMemoryError in FetchFolderContentsTask"

    .line 456
    .line 457
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :goto_5
    return-object v5
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/Progress;->closeProgressWindow()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s2;->o0(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 33
    .line 34
    const-string v1, "in post FetchFolderContentsTask"

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/n3$k;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/n3$k;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Adding songs"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindow(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/n3$k;->c([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
