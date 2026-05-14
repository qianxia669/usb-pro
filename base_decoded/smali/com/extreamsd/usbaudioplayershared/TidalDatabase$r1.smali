.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->v0(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v1;Lcom/extreamsd/usbaudioplayershared/a3;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v1;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ILcom/extreamsd/usbaudioplayershared/TidalDatabase$v1;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r1;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r1;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Li9/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes;",
            ">;",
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
    const-string v1, "Failure in getMyMixes2(): "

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
    const-string v0, "No response in getMyMixes2! "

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
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes;",
            ">;",
            "Li9/f0<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes;->rows:Ljava/util/List;

    .line 24
    .line 25
    if-eqz p2, :cond_10

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v2, v3, :cond_d

    .line 34
    .line 35
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes$Row;

    .line 40
    .line 41
    if-eqz v3, :cond_c

    .line 42
    .line 43
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes$Row;->modules:Ljava/util/List;

    .line 44
    .line 45
    if-eqz v3, :cond_c

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ge v4, v5, :cond_c

    .line 53
    .line 54
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes$Module;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    const-string v6, "Video"

    .line 61
    .line 62
    if-eqz v5, :cond_7

    .line 63
    .line 64
    :try_start_1
    iget-object v7, v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes$Module;->type:Ljava/lang/String;

    .line 65
    .line 66
    const-string v8, "MIX_LIST"

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_7

    .line 73
    .line 74
    iget-object v7, v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes$Module;->title:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_0

    .line 81
    .line 82
    iget-object v7, v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes$Module;->title:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v8, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_0
    :goto_2
    iget-object v7, v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes$Module;->pagedList:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes$PagedList;

    .line 97
    .line 98
    if-eqz v7, :cond_b

    .line 99
    .line 100
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes$PagedList;->items:Ljava/util/List;

    .line 101
    .line 102
    if-eqz v7, :cond_b

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-ge v8, v9, :cond_b

    .line 110
    .line 111
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;

    .line 116
    .line 117
    iget-object v10, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->title:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v10, :cond_6

    .line 120
    .line 121
    invoke-virtual {v10, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_1
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDPlayList;->j()Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iget-object v11, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->title:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v11, :cond_2

    .line 135
    .line 136
    invoke-virtual {v10, v11}, Lcom/extreamsd/usbplayernative/ESDPlayList;->z(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v11, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->subTitle:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v11, :cond_3

    .line 142
    .line 143
    invoke-virtual {v10, v11}, Lcom/extreamsd/usbplayernative/ESDPlayList;->s(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v11, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->id:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v11, :cond_4

    .line 149
    .line 150
    invoke-virtual {v10, v11}, Lcom/extreamsd/usbplayernative/ESDPlayList;->t(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v11, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->graphic:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItemGraphic;

    .line 154
    .line 155
    if-eqz v11, :cond_5

    .line 156
    .line 157
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->images:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItemImages;

    .line 158
    .line 159
    if-eqz v9, :cond_5

    .line 160
    .line 161
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItemImages;->MEDIUM:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItemImage;

    .line 162
    .line 163
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItemImage;->url:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v10, v9}, Lcom/extreamsd/usbplayernative/ESDPlayList;->y(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    iget-object v9, v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes$Module;->title:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    if-eqz v5, :cond_b

    .line 183
    .line 184
    iget-object v7, v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes$Module;->type:Ljava/lang/String;

    .line 185
    .line 186
    const-string v8, "ALBUM_LIST"

    .line 187
    .line 188
    invoke-virtual {v7, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_b

    .line 193
    .line 194
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes$Module;->pagedList:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes$PagedList;

    .line 195
    .line 196
    if-eqz v5, :cond_b

    .line 197
    .line 198
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes$PagedList;->items:Ljava/util/List;

    .line 199
    .line 200
    if-eqz v5, :cond_b

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-ge v7, v8, :cond_b

    .line 208
    .line 209
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;

    .line 214
    .line 215
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;

    .line 220
    .line 221
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->title:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v9, :cond_a

    .line 224
    .line 225
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;

    .line 230
    .line 231
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->title:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v9, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_8

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_8
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDAlbum;->q()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 245
    .line 246
    invoke-virtual {v10}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->K0()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    iget v11, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r1;->a:I

    .line 251
    .line 252
    const/16 v12, 0x14

    .line 253
    .line 254
    if-le v11, v12, :cond_9

    .line 255
    .line 256
    move v10, v11

    .line 257
    :cond_9
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 258
    .line 259
    invoke-direct {v11}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-object v12, v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->id:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v12, v11, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->id:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v12, v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->title:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v12, v11, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->title:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v12, v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->numberOfTracks:Ljava/lang/Integer;

    .line 271
    .line 272
    iput-object v12, v11, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->numberOfTracks:Ljava/lang/Integer;

    .line 273
    .line 274
    iget-object v12, v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->cover:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v12, v11, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->cover:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v12, v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->releaseDate:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v12, v11, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->releaseDate:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v12, v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->audioQuality:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v12, v11, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->audioQuality:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v12, v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 287
    .line 288
    iput-object v12, v11, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 289
    .line 290
    iget-object v12, v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->genre:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v12, v11, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->genre:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;->mediaMetadata:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;

    .line 295
    .line 296
    iput-object v8, v11, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->mediaMetadata:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;

    .line 297
    .line 298
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 299
    .line 300
    invoke-virtual {v8, v11, v9, v10}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->G(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;Lcom/extreamsd/usbplayernative/ESDAlbum;I)Z

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_a
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_d
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v1;

    .line 318
    .line 319
    if-eqz p2, :cond_e

    .line 320
    .line 321
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v1;->a(Ljava/util/HashMap;)V

    .line 322
    .line 323
    .line 324
    :cond_e
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r1;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 325
    .line 326
    if-eqz p1, :cond_10

    .line 327
    .line 328
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_f
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 333
    .line 334
    const-string v0, "getMyMixes2"

    .line 335
    .line 336
    invoke-static {p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Li9/f0;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :goto_7
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 341
    .line 342
    const-string v0, "in onResponse getMyMixes2"

    .line 343
    .line 344
    const/4 v1, 0x1

    .line 345
    invoke-static {p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 346
    .line 347
    .line 348
    :cond_10
    :goto_8
    return-void
.end method
