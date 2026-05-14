.class public Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/o4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$d;,
        Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;
    }
.end annotation


# static fields
.field private static final BASE_URL:Ljava/lang/String; = "http://api.shoutcast.com"

.field private static final BASE_URL_TUNNING:Ljava/lang/String; = "http://yp.shoutcast.com"

.field private static final GENRES:Ljava/lang/String; = "/legacy/genrelist"

.field private static final RANDOM_STATIONS:Ljava/lang/String; = "/station/randomstations"

.field private static final SEARCH_NOW_PLAYING:Ljava/lang/String; = "/station/nowplaying"

.field private static final STATIONS_SEARCH:Ljava/lang/String; = "/legacy/stationsearch"

.field private static final STATIONS_SEARCH_GENRE:Ljava/lang/String; = "/legacy/genresearch"

.field private static final TOP_STATIONS:Ljava/lang/String; = "/legacy/Top500"

.field private static s_Database:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;


# instance fields
.field private final DEV_ID:Ljava/lang/String;

.field private final LIMIT:Ljava/lang/String;

.field private m_ApiInterface:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "IO4RyVsaZ77oreJ3"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->DEV_ID:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "100"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->LIMIT:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$d;->a()Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->m_ApiInterface:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$000(Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->fillESDTrackInfoWithOptions(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private enqueQueryNow(Li9/b;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/Shoutcast;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$b;-><init>(Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private enqueQueryTop(Li9/b;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private fillESDTrackInfoWithOptions(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Station;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_f

    .line 7
    .line 8
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_e

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Station;

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-static {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, v2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Station;->name:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Station;->br:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, v2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Station;->genre:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, v2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Station;->genre2:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Station;->genre3:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Station;->genre4:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, v2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Station;->genre5:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v12, v2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Station;->id:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v13, v2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Station;->logo:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ShoutcastStationlist$Station;->mt:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    const-string v15, "Unknown"

    .line 62
    .line 63
    if-eqz v14, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v4, v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {v6}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const-string v14, ""

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setBitRate(I)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v14, "Bitrate = "

    .line 100
    .line 101
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    :cond_3
    invoke-static {v2}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-lez v5, :cond_4

    .line 122
    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v6, "  "

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v6, "Type = "

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    :cond_5
    invoke-static {v7}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_6

    .line 165
    .line 166
    move-object v7, v15

    .line 167
    :cond_6
    invoke-static {v8}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const-string v5, ","

    .line 172
    .line 173
    if-eqz v2, :cond_7

    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    :cond_7
    invoke-static {v9}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :cond_8
    invoke-static {v10}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    :cond_9
    invoke-static {v11}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_a

    .line 246
    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    :cond_a
    invoke-static {v12}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    invoke-virtual {v4, v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setID(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    invoke-static {v13}, Lz7/f;->e(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_c

    .line 279
    .line 280
    invoke-virtual {v4, v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_c
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-lez v2, :cond_d

    .line 288
    .line 289
    invoke-virtual {v4, v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setExtraDescription(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_d
    invoke-virtual {v4, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setGenre(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setContainsEmbeddedAlbumArt(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDecodeByAVCodec(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDelayedAVCodecInit(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v3, "http://yp.shoutcast.com"

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    move-object/from16 v3, p2

    .line 319
    .line 320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v5, "?id="

    .line 324
    .line 325
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v2, :cond_1

    .line 343
    .line 344
    const/4 v2, 0x4

    .line 345
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDatabaseNr(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_e
    return-object v0

    .line 354
    :cond_f
    :goto_2
    const-string v1, "Shoutcast fillESDTrackInfo called with null station list or null service!"

    .line 355
    .line 356
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v0
.end method

.method public static getSingleInstance(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;
    .locals 1

    .line 1
    sget-object p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->s_Database:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-class p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->s_Database:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->s_Database:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->s_Database:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public addAlbumToFavorites(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public addArtistToFavorites(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public addPlaylistToFavorites(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public addTrackToFavorites(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getAlbumsOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;IZ",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    return-void
.end method

.method public getAlbumsOfComposer(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getAlbumsOfGenre(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;III)V"
        }
    .end annotation

    return-void
.end method

.method public getBatchSize()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

.method public getGenres(Lcom/extreamsd/usbaudioplayershared/i2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->m_ApiInterface:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;

    .line 2
    .line 3
    const-string v1, "IO4RyVsaZ77oreJ3"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;->getGenres(Ljava/lang/String;)Li9/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$c;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$c;-><init>(Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;Lcom/extreamsd/usbaudioplayershared/i2;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getMoreAlbumsByProvider(Ljava/lang/String;Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getPlaylistsForGenre(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;III)V"
        }
    .end annotation

    return-void
.end method

.method public getRandom(Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "100"

    .line 6
    .line 7
    const-string v2, "xml"

    .line 8
    .line 9
    const-string v3, "IO4RyVsaZ77oreJ3"

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->m_ApiInterface:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;

    .line 14
    .line 15
    invoke-interface {v0, v3, v2, v1, p2}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;->randomStationsBitrate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p0, p2, p1}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->enqueQueryNow(Li9/b;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->m_ApiInterface:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;

    .line 24
    .line 25
    invoke-interface {p2, v3, v2, v1}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;->randomStations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p2, p1}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->enqueQueryNow(Li9/b;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;II)V"
        }
    .end annotation

    return-void
.end method

.method public getTracksOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getTracksOfComposer(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getTracksOfGenre(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;II)V"
        }
    .end annotation

    return-void
.end method

.method public getTracksOfPlayList(Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/a3;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;I)V"
        }
    .end annotation

    return-void
.end method

.method public getTracksOfPlayListProvider(Lcom/extreamsd/usbplayernative/ESDPlayList;)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ")",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public isAlbumFavorite(Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbaudioplayershared/v0;)V
    .locals 0

    return-void
.end method

.method public isArtistFavorite(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/v0;)V
    .locals 0

    return-void
.end method

.method public isPlaylistFavorite(Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/v0;)V
    .locals 0

    return-void
.end method

.method public isTrackFavorite(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/v0;)V
    .locals 0

    return-void
.end method

.method public removeAlbumFromFavorites(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public removeArtistFromFavorites(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public removePlaylistFromFavorites(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public removeTrackFromFavorites(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public searchAlbums(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;III)V"
        }
    .end annotation

    return-void
.end method

.method public searchArtists(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;IIZ)V"
        }
    .end annotation

    return-void
.end method

.method public searchComposers(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public searchNowPlaying(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->m_ApiInterface:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;

    .line 8
    .line 9
    const-string v4, "xml"

    .line 10
    .line 11
    const-string v5, "100"

    .line 12
    .line 13
    const-string v2, "IO4RyVsaZ77oreJ3"

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v6, p3

    .line 17
    invoke-interface/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;->searchStationsNowPlayingBitrate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->enqueQueryNow(Li9/b;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->m_ApiInterface:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;

    .line 26
    .line 27
    const-string v0, "xml"

    .line 28
    .line 29
    const-string v1, "100"

    .line 30
    .line 31
    const-string v2, "IO4RyVsaZ77oreJ3"

    .line 32
    .line 33
    invoke-interface {p3, v2, p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;->searchStationsNowPlaying(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->enqueQueryNow(Li9/b;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public searchPlayLists(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;III)V"
        }
    .end annotation

    return-void
.end method

.method public searchStationsGenre(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->m_ApiInterface:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;

    .line 2
    .line 3
    const-string v1, "IO4RyVsaZ77oreJ3"

    .line 4
    .line 5
    const-string v2, "100"

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, v2, p3}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;->searchStationsByGenre(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->enqueQueryTop(Li9/b;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public searchStationsKeyword(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->m_ApiInterface:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;

    .line 2
    .line 3
    const-string v1, "IO4RyVsaZ77oreJ3"

    .line 4
    .line 5
    const-string v2, "100"

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, v2, p3}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;->searchStations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->enqueQueryTop(Li9/b;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public searchTracks(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;IIIZ)V"
        }
    .end annotation

    return-void
.end method

.method public topStations(Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->m_ApiInterface:Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;

    .line 2
    .line 3
    const-string v1, "IO4RyVsaZ77oreJ3"

    .line 4
    .line 5
    const-string v2, "100"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, p2}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase$ApiInterface;->topStations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p0, p2, p1}, Lcom/extreamsd/usbaudioplayershared/ShoutcastDatabase;->enqueQueryTop(Li9/b;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
