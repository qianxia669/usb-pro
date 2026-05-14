.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->E(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/extreamsd/usbaudioplayershared/a3;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;IZIILjava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->i:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->a:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->b:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->d:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->g:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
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
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;",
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
    const-string v1, "Failure in getPlayLists(): "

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
    const-string v0, "No response in getPlayLists! "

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
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;",
            ">;>;",
            "Li9/f0<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;",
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
    if-eqz v0, :cond_8

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;->items:Ljava/util/List;

    .line 20
    .line 21
    if-eqz p2, :cond_6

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
    if-ge v2, v3, :cond_6

    .line 30
    .line 31
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;

    .line 36
    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDPlayList;->j()Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;->title:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDPlayList;->z(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p2

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_0
    :goto_1
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;->description:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDPlayList;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;->uuid:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDPlayList;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;->created:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDPlayList;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    new-array v5, p1, [I

    .line 76
    .line 77
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->i:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 78
    .line 79
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->a:I

    .line 80
    .line 81
    invoke-virtual {v6, v7, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->B0(I[I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iget-object v7, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;->image:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->i:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 90
    .line 91
    aget v5, v5, v1

    .line 92
    .line 93
    invoke-static {v8, v7, v6, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->i:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 98
    .line 99
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;->image:Ljava/lang/String;

    .line 100
    .line 101
    const/16 v7, 0x280

    .line 102
    .line 103
    const/16 v8, 0x1ac

    .line 104
    .line 105
    invoke-static {v6, v3, v7, v8}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v4, v3}, Lcom/extreamsd/usbplayernative/ESDPlayList;->q(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDPlayList;->y(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->b:Z

    .line 122
    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->i:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)Lcom/extreamsd/usbaudioplayershared/ha;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->i:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 132
    .line 133
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object v2, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 138
    .line 139
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->c:I

    .line 140
    .line 141
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->d:I

    .line 142
    .line 143
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->e:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->f:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ha;->b0(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Li9/b;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->i:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->g:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 154
    .line 155
    invoke-virtual {v1, v2, p2, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->C(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;Ljava/util/ArrayList;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->g:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->h:Ljava/lang/String;

    .line 166
    .line 167
    const-string v1, "new"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_9

    .line 174
    .line 175
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->i:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->h:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v2, " enqueuePlaylistQuery"

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v0, p2, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Li9/f0;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v0, "Category "

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->h:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, " was not found!"

    .line 215
    .line 216
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance p2, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;->g:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 232
    .line 233
    invoke-virtual {v0, p2}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :goto_2
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 238
    .line 239
    const-string v1, "in onResponse getPlayLists"

    .line 240
    .line 241
    invoke-static {v0, v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 242
    .line 243
    .line 244
    :goto_3
    return-void
.end method
