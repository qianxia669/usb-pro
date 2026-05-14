.class Lcom/extreamsd/usbaudioplayershared/d1$k;
.super Lorg/fourthline/cling/support/contentdirectory/callback/Browse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation


# instance fields
.field private final a:Lorg/fourthline/cling/model/meta/Service;

.field b:Z

.field c:Lcom/extreamsd/usbaudioplayershared/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/d1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d1;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fourthline/cling/model/meta/Service;",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->d:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 10
    sget-object v3, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance p1, Lorg/fourthline/cling/support/model/SortCriterion;

    const-string v0, "upnp:originalTrackNumber"

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lorg/fourthline/cling/support/model/SortCriterion;-><init>(ZLjava/lang/String;)V

    new-instance v0, Lorg/fourthline/cling/support/model/SortCriterion;

    const-string v2, "dc:title"

    invoke-direct {v0, v1, v2}, Lorg/fourthline/cling/support/model/SortCriterion;-><init>(ZLjava/lang/String;)V

    const/4 v2, 0x2

    new-array v8, v2, [Lorg/fourthline/cling/support/model/SortCriterion;

    const/4 v2, 0x0

    aput-object p1, v8, v2

    aput-object v0, v8, v1

    const-string v4, "*"

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v8}, Lorg/fourthline/cling/support/contentdirectory/callback/Browse;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lorg/fourthline/cling/support/model/BrowseFlag;Ljava/lang/String;JLjava/lang/Long;[Lorg/fourthline/cling/support/model/SortCriterion;)V

    .line 11
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 12
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    return-void
.end method

.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d1;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fourthline/cling/model/meta/Service;",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->d:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 14
    sget-object v3, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 p1, 0x0

    new-array v8, p1, [Lorg/fourthline/cling/support/model/SortCriterion;

    const-string v4, "*"

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v8}, Lorg/fourthline/cling/support/contentdirectory/callback/Browse;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lorg/fourthline/cling/support/model/BrowseFlag;Ljava/lang/String;JLjava/lang/Long;[Lorg/fourthline/cling/support/model/SortCriterion;)V

    .line 15
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 16
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    return-void
.end method

.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d1;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->d:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 2
    sget-object v3, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance p1, Lorg/fourthline/cling/support/model/SortCriterion;

    const-string v0, "upnp:originalTrackNumber"

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lorg/fourthline/cling/support/model/SortCriterion;-><init>(ZLjava/lang/String;)V

    new-instance v0, Lorg/fourthline/cling/support/model/SortCriterion;

    const-string v2, "dc:title"

    invoke-direct {v0, v1, v2}, Lorg/fourthline/cling/support/model/SortCriterion;-><init>(ZLjava/lang/String;)V

    const/4 v2, 0x2

    new-array v8, v2, [Lorg/fourthline/cling/support/model/SortCriterion;

    const/4 v2, 0x0

    aput-object p1, v8, v2

    aput-object v0, v8, v1

    const-string v4, "*"

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v8}, Lorg/fourthline/cling/support/contentdirectory/callback/Browse;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lorg/fourthline/cling/support/model/BrowseFlag;Ljava/lang/String;JLjava/lang/Long;[Lorg/fourthline/cling/support/model/SortCriterion;)V

    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 4
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->b:Z

    return-void
.end method

.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d1;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;ZZ)V
    .locals 9

    .line 5
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->d:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 6
    sget-object v3, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 p1, 0x0

    new-array v8, p1, [Lorg/fourthline/cling/support/model/SortCriterion;

    const-string v4, "*"

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v8}, Lorg/fourthline/cling/support/contentdirectory/callback/Browse;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lorg/fourthline/cling/support/model/BrowseFlag;Ljava/lang/String;JLjava/lang/Long;[Lorg/fourthline/cling/support/model/SortCriterion;)V

    .line 7
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 8
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->b:Z

    return-void
.end method


# virtual methods
.method public failure(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/model/message/UpnpResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public received(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/support/model/DIDLContent;)V
    .locals 6

    .line 1
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/DIDLContent;->getItems()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x4

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lorg/fourthline/cling/support/model/item/Item;

    .line 26
    .line 27
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/z4;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->d:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->y:I

    .line 38
    .line 39
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/extreamsd/usbaudioplayershared/z4;-><init>(Landroid/content/res/Resources;ILorg/fourthline/cling/model/meta/Service;Lorg/fourthline/cling/support/model/DIDLObject;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/z4;->q()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->d:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/d1;->l0(Lcom/extreamsd/usbaudioplayershared/d1;)Lcom/extreamsd/usbaudioplayershared/g1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v3, "UseUPnPArtURL"

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/f1;->f()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p1

    .line 87
    goto :goto_4

    .line 88
    :cond_0
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setContainsEmbeddedAlbumArt(Z)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/z4;->g()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/f1;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/f1;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    :try_start_1
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/f1;->h()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-lez v2, :cond_1

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catch_1
    :try_start_2
    const-string v1, "Exception in received UPNP tracknumber"

    .line 133
    .line 134
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_2
    invoke-virtual {v0, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSeekable(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_2
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->c:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 146
    .line 147
    if-eqz p2, :cond_3

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_3
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/d1$k;->b:Z

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    if-nez p2, :cond_4

    .line 157
    .line 158
    const/4 p2, 0x0

    .line 159
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ge p2, v2, :cond_5

    .line 164
    .line 165
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 174
    .line 175
    invoke-virtual {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;IZ)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 p2, p2, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q4(Ljava/util/ArrayList;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v0, "Exception in received "

    .line 195
    .line 196
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_5
    return-void
.end method

.method public updateStatus(Lorg/fourthline/cling/support/contentdirectory/callback/Browse$Status;)V
    .locals 0

    return-void
.end method
