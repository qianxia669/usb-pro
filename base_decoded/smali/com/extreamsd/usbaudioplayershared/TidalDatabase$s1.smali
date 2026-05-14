.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->b0(Lcom/extreamsd/usbaudioplayershared/a3;IILjava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest<",
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/a3;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->b:J

    .line 6
    .line 7
    iput p5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->c:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Li9/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "Failure in getFavoriteTracks(): "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v0, "No response in getFavoriteTracks! "

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public b(Li9/b;Li9/f0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;",
            "Li9/f0<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$CoreRequest;->totalNumberOfItems:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual/range {p2 .. p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$CoreRequest;->offset:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual/range {p2 .. p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$CoreRequest;->limit:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual/range {p2 .. p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest;->items:Ljava/util/List;

    .line 53
    .line 54
    if-eqz v4, :cond_11

    .line 55
    .line 56
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 57
    .line 58
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 59
    .line 60
    if-eqz v5, :cond_11

    .line 61
    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-ge v8, v9, :cond_c

    .line 74
    .line 75
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteItem;

    .line 80
    .line 81
    if-eqz v9, :cond_b

    .line 82
    .line 83
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteItem;->item:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;

    .line 86
    .line 87
    if-nez v9, :cond_0

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_0
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 92
    .line 93
    invoke-virtual {v10, v9}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->t(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-nez v10, :cond_1

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_1
    iget-boolean v10, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->allowStreaming:Z

    .line 102
    .line 103
    if-nez v10, :cond_2

    .line 104
    .line 105
    new-instance v10, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v11, "Track "

    .line 111
    .line 112
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->title:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v9, " is not allowed to stream"

    .line 121
    .line 122
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :catch_0
    move-exception v0

    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_2
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteItem;

    .line 142
    .line 143
    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteItem;->created:Ljava/lang/String;

    .line 144
    .line 145
    const/4 v11, 0x5

    .line 146
    invoke-static {v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    const/4 v13, 0x2

    .line 151
    invoke-virtual {v12, v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDatabaseNr(I)V

    .line 152
    .line 153
    .line 154
    iget-object v13, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 155
    .line 156
    iget-object v13, v13, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->title:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v12, v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v13, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 162
    .line 163
    iget-object v13, v13, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->name:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v12, v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v13, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->id:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v12, v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setID(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDecodeByAVCodec(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDelayedAVCodecInit(Z)V

    .line 177
    .line 178
    .line 179
    iget v13, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->duration:I

    .line 180
    .line 181
    int-to-double v13, v13

    .line 182
    invoke-virtual {v12, v13, v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 183
    .line 184
    .line 185
    iget v13, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->trackNumber:I

    .line 186
    .line 187
    invoke-virtual {v12, v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V

    .line 191
    .line 192
    .line 193
    iget-object v13, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->audioQuality:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v13, :cond_3

    .line 196
    .line 197
    const-string v14, "audioQuality"

    .line 198
    .line 199
    invoke-virtual {v12, v14, v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->putInVariousMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 203
    .line 204
    invoke-static {v13, v9, v12}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->k(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    iget-object v13, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamStartDate:Ljava/lang/String;

    .line 208
    .line 209
    const/4 v14, 0x4

    .line 210
    if-eqz v13, :cond_4

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-le v13, v11, :cond_4

    .line 217
    .line 218
    iget-object v11, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamStartDate:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    const/16 v13, 0x2d

    .line 225
    .line 226
    if-ne v11, v13, :cond_4

    .line 227
    .line 228
    iget-object v11, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamStartDate:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v11, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-virtual {v12, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setYear(I)V

    .line 239
    .line 240
    .line 241
    :cond_4
    iget-object v11, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 242
    .line 243
    iget-object v11, v11, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->genre:Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v11, :cond_5

    .line 246
    .line 247
    invoke-virtual {v12, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setGenre(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    iget-object v11, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 251
    .line 252
    if-eqz v11, :cond_7

    .line 253
    .line 254
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDAlbum;->q()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-eqz v13, :cond_6

    .line 263
    .line 264
    invoke-virtual {v11, v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->J(Z)V

    .line 265
    .line 266
    .line 267
    :cond_6
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 268
    .line 269
    const/16 v15, 0x2ee

    .line 270
    .line 271
    invoke-virtual {v13, v15}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->y0(I)I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    iget-object v15, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 276
    .line 277
    iget-object v2, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 278
    .line 279
    invoke-virtual {v15, v2, v11, v13}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->G(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;Lcom/extreamsd/usbplayernative/ESDAlbum;I)Z

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDAlbum(Lcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 286
    .line 287
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->id:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v12, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbumID(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 293
    .line 294
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->releaseDate:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v2, :cond_7

    .line 297
    .line 298
    invoke-virtual {v2, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-virtual {v12, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setYear(I)V

    .line 307
    .line 308
    .line 309
    :cond_7
    iget-object v2, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 310
    .line 311
    if-eqz v2, :cond_8

    .line 312
    .line 313
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDArtist;->g()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_8

    .line 318
    .line 319
    iget-object v11, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 320
    .line 321
    iget-object v11, v11, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->id:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v2, v11}, Lcom/extreamsd/usbplayernative/ESDArtist;->m(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v11, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 327
    .line 328
    iget-object v11, v11, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->name:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v2, v11}, Lcom/extreamsd/usbplayernative/ESDArtist;->n(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDArtist(Lcom/extreamsd/usbplayernative/ESDArtist;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 337
    .line 338
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->id:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v12, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtistID(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    if-eqz v10, :cond_9

    .line 344
    .line 345
    invoke-virtual {v12, v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAddedAt(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_9
    iget-object v2, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->version:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v2, :cond_a

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-lez v2, :cond_a

    .line 357
    .line 358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    iget-object v10, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->title:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v10, " ("

    .line 369
    .line 370
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->version:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v9, ")"

    .line 379
    .line 380
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v12, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_a
    iget-object v2, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->title:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v12, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_1
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_b
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 400
    .line 401
    const/4 v2, 0x1

    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_c
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 405
    .line 406
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/a3;->a:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 409
    .line 410
    .line 411
    iget-wide v4, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->b:J

    .line 412
    .line 413
    const-wide/16 v8, 0x0

    .line 414
    .line 415
    cmp-long v2, v4, v8

    .line 416
    .line 417
    if-lez v2, :cond_d

    .line 418
    .line 419
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    iget-wide v8, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->b:J

    .line 424
    .line 425
    sub-long/2addr v4, v8

    .line 426
    const-wide/16 v8, 0x5dc

    .line 427
    .line 428
    cmp-long v2, v4, v8

    .line 429
    .line 430
    if-lez v2, :cond_d

    .line 431
    .line 432
    const/4 v6, 0x1

    .line 433
    :cond_d
    add-int v8, v3, v7

    .line 434
    .line 435
    if-ge v8, v0, :cond_f

    .line 436
    .line 437
    iget v0, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->c:I

    .line 438
    .line 439
    const/16 v2, 0x32

    .line 440
    .line 441
    if-ne v0, v2, :cond_f

    .line 442
    .line 443
    if-eqz v6, :cond_e

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_e
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 447
    .line 448
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 449
    .line 450
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->d:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->e:Ljava/lang/String;

    .line 453
    .line 454
    iget-wide v11, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->b:J

    .line 455
    .line 456
    invoke-virtual/range {v5 .. v12}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->b0(Lcom/extreamsd/usbaudioplayershared/a3;IILjava/lang/String;Ljava/lang/String;J)V

    .line 457
    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_f
    :goto_3
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 461
    .line 462
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/a3;->a:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_10
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;->f:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 469
    .line 470
    const-string v2, "getFavoriteTracks"

    .line 471
    .line 472
    move-object/from16 v3, p2

    .line 473
    .line 474
    invoke-static {v0, v3, v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Li9/f0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :goto_4
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 479
    .line 480
    const-string v3, "in onResponse getFavoriteTracks"

    .line 481
    .line 482
    const/4 v4, 0x1

    .line 483
    invoke-static {v2, v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 484
    .line 485
    .line 486
    :cond_11
    :goto_5
    return-void
.end method
