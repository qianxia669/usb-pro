.class Lcom/extreamsd/usbaudioplayershared/t7$p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/t7;->getAlbumsOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Lcom/extreamsd/qobuzapi/beans/ArtistDetails;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/t7;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/t7;Ljava/lang/String;ILcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->g:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 8
    .line 9
    iput p5, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->d:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->e:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->f:Ljava/lang/String;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/ArtistDetails;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "getAlbumsOfArtist: onFailure : "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Li9/b;Li9/f0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/qobuzapi/beans/ArtistDetails;",
            ">;",
            "Li9/f0<",
            "Lcom/extreamsd/qobuzapi/beans/ArtistDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p2}, Li9/f0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/extreamsd/qobuzapi/beans/ArtistDetails;

    .line 14
    .line 15
    iget-object p2, p1, Lcom/extreamsd/qobuzapi/beans/ArtistDetails;->albums:Lcom/extreamsd/qobuzapi/beans/Albums;

    .line 16
    .line 17
    iget v1, p2, Lcom/extreamsd/qobuzapi/beans/Albums;->total:I

    .line 18
    .line 19
    iget v2, p2, Lcom/extreamsd/qobuzapi/beans/Albums;->offset:I

    .line 20
    .line 21
    iget p2, p2, Lcom/extreamsd/qobuzapi/beans/Albums;->limit:I

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v4, p1, Lcom/extreamsd/qobuzapi/beans/ArtistDetails;->albums:Lcom/extreamsd/qobuzapi/beans/Albums;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/extreamsd/qobuzapi/beans/Albums;->items:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/extreamsd/qobuzapi/beans/Album;

    .line 47
    .line 48
    iget-object v6, v5, Lcom/extreamsd/qobuzapi/beans/Album;->artist:Lcom/extreamsd/qobuzapi/beans/Artist;

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iget-object v6, v6, Lcom/extreamsd/qobuzapi/beans/Artist;->id:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    move-object v6, v0

    .line 59
    :goto_1
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->g:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 68
    .line 69
    invoke-static {v6, v5}, Lcom/extreamsd/usbaudioplayershared/t7;->b(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/qobuzapi/beans/Album;)Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->b:I

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    iget-object p1, p1, Lcom/extreamsd/qobuzapi/beans/ArtistDetails;->albums:Lcom/extreamsd/qobuzapi/beans/Albums;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/extreamsd/qobuzapi/beans/Albums;->items:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/extreamsd/qobuzapi/beans/Album;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->g:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 108
    .line 109
    invoke-static {v4, v0}, Lcom/extreamsd/usbaudioplayershared/t7;->b(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/qobuzapi/beans/Album;)Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/a3;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    add-int v10, v2, p2

    .line 125
    .line 126
    if-lt v10, v1, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/a3;->a:Ljava/util/ArrayList;

    .line 131
    .line 132
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/t7$p0$a;

    .line 133
    .line 134
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/t7$p0$a;-><init>(Lcom/extreamsd/usbaudioplayershared/t7$p0;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 141
    .line 142
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/a3;->a:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_4
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->g:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 150
    .line 151
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 154
    .line 155
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->d:I

    .line 156
    .line 157
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->e:Z

    .line 158
    .line 159
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/t7$p0;->f:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual/range {v4 .. v10}, Lcom/extreamsd/usbaudioplayershared/t7;->getAlbumsOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v1, "Failed to getArtistDetails"

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Li9/f0;->d()Lokhttp3/ResponseBody;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Li9/f0;->f()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Li9/f0;->h()Lokhttp3/Response;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Li9/f0;->e()Lokhttp3/Headers;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v0, "Exception in onResponse getAlbumsOfArtist Qobuz "

    .line 262
    .line 263
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_4
    return-void
.end method
