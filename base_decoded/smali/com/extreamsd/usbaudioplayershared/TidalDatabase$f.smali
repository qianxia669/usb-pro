.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->X0(Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/a3;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Li9/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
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
    const-string v1, "Failure in getTracksOfPlayList(): "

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
    const-string v0, "No response in getTracksOfPlayList! "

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
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;",
            "Li9/f0<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;->items:Ljava/util/List;

    .line 15
    .line 16
    if-eqz p2, :cond_d

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_b

    .line 30
    .line 31
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->t(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    iget-boolean v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->allowStreaming:Z

    .line 52
    .line 53
    if-eqz v4, :cond_a

    .line 54
    .line 55
    const/4 v4, 0x5

    .line 56
    invoke-static {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v6, 0x2

    .line 61
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDatabaseNr(I)V

    .line 62
    .line 63
    .line 64
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 65
    .line 66
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->title:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 72
    .line 73
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->name:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->id:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setID(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDecodeByAVCodec(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDelayedAVCodecInit(Z)V

    .line 87
    .line 88
    .line 89
    iget v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->duration:I

    .line 90
    .line 91
    int-to-double v6, v6

    .line 92
    invoke-virtual {v5, v6, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 93
    .line 94
    .line 95
    iget v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->trackNumber:I

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V

    .line 101
    .line 102
    .line 103
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->audioQuality:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    const-string v7, "audioQuality"

    .line 108
    .line 109
    invoke-virtual {v5, v7, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->putInVariousMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 113
    .line 114
    invoke-static {v6, v3, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->k(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception p2

    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_2
    :goto_1
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamStartDate:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v7, 0x4

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-le v6, v4, :cond_3

    .line 131
    .line 132
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamStartDate:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/16 v6, 0x2d

    .line 139
    .line 140
    if-ne v4, v6, :cond_3

    .line 141
    .line 142
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamStartDate:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v4, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setYear(I)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->genre:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setGenre(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->version:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-lez v4, :cond_5

    .line 173
    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->title:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v6, " ("

    .line 185
    .line 186
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->version:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v6, ")"

    .line 195
    .line 196
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->title:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_2
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 213
    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDAlbum;->q()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_6

    .line 225
    .line 226
    invoke-virtual {v4, p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->J(Z)V

    .line 227
    .line 228
    .line 229
    :cond_6
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->K0()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 236
    .line 237
    iget-object v9, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 238
    .line 239
    invoke-virtual {v8, v9, v4, v6}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->G(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;Lcom/extreamsd/usbplayernative/ESDAlbum;I)Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDAlbum(Lcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 243
    .line 244
    .line 245
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 246
    .line 247
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->id:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbumID(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 253
    .line 254
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->releaseDate:Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v4, :cond_7

    .line 257
    .line 258
    invoke-virtual {v4, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setYear(I)V

    .line 267
    .line 268
    .line 269
    :cond_7
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 270
    .line 271
    if-eqz v4, :cond_8

    .line 272
    .line 273
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDArtist;->g()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 278
    .line 279
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->id:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v4, v6}, Lcom/extreamsd/usbplayernative/ESDArtist;->m(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 285
    .line 286
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->name:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v4, v6}, Lcom/extreamsd/usbplayernative/ESDArtist;->n(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDArtist(Lcom/extreamsd/usbplayernative/ESDArtist;)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 295
    .line 296
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->id:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtistID(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->dateAdded:Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v3, :cond_9

    .line 304
    .line 305
    invoke-virtual {v5, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAddedAt(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v5, "Track "

    .line 318
    .line 319
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->title:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v3, " is not allowed to stream"

    .line 328
    .line 329
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_b
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 344
    .line 345
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_c
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 350
    .line 351
    const-string v1, "getTracksOfPlayList"

    .line 352
    .line 353
    invoke-static {v0, p2, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Li9/f0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :goto_4
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 358
    .line 359
    const-string v1, "in onResponse getTracksOfPlayList"

    .line 360
    .line 361
    invoke-static {v0, v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 362
    .line 363
    .line 364
    :cond_d
    :goto_5
    return-void
.end method
