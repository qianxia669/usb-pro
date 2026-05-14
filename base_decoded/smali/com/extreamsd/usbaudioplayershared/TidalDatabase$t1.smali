.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->F(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;I)V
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
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ILcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t1;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t1;->b:Lcom/extreamsd/usbaudioplayershared/a3;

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
    const-string v1, "Failure in enqueueTracksQuery(): "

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
    const-string v0, "No response in enqueueTracksQuery! "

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
    if-eqz v3, :cond_a

    .line 38
    .line 39
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->t(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    iget-boolean v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->allowStreaming:Z

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v5, "Track "

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->title:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v5, " is not allowed to stream"

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception p2

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_1
    :goto_1
    iget-boolean v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->allowStreaming:Z

    .line 85
    .line 86
    if-eqz v4, :cond_a

    .line 87
    .line 88
    const/4 v4, 0x5

    .line 89
    invoke-static {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/4 v6, 0x2

    .line 94
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDatabaseNr(I)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 98
    .line 99
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->title:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->name:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->id:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setID(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDecodeByAVCodec(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDelayedAVCodecInit(Z)V

    .line 124
    .line 125
    .line 126
    iget v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->duration:I

    .line 127
    .line 128
    int-to-double v6, v6

    .line 129
    invoke-virtual {v5, v6, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 130
    .line 131
    .line 132
    iget v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->trackNumber:I

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->audioQuality:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v6, :cond_3

    .line 143
    .line 144
    const-string v7, "audioQuality"

    .line 145
    .line 146
    invoke-virtual {v5, v7, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->putInVariousMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 150
    .line 151
    invoke-static {v6, v3, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->k(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamStartDate:Ljava/lang/String;

    .line 155
    .line 156
    const/4 v7, 0x4

    .line 157
    if-eqz v6, :cond_4

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-le v6, v4, :cond_4

    .line 164
    .line 165
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamStartDate:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/16 v6, 0x2d

    .line 172
    .line 173
    if-ne v4, v6, :cond_4

    .line 174
    .line 175
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamStartDate:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setYear(I)V

    .line 186
    .line 187
    .line 188
    :cond_4
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 189
    .line 190
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->genre:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setGenre(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->version:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v4, :cond_6

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-lez v4, :cond_6

    .line 206
    .line 207
    new-instance v4, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->title:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v6, " ("

    .line 218
    .line 219
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->version:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v6, ")"

    .line 228
    .line 229
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->title:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 246
    .line 247
    if-eqz v4, :cond_8

    .line 248
    .line 249
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDAlbum;->q()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_7

    .line 258
    .line 259
    invoke-virtual {v4, p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->J(Z)V

    .line 260
    .line 261
    .line 262
    :cond_7
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 263
    .line 264
    iget v8, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t1;->a:I

    .line 265
    .line 266
    invoke-virtual {v6, v8}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->y0(I)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 271
    .line 272
    iget-object v9, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 273
    .line 274
    invoke-virtual {v8, v9, v4, v6}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->G(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;Lcom/extreamsd/usbplayernative/ESDAlbum;I)Z

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDAlbum(Lcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 278
    .line 279
    .line 280
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 281
    .line 282
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->id:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbumID(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 288
    .line 289
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->releaseDate:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v4, :cond_8

    .line 292
    .line 293
    invoke-virtual {v4, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setYear(I)V

    .line 302
    .line 303
    .line 304
    :cond_8
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 305
    .line 306
    if-eqz v4, :cond_9

    .line 307
    .line 308
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDArtist;->g()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-eqz v4, :cond_9

    .line 313
    .line 314
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 315
    .line 316
    iget-object v7, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->name:Ljava/lang/String;

    .line 317
    .line 318
    if-eqz v7, :cond_9

    .line 319
    .line 320
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->id:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v4, v6}, Lcom/extreamsd/usbplayernative/ESDArtist;->m(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 326
    .line 327
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->name:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v4, v6}, Lcom/extreamsd/usbplayernative/ESDArtist;->n(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDArtist(Lcom/extreamsd/usbplayernative/ESDArtist;)V

    .line 333
    .line 334
    .line 335
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 336
    .line 337
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->id:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v5, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtistID(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_9
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_b
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t1;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 350
    .line 351
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_c
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 356
    .line 357
    const-string v1, "enqueueTracksQuery"

    .line 358
    .line 359
    invoke-static {v0, p2, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Li9/f0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :goto_4
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 364
    .line 365
    const-string v1, "in onResponse enqueueTracksQuery"

    .line 366
    .line 367
    invoke-static {v0, v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 368
    .line 369
    .line 370
    :cond_d
    :goto_5
    return-void
.end method
