.class Li2/e$j;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/e;->b(Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/extreamsd/usbplayernative/ESDAlbum;

.field final synthetic c:Lorg/fourthline/cling/support/model/DIDLContent;

.field final synthetic d:Li2/e;


# direct methods
.method constructor <init>(Li2/e;Lcom/extreamsd/usbplayernative/ESDAlbum;Lorg/fourthline/cling/support/model/DIDLContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/e$j;->d:Li2/e;

    .line 2
    .line 3
    iput-object p2, p0, Li2/e$j;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 4
    .line 5
    iput-object p3, p0, Li2/e$j;->c:Lorg/fourthline/cling/support/model/DIDLContent;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lorg/fourthline/cling/support/model/container/MusicAlbum;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "ALBUM|"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Li2/e$j;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "ALBUMS"

    .line 48
    .line 49
    iget-object v2, p0, Li2/e$j;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->u()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v2, p0, Li2/e$j;->b:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->e()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    move-object v2, v1

    .line 70
    invoke-direct/range {v2 .. v7}, Lorg/fourthline/cling/support/model/container/MusicAlbum;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lorg/fourthline/cling/support/model/WriteStatus;->NOT_WRITABLE:Lorg/fourthline/cling/support/model/WriteStatus;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lorg/fourthline/cling/support/model/DIDLObject;->setWriteStatus(Lorg/fourthline/cling/support/model/WriteStatus;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Li2/e$j;->d:Li2/e;

    .line 79
    .line 80
    invoke-static {v2}, Li2/e;->a(Li2/e;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/p4;->g(Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/d2;->getParent()Lcom/extreamsd/usbaudioplayershared/d2;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/b7;->v(Lcom/extreamsd/usbaudioplayershared/d2;)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_0

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v3, "http://"

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Li2/e$j;->d:Li2/e;

    .line 135
    .line 136
    iget-object v3, v3, Li2/e;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v3, ":"

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Li2/e$j;->d:Li2/e;

    .line 147
    .line 148
    invoke-static {v3}, Li2/e;->a(Li2/e;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v4, "addAlbumsAsContainers"

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Li2/f;->n(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v3, "/"

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v3, "utf-8"

    .line 175
    .line 176
    invoke-static {p1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v2, Ljava/net/URI;

    .line 188
    .line 189
    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x1

    .line 193
    new-array p1, p1, [Ljava/net/URI;

    .line 194
    .line 195
    aput-object v2, p1, v0

    .line 196
    .line 197
    invoke-virtual {v1, p1}, Lorg/fourthline/cling/support/model/container/MusicAlbum;->setAlbumArtURIs([Ljava/net/URI;)Lorg/fourthline/cling/support/model/container/MusicAlbum;

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :catch_0
    move-exception p1

    .line 202
    goto :goto_1

    .line 203
    :cond_0
    :goto_0
    iget-object p1, p0, Li2/e$j;->c:Lorg/fourthline/cling/support/model/DIDLContent;

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Lorg/fourthline/cling/support/model/DIDLContent;->addContainer(Lorg/fourthline/cling/support/model/container/Container;)Lorg/fourthline/cling/support/model/DIDLContent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v1, "Exception in getTracksOfAlbum ContentDirectoryService to obtain image "

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_1
    :goto_2
    return-void
.end method
