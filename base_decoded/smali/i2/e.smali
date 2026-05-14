.class public Li2/e;
.super Lorg/fourthline/cling/support/contentdirectory/AbstractContentDirectoryService;
.source "SourceFile"


# instance fields
.field private a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 3

    .line 1
    const-string v0, "dc:title"

    .line 2
    .line 3
    const-string v1, "upnp:artist"

    .line 4
    .line 5
    const-string v2, "upnp:class"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lorg/fourthline/cling/support/contentdirectory/AbstractContentDirectoryService;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Li2/e;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Li2/e;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Li2/e;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    const-string v0, ""

    .line 45
    .line 46
    iput-object v0, p0, Li2/e;->e:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, p0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Li2/f;->k()V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/b7;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Li2/e;->e:Ljava/lang/String;

    .line 68
    .line 69
    return-void
.end method

.method static synthetic a(Li2/e;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "*"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x7

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p1, p0, Li2/e;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 23
    .line 24
    new-instance v2, Li2/e$c;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Li2/e$c;-><init>(Li2/e;)V

    .line 27
    .line 28
    .line 29
    const-string v5, ""

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, -0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/ua;->getAlbumsOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Li2/e;->b(Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 43
    .line 44
    new-instance p2, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 45
    .line 46
    invoke-direct {p2}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    invoke-direct/range {v0 .. v5}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method static n(Ljava/lang/String;)Lorg/seamless/util/c;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "wav"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "audio"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lorg/seamless/util/c;

    .line 16
    .line 17
    invoke-direct {p0, v2, v0}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string v0, "mp3"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance p0, Lorg/seamless/util/c;

    .line 30
    .line 31
    const-string v0, "mpeg3"

    .line 32
    .line 33
    invoke-direct {p0, v2, v0}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string v0, "mp4"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    new-instance p0, Lorg/seamless/util/c;

    .line 46
    .line 47
    invoke-direct {p0, v2, v0}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    const-string v0, "tta"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance p0, Lorg/seamless/util/c;

    .line 60
    .line 61
    const-string v0, "x-tta"

    .line 62
    .line 63
    invoke-direct {p0, v2, v0}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    const-string v0, "flac"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    new-instance p0, Lorg/seamless/util/c;

    .line 76
    .line 77
    invoke-direct {p0, v2, v0}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    const-string v0, "wma"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    new-instance p0, Lorg/seamless/util/c;

    .line 90
    .line 91
    const-string v0, "x-ms-wma"

    .line 92
    .line 93
    invoke-direct {p0, v2, v0}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_5
    const-string v0, "aiff"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    new-instance p0, Lorg/seamless/util/c;

    .line 106
    .line 107
    invoke-direct {p0, v2, v0}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6
    const-string v0, "dsd"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    new-instance p0, Lorg/seamless/util/c;

    .line 120
    .line 121
    invoke-direct {p0, v2, v0}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_7
    const-string v0, "dff"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    new-instance p0, Lorg/seamless/util/c;

    .line 134
    .line 135
    invoke-direct {p0, v2, v0}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_8
    const-string v0, "iso"

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    new-instance p0, Lorg/seamless/util/c;

    .line 148
    .line 149
    invoke-direct {p0, v2, v0}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_9
    const-string v0, "wv"

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const-string v3, "x-wavpack"

    .line 160
    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    new-instance p0, Lorg/seamless/util/c;

    .line 164
    .line 165
    invoke-direct {p0, v2, v3}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_a
    const-string v1, "opus"

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_b

    .line 176
    .line 177
    new-instance p0, Lorg/seamless/util/c;

    .line 178
    .line 179
    const-string v0, "ogg"

    .line 180
    .line 181
    invoke-direct {p0, v2, v0}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_b
    invoke-virtual {p0, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    new-instance p0, Lorg/seamless/util/c;

    .line 192
    .line 193
    invoke-direct {p0, v2, v3}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_c
    new-instance v0, Lorg/seamless/util/c;

    .line 198
    .line 199
    invoke-direct {v0, v2, p0}, Lorg/seamless/util/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method


# virtual methods
.method b(Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li2/e;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 18
    .line 19
    iget-object v2, p0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Li2/e$j;

    .line 28
    .line 29
    invoke-direct {v4, p0, v1, p1}, Li2/e$j;-><init>(Li2/e;Lcom/extreamsd/usbplayernative/ESDAlbum;Lorg/fourthline/cling/support/model/DIDLContent;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v2, v3, v4, v1, v1}, Lcom/extreamsd/usbaudioplayershared/ua;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 38
    .line 39
    new-instance v1, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object p1, p0, Li2/e;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-long v7, p1

    .line 55
    iget-object p1, p0, Li2/e;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long v9, p1

    .line 62
    move-object v5, v0

    .line 63
    invoke-direct/range {v5 .. v10}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public browse(Ljava/lang/String;Lorg/fourthline/cling/support/model/BrowseFlag;Ljava/lang/String;JJ[Lorg/fourthline/cling/support/model/SortCriterion;)Lorg/fourthline/cling/support/model/BrowseResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/fourthline/cling/support/contentdirectory/ContentDirectoryException;
        }
    .end annotation

    .line 1
    :try_start_0
    const-string p3, ""

    .line 2
    .line 3
    new-instance p4, Lorg/fourthline/cling/support/model/DIDLContent;

    .line 4
    .line 5
    invoke-direct {p4}, Lorg/fourthline/cling/support/model/DIDLContent;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p5, "0"

    .line 9
    .line 10
    invoke-virtual {p1, p5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    sget-object p5, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    .line 17
    .line 18
    invoke-virtual {p2, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    if-eqz p5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p4}, Li2/e;->k(Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const-string p5, "ROOT"

    .line 33
    .line 34
    invoke-virtual {p1, p5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    if-eqz p5, :cond_1

    .line 39
    .line 40
    sget-object p5, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    .line 41
    .line 42
    invoke-virtual {p2, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    if-eqz p5, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p4}, Li2/e;->k(Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    const-string p5, "ALBUMS"

    .line 54
    .line 55
    invoke-virtual {p1, p5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    if-eqz p5, :cond_2

    .line 60
    .line 61
    sget-object p5, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    .line 62
    .line 63
    invoke-virtual {p2, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p5

    .line 67
    if-eqz p5, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, p3, p4}, Li2/e;->e(Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_2
    const-string p5, "ARTISTS"

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    if-eqz p5, :cond_3

    .line 81
    .line 82
    sget-object p5, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    .line 83
    .line 84
    invoke-virtual {p2, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    if-eqz p5, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, p3, p4}, Li2/e;->h(Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_3
    const-string p5, "SONGS"

    .line 96
    .line 97
    invoke-virtual {p1, p5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p5

    .line 101
    if-eqz p5, :cond_4

    .line 102
    .line 103
    sget-object p5, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    .line 104
    .line 105
    invoke-virtual {p2, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p5

    .line 109
    if-eqz p5, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, p3, p4}, Li2/e;->l(Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_4
    const-string p5, "FOLDERS"

    .line 117
    .line 118
    invoke-virtual {p1, p5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p5

    .line 122
    if-eqz p5, :cond_5

    .line 123
    .line 124
    sget-object p5, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    .line 125
    .line 126
    invoke-virtual {p2, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0, p3, p4}, Li2/e;->j(Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_5
    const-string p2, "ALBUM|"

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0, p1, p3, p4}, Li2/e;->d(Ljava/lang/String;Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_6
    const-string p2, "ARTIST|"

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_7

    .line 157
    .line 158
    invoke-direct {p0, p1, p3, p4}, Li2/e;->g(Ljava/lang/String;Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_7
    const-string p2, "FOLDER|"

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0, p1, p3, p4}, Li2/e;->i(Ljava/lang/String;Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :cond_8
    new-instance p1, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 177
    .line 178
    new-instance p2, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 179
    .line 180
    invoke-direct {p2}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p4}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    const-wide/16 p4, 0x0

    .line 188
    .line 189
    const-wide/16 p6, 0x0

    .line 190
    .line 191
    move-object p2, p1

    .line 192
    invoke-direct/range {p2 .. p7}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 197
    .line 198
    .line 199
    new-instance p2, Lorg/fourthline/cling/support/contentdirectory/ContentDirectoryException;

    .line 200
    .line 201
    sget-object p3, Lorg/fourthline/cling/support/contentdirectory/ContentDirectoryErrorCode;->CANNOT_PROCESS:Lorg/fourthline/cling/support/contentdirectory/ContentDirectoryErrorCode;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p2, p3, p1}, Lorg/fourthline/cling/support/contentdirectory/ContentDirectoryException;-><init>(Lorg/fourthline/cling/support/contentdirectory/ContentDirectoryErrorCode;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p2
.end method

.method c(Ljava/lang/String;Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    invoke-static {v2, v4, v3}, Lcom/extreamsd/usbaudioplayershared/z6;->g(Landroid/content/Context;Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/d2;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_7

    .line 19
    .line 20
    new-instance v4, Li2/e$k;

    .line 21
    .line 22
    invoke-direct {v4, v0}, Li2/e$k;-><init>(Li2/e;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v4}, Lcom/extreamsd/usbaudioplayershared/d2;->i(Lcom/extreamsd/usbaudioplayershared/e2;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/d2;

    .line 49
    .line 50
    invoke-interface {v6}, Lcom/extreamsd/usbaudioplayershared/d2;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    invoke-interface {v6}, Lcom/extreamsd/usbaudioplayershared/d2;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v8, "."

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_0

    .line 67
    .line 68
    new-instance v11, Ljava/util/Date;

    .line 69
    .line 70
    invoke-interface {v6}, Lcom/extreamsd/usbaudioplayershared/d2;->lastModified()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-direct {v11, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 78
    .line 79
    invoke-interface {v6}, Lcom/extreamsd/usbaudioplayershared/d2;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-interface {v6}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const/4 v14, 0x0

    .line 88
    const-wide/16 v15, 0x0

    .line 89
    .line 90
    const-string v10, ""

    .line 91
    .line 92
    const/4 v12, 0x1

    .line 93
    move-object v8, v7

    .line 94
    invoke-direct/range {v8 .. v16}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v5, Li2/e$a;

    .line 102
    .line 103
    invoke-direct {v5, v0}, Li2/e$a;-><init>(Li2/e;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const-string v6, "FOLDER|"

    .line 118
    .line 119
    if-eqz v5, :cond_2

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 126
    .line 127
    new-instance v7, Lorg/fourthline/cling/support/model/container/Container;

    .line 128
    .line 129
    invoke-direct {v7}, Lorg/fourthline/cling/support/model/container/Container;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v8, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v9, v5, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v7, v8}, Lorg/fourthline/cling/support/model/DIDLObject;->setId(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 150
    .line 151
    .line 152
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v7, v5}, Lorg/fourthline/cling/support/model/DIDLObject;->setTitle(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v6}, Lorg/fourthline/cling/support/model/DIDLObject;->setParentID(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 158
    .line 159
    .line 160
    new-instance v5, Lorg/fourthline/cling/support/model/DIDLObject$Class;

    .line 161
    .line 162
    const-string v6, "object.container"

    .line 163
    .line 164
    invoke-direct {v5, v6}, Lorg/fourthline/cling/support/model/DIDLObject$Class;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v5}, Lorg/fourthline/cling/support/model/DIDLObject;->setClazz(Lorg/fourthline/cling/support/model/DIDLObject$Class;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 168
    .line 169
    .line 170
    sget-object v5, Lorg/fourthline/cling/support/model/WriteStatus;->NOT_WRITABLE:Lorg/fourthline/cling/support/model/WriteStatus;

    .line 171
    .line 172
    invoke-virtual {v7, v5}, Lorg/fourthline/cling/support/model/DIDLObject;->setWriteStatus(Lorg/fourthline/cling/support/model/WriteStatus;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v7}, Lorg/fourthline/cling/support/model/DIDLContent;->addContainer(Lorg/fourthline/cling/support/model/container/Container;)Lorg/fourthline/cling/support/model/DIDLContent;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_5

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Lcom/extreamsd/usbaudioplayershared/d2;

    .line 199
    .line 200
    invoke-interface {v7}, Lcom/extreamsd/usbaudioplayershared/d2;->c()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_3

    .line 205
    .line 206
    const/4 v8, 0x4

    .line 207
    invoke-static {v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-interface {v7}, Lcom/extreamsd/usbaudioplayershared/d2;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v15, v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v7}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v15, v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    const/16 v9, 0xfa

    .line 230
    .line 231
    if-ge v8, v9, :cond_4

    .line 232
    .line 233
    iget-object v8, v0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 234
    .line 235
    invoke-interface {v7, v8}, Lcom/extreamsd/usbaudioplayershared/d2;->a(Landroid/content/Context;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    const/4 v13, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    move-object v9, v15

    .line 244
    move-object v10, v8

    .line 245
    invoke-static/range {v9 .. v14}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 246
    .line 247
    .line 248
    if-eqz v8, :cond_4

    .line 249
    .line 250
    invoke-static {v8}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 254
    .line 255
    invoke-interface {v7}, Lcom/extreamsd/usbaudioplayershared/d2;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    new-instance v12, Ljava/util/Date;

    .line 260
    .line 261
    invoke-direct {v12}, Ljava/util/Date;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v7}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-interface {v7}, Lcom/extreamsd/usbaudioplayershared/d2;->length()J

    .line 269
    .line 270
    .line 271
    move-result-wide v16

    .line 272
    const-string v11, ""

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    move-object v9, v8

    .line 276
    invoke-direct/range {v9 .. v17}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_5
    new-instance v2, Li2/e$b;

    .line 284
    .line 285
    invoke-direct {v2, v0}, Li2/e$b;-><init>(Li2/e;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_7

    .line 300
    .line 301
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 306
    .line 307
    iget-object v5, v4, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/b7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v5}, Li2/e;->n(Ljava/lang/String;)Lorg/seamless/util/c;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    new-instance v5, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string v7, "http://"

    .line 323
    .line 324
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-object v7, v0, Li2/e;->e:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v7, ":"

    .line 333
    .line 334
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v7, v0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 338
    .line 339
    invoke-virtual {v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    const-string v9, "addFoldersAndFile"

    .line 344
    .line 345
    invoke-virtual {v7, v9}, Li2/f;->n(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v7, "/"

    .line 353
    .line 354
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v7, v4, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 358
    .line 359
    const-string v9, "utf-8"

    .line 360
    .line 361
    invoke-static {v7, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    new-instance v5, Lorg/fourthline/cling/support/model/Res;

    .line 373
    .line 374
    iget-object v7, v4, Lcom/extreamsd/usbaudioplayershared/i3;->b:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    const-wide/16 v9, 0x0

    .line 381
    .line 382
    if-lez v7, :cond_6

    .line 383
    .line 384
    iget-object v7, v4, Lcom/extreamsd/usbaudioplayershared/i3;->b:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v13

    .line 390
    goto :goto_4

    .line 391
    :cond_6
    move-wide v13, v9

    .line 392
    :goto_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    iget-object v7, v4, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 397
    .line 398
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 399
    .line 400
    .line 401
    move-result-wide v13

    .line 402
    invoke-virtual {v0, v13, v14}, Li2/e;->q(D)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    move-object v7, v5

    .line 411
    move-object v9, v11

    .line 412
    move-object v10, v13

    .line 413
    move-object v11, v14

    .line 414
    invoke-direct/range {v7 .. v12}, Lorg/fourthline/cling/support/model/Res;-><init>(Lorg/seamless/util/c;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v7, Lorg/fourthline/cling/support/model/item/MusicTrack;

    .line 418
    .line 419
    new-instance v8, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget-object v9, v4, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    iget-object v8, v4, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 437
    .line 438
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v18

    .line 442
    iget-object v8, v4, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 443
    .line 444
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v19

    .line 448
    iget-object v8, v4, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 449
    .line 450
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v20

    .line 454
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 455
    .line 456
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v21

    .line 460
    new-array v4, v3, [Lorg/fourthline/cling/support/model/Res;

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    aput-object v5, v4, v8

    .line 464
    .line 465
    const-string v17, "FOLDER|"

    .line 466
    .line 467
    move-object v15, v7

    .line 468
    move-object/from16 v22, v4

    .line 469
    .line 470
    invoke-direct/range {v15 .. v22}, Lorg/fourthline/cling/support/model/item/MusicTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lorg/fourthline/cling/support/model/Res;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v7}, Lorg/fourthline/cling/support/model/DIDLContent;->addItem(Lorg/fourthline/cling/support/model/item/Item;)Lorg/fourthline/cling/support/model/DIDLContent;

    .line 474
    .line 475
    .line 476
    goto/16 :goto_3

    .line 477
    .line 478
    :cond_7
    return-void
.end method

.method d(Ljava/lang/String;Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v0, Li2/e;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 24
    .line 25
    new-instance v4, Li2/e$d;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Li2/e$d;-><init>(Li2/e;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v3, v2, v4, v5, v5}, Lcom/extreamsd/usbaudioplayershared/ua;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Li2/e;->p(Lorg/fourthline/cling/support/model/DIDLContent;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 38
    .line 39
    new-instance v3, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 40
    .line 41
    invoke-direct {v3}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v1, v0, Li2/e;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-long v8, v1

    .line 55
    iget-object v1, v0, Li2/e;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-long v10, v1

    .line 62
    move-object v6, v2

    .line 63
    invoke-direct/range {v6 .. v11}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_0
    new-instance v2, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 68
    .line 69
    new-instance v3, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 70
    .line 71
    invoke-direct {v3}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    const-wide/16 v14, 0x0

    .line 79
    .line 80
    const-wide/16 v16, 0x0

    .line 81
    .line 82
    move-object v12, v2

    .line 83
    invoke-direct/range {v12 .. v17}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method

.method e(Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "*"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :cond_0
    move-object v1, p1

    .line 16
    iget-object p1, p0, Li2/e;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 24
    .line 25
    new-instance v2, Li2/e$h;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Li2/e$h;-><init>(Li2/e;)V

    .line 28
    .line 29
    .line 30
    const v4, 0x186a0

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ua;->v1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Li2/e;->b(Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    new-instance p1, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 44
    .line 45
    new-instance v0, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 46
    .line 47
    invoke-direct {v0}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    invoke-direct/range {v0 .. v5}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method f(Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "*"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Li2/e;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 23
    .line 24
    new-instance v1, Li2/e$i;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Li2/e$i;-><init>(Li2/e;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/ua;->w1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Li2/e;->b(Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance p1, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 38
    .line 39
    new-instance v0, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    invoke-direct/range {v0 .. v5}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method h(Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string v0, "*"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :cond_0
    move-object v1, p1

    .line 16
    iget-object p1, p0, Li2/e;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 24
    .line 25
    new-instance v2, Li2/e$g;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Li2/e$g;-><init>(Li2/e;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const v3, 0x186a0

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ua;->x1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIZ)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Li2/e;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 55
    .line 56
    new-instance v7, Lorg/fourthline/cling/support/model/container/PersonContainer;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "ARTIST|"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDArtist;->f()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDArtist;->f()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string v3, "ALBUMS"

    .line 93
    .line 94
    move-object v1, v7

    .line 95
    invoke-direct/range {v1 .. v6}, Lorg/fourthline/cling/support/model/container/PersonContainer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lorg/fourthline/cling/support/model/WriteStatus;->NOT_WRITABLE:Lorg/fourthline/cling/support/model/WriteStatus;

    .line 99
    .line 100
    invoke-virtual {v7, v0}, Lorg/fourthline/cling/support/model/DIDLObject;->setWriteStatus(Lorg/fourthline/cling/support/model/WriteStatus;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v7}, Lorg/fourthline/cling/support/model/DIDLContent;->addContainer(Lorg/fourthline/cling/support/model/container/Container;)Lorg/fourthline/cling/support/model/DIDLContent;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    new-instance p1, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 108
    .line 109
    new-instance v0, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 110
    .line 111
    invoke-direct {v0}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object p2, p0, Li2/e;->c:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    int-to-long v3, p2

    .line 125
    iget-object p2, p0, Li2/e;->c:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    int-to-long v5, p2

    .line 132
    move-object v1, p1

    .line 133
    invoke-direct/range {v1 .. v6}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_2
    new-instance p1, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 138
    .line 139
    new-instance v0, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 140
    .line 141
    invoke-direct {v0}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const-wide/16 v9, 0x0

    .line 149
    .line 150
    const-wide/16 v11, 0x0

    .line 151
    .line 152
    move-object v7, p1

    .line 153
    invoke-direct/range {v7 .. v12}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 154
    .line 155
    .line 156
    return-object p1
.end method

.method i(Ljava/lang/String;Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    iget-object v2, v0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "Folder selected is "

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v3, p2

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3, v1}, Li2/e;->c(Ljava/lang/String;Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 41
    .line 42
    new-instance v3, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 43
    .line 44
    invoke-direct {v3}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual/range {p3 .. p3}, Lorg/fourthline/cling/support/model/DIDLContent;->getCount()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-virtual/range {p3 .. p3}, Lorg/fourthline/cling/support/model/DIDLContent;->getCount()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    move-object v3, v2

    .line 60
    invoke-direct/range {v3 .. v8}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_0
    new-instance v2, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 65
    .line 66
    new-instance v3, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 67
    .line 68
    invoke-direct {v3}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const-wide/16 v11, 0x0

    .line 76
    .line 77
    const-wide/16 v13, 0x0

    .line 78
    .line 79
    move-object v9, v2

    .line 80
    invoke-direct/range {v9 .. v14}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method

.method j(Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Li2/e;->o(Lorg/fourthline/cling/support/model/DIDLContent;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 9
    .line 10
    new-instance v0, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/DIDLContent;->getCount()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/DIDLContent;->getCount()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    move-object v0, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 33
    .line 34
    new-instance v0, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    const-wide/16 v10, 0x0

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    invoke-direct/range {v6 .. v11}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method k(Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/fourthline/cling/support/model/container/Container;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/fourthline/cling/support/model/container/Container;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ALBUMS"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/fourthline/cling/support/model/DIDLObject;->setId(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 9
    .line 10
    .line 11
    const-string v1, "Albums"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/fourthline/cling/support/model/DIDLObject;->setTitle(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 14
    .line 15
    .line 16
    const-string v1, "ROOT"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/fourthline/cling/support/model/DIDLObject;->setParentID(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lorg/fourthline/cling/support/model/DIDLObject$Class;

    .line 22
    .line 23
    const-string v3, "object.container"

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lorg/fourthline/cling/support/model/DIDLObject$Class;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lorg/fourthline/cling/support/model/DIDLObject;->setClazz(Lorg/fourthline/cling/support/model/DIDLObject$Class;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lorg/fourthline/cling/support/model/WriteStatus;->NOT_WRITABLE:Lorg/fourthline/cling/support/model/WriteStatus;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lorg/fourthline/cling/support/model/DIDLObject;->setWriteStatus(Lorg/fourthline/cling/support/model/WriteStatus;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lorg/fourthline/cling/support/model/DIDLContent;->addContainer(Lorg/fourthline/cling/support/model/container/Container;)Lorg/fourthline/cling/support/model/DIDLContent;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lorg/fourthline/cling/support/model/container/Container;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/fourthline/cling/support/model/container/Container;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v4, "ARTISTS"

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lorg/fourthline/cling/support/model/DIDLObject;->setId(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 47
    .line 48
    .line 49
    const-string v4, "Artists"

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lorg/fourthline/cling/support/model/DIDLObject;->setTitle(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lorg/fourthline/cling/support/model/DIDLObject;->setParentID(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 55
    .line 56
    .line 57
    new-instance v4, Lorg/fourthline/cling/support/model/DIDLObject$Class;

    .line 58
    .line 59
    invoke-direct {v4, v3}, Lorg/fourthline/cling/support/model/DIDLObject$Class;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lorg/fourthline/cling/support/model/DIDLObject;->setClazz(Lorg/fourthline/cling/support/model/DIDLObject$Class;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lorg/fourthline/cling/support/model/DIDLObject;->setWriteStatus(Lorg/fourthline/cling/support/model/WriteStatus;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lorg/fourthline/cling/support/model/DIDLContent;->addContainer(Lorg/fourthline/cling/support/model/container/Container;)Lorg/fourthline/cling/support/model/DIDLContent;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lorg/fourthline/cling/support/model/container/Container;

    .line 72
    .line 73
    invoke-direct {v0}, Lorg/fourthline/cling/support/model/container/Container;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v4, "SONGS"

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lorg/fourthline/cling/support/model/DIDLObject;->setId(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 79
    .line 80
    .line 81
    const-string v4, "Songs"

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lorg/fourthline/cling/support/model/DIDLObject;->setTitle(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lorg/fourthline/cling/support/model/DIDLObject;->setParentID(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 87
    .line 88
    .line 89
    new-instance v4, Lorg/fourthline/cling/support/model/DIDLObject$Class;

    .line 90
    .line 91
    invoke-direct {v4, v3}, Lorg/fourthline/cling/support/model/DIDLObject$Class;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lorg/fourthline/cling/support/model/DIDLObject;->setClazz(Lorg/fourthline/cling/support/model/DIDLObject$Class;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lorg/fourthline/cling/support/model/DIDLObject;->setWriteStatus(Lorg/fourthline/cling/support/model/WriteStatus;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lorg/fourthline/cling/support/model/DIDLContent;->addContainer(Lorg/fourthline/cling/support/model/container/Container;)Lorg/fourthline/cling/support/model/DIDLContent;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lorg/fourthline/cling/support/model/container/Container;

    .line 104
    .line 105
    invoke-direct {v0}, Lorg/fourthline/cling/support/model/container/Container;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v4, "FOLDERS"

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lorg/fourthline/cling/support/model/DIDLObject;->setId(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 111
    .line 112
    .line 113
    const-string v4, "Folders"

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lorg/fourthline/cling/support/model/DIDLObject;->setTitle(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lorg/fourthline/cling/support/model/DIDLObject;->setParentID(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 119
    .line 120
    .line 121
    new-instance v1, Lorg/fourthline/cling/support/model/DIDLObject$Class;

    .line 122
    .line 123
    invoke-direct {v1, v3}, Lorg/fourthline/cling/support/model/DIDLObject$Class;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lorg/fourthline/cling/support/model/DIDLObject;->setClazz(Lorg/fourthline/cling/support/model/DIDLObject$Class;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lorg/fourthline/cling/support/model/DIDLObject;->setWriteStatus(Lorg/fourthline/cling/support/model/WriteStatus;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lorg/fourthline/cling/support/model/DIDLContent;->addContainer(Lorg/fourthline/cling/support/model/container/Container;)Lorg/fourthline/cling/support/model/DIDLContent;

    .line 133
    .line 134
    .line 135
    new-instance v0, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 136
    .line 137
    new-instance v1, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 138
    .line 139
    invoke-direct {v1}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const-wide/16 v6, 0x4

    .line 147
    .line 148
    const-wide/16 v8, 0x4

    .line 149
    .line 150
    move-object v4, v0

    .line 151
    invoke-direct/range {v4 .. v9}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method

.method l(Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "*"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :cond_0
    move-object v1, p1

    .line 16
    iget-object p1, p0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 19
    .line 20
    new-instance v2, Li2/e$e;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Li2/e$e;-><init>(Li2/e;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const v3, 0x186a0

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/ua;->z1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIIZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Li2/e;->p(Lorg/fourthline/cling/support/model/DIDLContent;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 38
    .line 39
    new-instance v0, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object p2, p0, Li2/e;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    int-to-long v9, p2

    .line 55
    iget-object p2, p0, Li2/e;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-long v11, p2

    .line 62
    move-object v7, p1

    .line 63
    invoke-direct/range {v7 .. v12}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    new-instance p1, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 68
    .line 69
    new-instance v0, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 70
    .line 71
    invoke-direct {v0}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-wide/16 v2, 0x0

    .line 79
    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    invoke-direct/range {v0 .. v5}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method m(Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    const-string v2, "*"

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v3

    .line 23
    :goto_0
    iget-object v3, v0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 26
    .line 27
    new-instance v4, Li2/e$f;

    .line 28
    .line 29
    invoke-direct {v4, v0}, Li2/e$f;-><init>(Li2/e;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2, v4}, Lcom/extreamsd/usbaudioplayershared/ua;->A1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Li2/e;->p(Lorg/fourthline/cling/support/model/DIDLContent;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 39
    .line 40
    new-instance v3, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 41
    .line 42
    invoke-direct {v3}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v1, v0, Li2/e;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-long v7, v1

    .line 56
    iget-object v1, v0, Li2/e;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-long v9, v1

    .line 63
    move-object v5, v2

    .line 64
    invoke-direct/range {v5 .. v10}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_1
    new-instance v2, Lorg/fourthline/cling/support/model/BrowseResult;

    .line 69
    .line 70
    new-instance v3, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;

    .line 71
    .line 72
    invoke-direct {v3}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Lorg/fourthline/cling/support/contentdirectory/DIDLParser;->generate(Lorg/fourthline/cling/support/model/DIDLContent;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const-wide/16 v13, 0x0

    .line 80
    .line 81
    const-wide/16 v15, 0x0

    .line 82
    .line 83
    move-object v11, v2

    .line 84
    invoke-direct/range {v11 .. v16}, Lorg/fourthline/cling/support/model/BrowseResult;-><init>(Ljava/lang/String;JJ)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method o(Lorg/fourthline/cling/support/model/DIDLContent;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "FOLDER|"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v5, v1, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 21
    .line 22
    invoke-static {v5, v3, v4}, Lcom/extreamsd/usbaudioplayershared/h3;->N(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ne v5, v6, :cond_3

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x1

    .line 41
    if-ge v5, v6, :cond_0

    .line 42
    .line 43
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 44
    .line 45
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    move-object v9, v8

    .line 50
    check-cast v9, Ljava/lang/String;

    .line 51
    .line 52
    const-string v10, ""

    .line 53
    .line 54
    new-instance v11, Ljava/util/Date;

    .line 55
    .line 56
    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    move-object v13, v8

    .line 64
    check-cast v13, Ljava/lang/String;

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const-wide/16 v15, 0x0

    .line 68
    .line 69
    const/4 v12, 0x1

    .line 70
    move-object v8, v6

    .line 71
    invoke-direct/range {v8 .. v16}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 72
    .line 73
    .line 74
    iput-boolean v7, v6, Lcom/extreamsd/usbaudioplayershared/i3;->f:Z

    .line 75
    .line 76
    iput-boolean v7, v6, Lcom/extreamsd/usbaudioplayershared/i3;->h:Z

    .line 77
    .line 78
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_0
    iget-object v3, v1, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 88
    .line 89
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "SAFtopfolders"

    .line 94
    .line 95
    new-instance v5, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, v1, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 121
    .line 122
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v5, v6}, Ld0/a;->e(Landroid/content/Context;Landroid/net/Uri;)Ld0/a;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_1

    .line 131
    .line 132
    invoke-virtual {v5}, Ld0/a;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_1

    .line 137
    .line 138
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 139
    .line 140
    invoke-virtual {v5}, Ld0/a;->f()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const-string v10, ""

    .line 145
    .line 146
    new-instance v11, Ljava/util/Date;

    .line 147
    .line 148
    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    .line 149
    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const-wide/16 v15, 0x0

    .line 153
    .line 154
    const/4 v12, 0x1

    .line 155
    move-object v8, v6

    .line 156
    move-object v13, v4

    .line 157
    invoke-direct/range {v8 .. v16}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 158
    .line 159
    .line 160
    iput-boolean v7, v6, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 161
    .line 162
    iput-boolean v7, v6, Lcom/extreamsd/usbaudioplayershared/i3;->h:Z

    .line 163
    .line 164
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, v6, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 169
    .line 170
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 189
    .line 190
    new-instance v4, Lorg/fourthline/cling/support/model/container/Container;

    .line 191
    .line 192
    invoke-direct {v4}, Lorg/fourthline/cling/support/model/container/Container;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v4, v5}, Lorg/fourthline/cling/support/model/DIDLObject;->setId(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 213
    .line 214
    .line 215
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v4, v3}, Lorg/fourthline/cling/support/model/DIDLObject;->setTitle(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v0}, Lorg/fourthline/cling/support/model/DIDLObject;->setParentID(Ljava/lang/String;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 221
    .line 222
    .line 223
    new-instance v3, Lorg/fourthline/cling/support/model/DIDLObject$Class;

    .line 224
    .line 225
    const-string v5, "object.container"

    .line 226
    .line 227
    invoke-direct {v3, v5}, Lorg/fourthline/cling/support/model/DIDLObject$Class;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3}, Lorg/fourthline/cling/support/model/DIDLObject;->setClazz(Lorg/fourthline/cling/support/model/DIDLObject$Class;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 231
    .line 232
    .line 233
    sget-object v3, Lorg/fourthline/cling/support/model/WriteStatus;->NOT_WRITABLE:Lorg/fourthline/cling/support/model/WriteStatus;

    .line 234
    .line 235
    invoke-virtual {v4, v3}, Lorg/fourthline/cling/support/model/DIDLObject;->setWriteStatus(Lorg/fourthline/cling/support/model/WriteStatus;)Lorg/fourthline/cling/support/model/DIDLObject;

    .line 236
    .line 237
    .line 238
    move-object/from16 v3, p1

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Lorg/fourthline/cling/support/model/DIDLContent;->addContainer(Lorg/fourthline/cling/support/model/container/Container;)Lorg/fourthline/cling/support/model/DIDLContent;

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 245
    .line 246
    const-string v2, "Directory sizes were not equal!"

    .line 247
    .line 248
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    :goto_3
    const-string v2, "in fillRootFolders()"

    .line 253
    .line 254
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    return-void
.end method

.method p(Lorg/fourthline/cling/support/model/DIDLContent;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Li2/e;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/b7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Li2/e;->n(Ljava/lang/String;)Lorg/seamless/util/c;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v5, "http://"

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v5, v0, Li2/e;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v5, ":"

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v5, v0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v7, "fillSongs"

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Li2/f;->n(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v5, "/"

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v7, "utf-8"

    .line 79
    .line 80
    invoke-static {v5, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ltz v4, :cond_1

    .line 96
    .line 97
    iget-object v4, v0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v4, v5, v1}, Lcom/extreamsd/usbaudioplayershared/p4;->g(Ljava/lang/String;Z)Lcom/extreamsd/usbaudioplayershared/d2;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_0

    .line 116
    .line 117
    new-instance v11, Lorg/fourthline/cling/support/model/Res;

    .line 118
    .line 119
    invoke-interface {v4}, Lcom/extreamsd/usbaudioplayershared/d2;->length()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-virtual {v0, v4, v5}, Li2/e;->q(D)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const-wide/16 v4, 0x0

    .line 136
    .line 137
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    move-object v5, v11

    .line 142
    invoke-direct/range {v5 .. v10}, Lorg/fourthline/cling/support/model/Res;-><init>(Lorg/seamless/util/c;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lorg/fourthline/cling/support/model/item/MusicTrack;

    .line 146
    .line 147
    new-instance v5, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v6, "SONG|"

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    const/4 v3, 0x1

    .line 185
    new-array v3, v3, [Lorg/fourthline/cling/support/model/Res;

    .line 186
    .line 187
    aput-object v11, v3, v1

    .line 188
    .line 189
    const-string v14, "SONGS"

    .line 190
    .line 191
    move-object v12, v4

    .line 192
    move-object/from16 v19, v3

    .line 193
    .line 194
    invoke-direct/range {v12 .. v19}, Lorg/fourthline/cling/support/model/item/MusicTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lorg/fourthline/cling/support/model/Res;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v3, p1

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Lorg/fourthline/cling/support/model/DIDLContent;->addItem(Lorg/fourthline/cling/support/model/item/Item;)Lorg/fourthline/cling/support/model/DIDLContent;

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_0
    move-object/from16 v3, p1

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_1
    move-object/from16 v3, p1

    .line 209
    .line 210
    const-string v4, "No model number in fillSongs!"

    .line 211
    .line 212
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_2
    return-void
.end method

.method q(D)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 2
    .line 3
    div-double v2, p1, v0

    .line 4
    .line 5
    div-double v0, v2, v0

    .line 6
    .line 7
    double-to-int v0, v0

    .line 8
    double-to-int v1, v2

    .line 9
    rem-int/lit8 v1, v1, 0x3c

    .line 10
    .line 11
    double-to-int p1, p1

    .line 12
    rem-int/lit8 p1, p1, 0x3c

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x3

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object p2, v1, v2

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    aput-object v0, v1, p2

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    aput-object p1, v1, p2

    .line 37
    .line 38
    const-string p1, "%02d:%02d:%02d"

    .line 39
    .line 40
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ[Lorg/fourthline/cling/support/model/SortCriterion;)Lorg/fourthline/cling/support/model/BrowseResult;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    const-string v2, "upnp:class derivedfrom \"object.item.audioItem\" and (dc:creator contains \""

    .line 4
    .line 5
    const-string v3, "upnp:class derivedfrom \"object.item.audioItem\" and dc:title contains \""

    .line 6
    .line 7
    const-string v4, "upnp:class = \"object.container.album.musicAlbum\" and upnp:artist contains \""

    .line 8
    .line 9
    const-string v5, "upnp:class = \"object.container.album.musicAlbum\" and dc:title contains \""

    .line 10
    .line 11
    const-string v6, "upnp:class = \"object.container.person.musicArtist\" and dc:title contains \""

    .line 12
    .line 13
    new-instance v7, Lorg/fourthline/cling/support/model/DIDLContent;

    .line 14
    .line 15
    invoke-direct {v7}, Lorg/fourthline/cling/support/model/DIDLContent;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v8, v0, Li2/e;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    new-instance v9, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v10, "Search: containerId = "

    .line 28
    .line 29
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-object v10, p1

    .line 33
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v11, ", searchCriteria = "

    .line 37
    .line 38
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v11, ", filter = "

    .line 45
    .line 46
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-object v11, p3

    .line 50
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v8, v9}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v10, p1

    .line 62
    move-object v11, p3

    .line 63
    :goto_0
    :try_start_0
    invoke-virtual {p2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    const-string v9, "\""

    .line 68
    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {p2, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/lit8 v3, v2, 0x4a

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x4b

    .line 78
    .line 79
    invoke-virtual {p2, v9, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p0, v1, v7}, Li2/e;->h(Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    return-object v1

    .line 92
    :cond_1
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {p2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/lit8 v3, v2, 0x48

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x49

    .line 105
    .line 106
    invoke-virtual {p2, v9, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p0, v1, v7}, Li2/e;->e(Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    return-object v1

    .line 119
    :cond_2
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/lit8 v3, v2, 0x4b

    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x4c

    .line 132
    .line 133
    invoke-virtual {p2, v9, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p0, v1, v7}, Li2/e;->f(Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    return-object v1

    .line 146
    :cond_3
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-int/lit8 v3, v2, 0x46

    .line 157
    .line 158
    add-int/lit8 v2, v2, 0x47

    .line 159
    .line 160
    invoke-virtual {p2, v9, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p0, v1, v7}, Li2/e;->l(Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    return-object v1

    .line 173
    :cond_4
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    add-int/lit8 v3, v2, 0x49

    .line 184
    .line 185
    add-int/lit8 v2, v2, 0x4a

    .line 186
    .line 187
    invoke-virtual {p2, v9, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p0, v1, v7}, Li2/e;->m(Ljava/lang/String;Lorg/fourthline/cling/support/model/DIDLContent;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    return-object v1

    .line 200
    :cond_5
    invoke-super/range {p0 .. p8}, Lorg/fourthline/cling/support/contentdirectory/AbstractContentDirectoryService;->search(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ[Lorg/fourthline/cling/support/model/SortCriterion;)Lorg/fourthline/cling/support/model/BrowseResult;

    .line 201
    .line 202
    .line 203
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    return-object v1

    .line 205
    :catch_0
    const-string v1, "Exception in search"

    .line 206
    .line 207
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    return-object v1
.end method
