.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V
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

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    const-string v1, "Failure in getTracksOfAlbum(): "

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
    const-string v0, "No response in getTracksOfAlbum! "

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    new-instance p2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public b(Li9/b;Li9/f0;)V
    .locals 13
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
    if-eqz v0, :cond_d

    .line 7
    .line 8
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$CoreRequest;->totalNumberOfItems:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$CoreRequest;->offset:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$CoreRequest;->limit:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;->items:Ljava/util/List;

    .line 51
    .line 52
    if-eqz p2, :cond_e

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ge v5, v6, :cond_b

    .line 66
    .line 67
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;

    .line 72
    .line 73
    if-eqz v6, :cond_a

    .line 74
    .line 75
    iget-boolean v7, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->allowStreaming:Z

    .line 76
    .line 77
    if-eqz v7, :cond_a

    .line 78
    .line 79
    iget-boolean v7, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamReady:Z

    .line 80
    .line 81
    if-eqz v7, :cond_a

    .line 82
    .line 83
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->t(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_0

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_0
    const/4 v7, 0x5

    .line 94
    invoke-static {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v9, 0x2

    .line 99
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDatabaseNr(I)V

    .line 100
    .line 101
    .line 102
    iget-object v9, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 103
    .line 104
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->title:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v9, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 110
    .line 111
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->name:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v9, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->id:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setID(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDecodeByAVCodec(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDelayedAVCodecInit(Z)V

    .line 125
    .line 126
    .line 127
    iget v9, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->duration:I

    .line 128
    .line 129
    int-to-double v9, v9

    .line 130
    invoke-virtual {v8, v9, v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 131
    .line 132
    .line 133
    iget v9, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->trackNumber:I

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V

    .line 136
    .line 137
    .line 138
    iget v9, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->volumeNumber:I

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDiscNr(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V

    .line 144
    .line 145
    .line 146
    iget-object v9, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->audioQuality:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v9, :cond_1

    .line 149
    .line 150
    const-string v10, "audioQuality"

    .line 151
    .line 152
    invoke-virtual {v8, v10, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->putInVariousMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 156
    .line 157
    invoke-static {v9, v6, v8}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->k(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception p2

    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_1
    :goto_1
    iget-object v9, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamStartDate:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v10, 0x4

    .line 167
    if-eqz v9, :cond_2

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-le v9, v7, :cond_2

    .line 174
    .line 175
    iget-object v7, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamStartDate:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const/16 v9, 0x2d

    .line 182
    .line 183
    if-ne v7, v9, :cond_2

    .line 184
    .line 185
    iget-object v7, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamStartDate:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v7, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual {v8, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setYear(I)V

    .line 196
    .line 197
    .line 198
    :cond_2
    iget-object v7, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 199
    .line 200
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->cover:Ljava/lang/String;

    .line 201
    .line 202
    const/16 v9, 0x2ee

    .line 203
    .line 204
    if-eqz v7, :cond_3

    .line 205
    .line 206
    iget-object v11, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 207
    .line 208
    invoke-static {v11, v7, v9, v9}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;II)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v8, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    iget-object v7, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 216
    .line 217
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->genre:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v7, :cond_4

    .line 220
    .line 221
    invoke-virtual {v8, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setGenre(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    iget-object v7, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 225
    .line 226
    if-eqz v7, :cond_7

    .line 227
    .line 228
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDAlbum;->q()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_5

    .line 237
    .line 238
    invoke-virtual {v7, p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->J(Z)V

    .line 239
    .line 240
    .line 241
    :cond_5
    iget-object v11, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 242
    .line 243
    invoke-virtual {v11, v9}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->y0(I)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    iget-object v11, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 248
    .line 249
    iget-object v12, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 250
    .line 251
    invoke-virtual {v11, v12, v7, v9}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->G(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;Lcom/extreamsd/usbplayernative/ESDAlbum;I)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDAlbum(Lcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 255
    .line 256
    .line 257
    iget-object v9, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 258
    .line 259
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->id:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbumID(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDAlbum;->e()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-eqz v9, :cond_6

    .line 269
    .line 270
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDAlbum;->e()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v8, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbumArtist(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_6
    iget-object v7, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 278
    .line 279
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->releaseDate:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v7, :cond_7

    .line 282
    .line 283
    invoke-virtual {v7, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-virtual {v8, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setYear(I)V

    .line 292
    .line 293
    .line 294
    :cond_7
    iget-object v7, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 295
    .line 296
    if-eqz v7, :cond_8

    .line 297
    .line 298
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDArtist;->g()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    iget-object v9, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 303
    .line 304
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->id:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v7, v9}, Lcom/extreamsd/usbplayernative/ESDArtist;->m(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v9, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 310
    .line 311
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->name:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v7, v9}, Lcom/extreamsd/usbplayernative/ESDArtist;->n(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDArtist(Lcom/extreamsd/usbplayernative/ESDArtist;)V

    .line 317
    .line 318
    .line 319
    :cond_8
    iget-object v7, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->version:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v7, :cond_9

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-lez v7, :cond_9

    .line 328
    .line 329
    new-instance v7, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object v9, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->title:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v9, " ("

    .line 340
    .line 341
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->version:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v6, ")"

    .line 350
    .line 351
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v8, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_9
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->title:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v8, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :goto_2
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_a
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_b
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d$a;

    .line 375
    .line 376
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 380
    .line 381
    .line 382
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 383
    .line 384
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/a3;->a:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 387
    .line 388
    .line 389
    add-int/2addr v1, v2

    .line 390
    if-lt v1, v0, :cond_c

    .line 391
    .line 392
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 393
    .line 394
    iget-object v0, p2, Lcom/extreamsd/usbaudioplayershared/a3;->a:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_c
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 401
    .line 402
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->b:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 405
    .line 406
    invoke-virtual {p2, v0, v3, v2, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_d
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 411
    .line 412
    const-string v1, "getTracksOfAlbum"

    .line 413
    .line 414
    invoke-static {v0, p2, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Li9/f0;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 418
    .line 419
    if-eqz p2, :cond_e

    .line 420
    .line 421
    new-instance v0, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :goto_4
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 431
    .line 432
    const-string v1, "in onResponse getTracksOfAlbum"

    .line 433
    .line 434
    invoke-static {v0, v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 435
    .line 436
    .line 437
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;->a:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 438
    .line 439
    if-eqz p1, :cond_e

    .line 440
    .line 441
    new-instance p2, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 447
    .line 448
    .line 449
    :cond_e
    :goto_5
    return-void
.end method
