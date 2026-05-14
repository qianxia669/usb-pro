.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->Z0(Lcom/extreamsd/usbaudioplayershared/a3;IIILjava/lang/String;Ljava/lang/String;J)V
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
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylistAndFavoritePlaylist;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ILcom/extreamsd/usbaudioplayershared/a3;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->g:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->c:J

    .line 8
    .line 9
    iput p6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->d:I

    .line 10
    .line 11
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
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
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylistAndFavoritePlaylist;",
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
    const-string v1, "Failure in getUserCreatedAndFavoritedPlayLists(): "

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
    const-string v0, "No response in getUserCreatedAndFavoritedPlayLists! "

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
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylistAndFavoritePlaylist;",
            ">;>;",
            "Li9/f0<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylistAndFavoritePlaylist;",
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
    if-eqz v0, :cond_f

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
    move-result v5

    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;->items:Ljava/util/List;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz p2, :cond_b

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ge v4, v6, :cond_7

    .line 66
    .line 67
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylistAndFavoritePlaylist;

    .line 72
    .line 73
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylistAndFavoritePlaylist;->type:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylistAndFavoritePlaylist;

    .line 80
    .line 81
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylistAndFavoritePlaylist;->playlist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;

    .line 82
    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDPlayList;->j()Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v9, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;->title:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v9, :cond_0

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDPlayList;->z(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception p2

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_0
    :goto_1
    iget-object v9, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;->description:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v9, :cond_1

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDPlayList;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v9, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;->uuid:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDPlayList;->t(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v9, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;->created:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbplayernative/ESDPlayList;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    const-string v9, "USER_FAVORITE"

    .line 122
    .line 123
    invoke-virtual {v6, v9}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-virtual {v8, p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->v(Z)V

    .line 130
    .line 131
    .line 132
    :cond_4
    new-array v6, p1, [I

    .line 133
    .line 134
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->g:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 135
    .line 136
    iget v10, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->a:I

    .line 137
    .line 138
    invoke-virtual {v9, v10, v6}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->B0(I[I)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    iget-object v10, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;->image:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v10, :cond_5

    .line 145
    .line 146
    iget-object v11, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->g:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 147
    .line 148
    aget v6, v6, v3

    .line 149
    .line 150
    invoke-static {v11, v10, v9, v6}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->g:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 155
    .line 156
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;->image:Ljava/lang/String;

    .line 157
    .line 158
    const/16 v10, 0x280

    .line 159
    .line 160
    const/16 v11, 0x1ac

    .line 161
    .line 162
    invoke-static {v9, v7, v10, v11}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v8, v7}, Lcom/extreamsd/usbplayernative/ESDPlayList;->q(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v6}, Lcom/extreamsd/usbplayernative/ESDPlayList;->y(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_7
    const/4 p2, 0x0

    .line 179
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-ge p2, v4, :cond_b

    .line 184
    .line 185
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDPlayList;->h()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_a

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    const/4 v7, -0x1

    .line 203
    if-ge v4, v6, :cond_9

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDPlayList;->h()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_8

    .line 216
    .line 217
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 232
    .line 233
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v6, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_8

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    const/4 v4, -0x1

    .line 248
    :goto_4
    if-ltz v4, :cond_a

    .line 249
    .line 250
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const/4 p2, -0x1

    .line 254
    :cond_a
    add-int/2addr p2, p1

    .line 255
    goto :goto_2

    .line 256
    :cond_b
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 257
    .line 258
    if-eqz p2, :cond_10

    .line 259
    .line 260
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/a3;->a:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    iget-wide v6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->c:J

    .line 266
    .line 267
    const-wide/16 v8, 0x0

    .line 268
    .line 269
    cmp-long p2, v6, v8

    .line 270
    .line 271
    if-lez p2, :cond_c

    .line 272
    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    iget-wide v8, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->c:J

    .line 278
    .line 279
    sub-long/2addr v6, v8

    .line 280
    const-wide/16 v8, 0x5dc

    .line 281
    .line 282
    cmp-long p2, v6, v8

    .line 283
    .line 284
    if-lez p2, :cond_c

    .line 285
    .line 286
    const/4 v3, 0x1

    .line 287
    :cond_c
    add-int v6, v1, v5

    .line 288
    .line 289
    if-ge v6, v0, :cond_e

    .line 290
    .line 291
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->d:I

    .line 292
    .line 293
    const/16 v0, 0x32

    .line 294
    .line 295
    if-ne p2, v0, :cond_e

    .line 296
    .line 297
    if-eqz v3, :cond_d

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_d
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->g:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 301
    .line 302
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 303
    .line 304
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->a:I

    .line 305
    .line 306
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->e:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->f:Ljava/lang/String;

    .line 309
    .line 310
    iget-wide v10, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->c:J

    .line 311
    .line 312
    invoke-virtual/range {v3 .. v11}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->Z0(Lcom/extreamsd/usbaudioplayershared/a3;IIILjava/lang/String;Ljava/lang/String;J)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_e
    :goto_5
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->b:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 317
    .line 318
    iget-object v0, p2, Lcom/extreamsd/usbaudioplayershared/a3;->a:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_f
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;->g:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 325
    .line 326
    const-string v1, "user/fav getPlayLists"

    .line 327
    .line 328
    invoke-static {v0, p2, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Li9/f0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :goto_6
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 333
    .line 334
    const-string v1, "in onResponse getUserCreatedAndFavoritedPlayLists"

    .line 335
    .line 336
    invoke-static {v0, v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 337
    .line 338
    .line 339
    :cond_10
    :goto_7
    return-void
.end method
