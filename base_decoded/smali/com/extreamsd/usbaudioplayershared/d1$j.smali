.class Lcom/extreamsd/usbaudioplayershared/d1$j;
.super Lorg/fourthline/cling/support/contentdirectory/callback/Browse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "j"
.end annotation


# instance fields
.field private final a:Lorg/fourthline/cling/model/meta/Service;

.field private final b:Lorg/fourthline/cling/UpnpService;

.field c:Landroid/content/Context;

.field d:Lcom/extreamsd/usbaudioplayershared/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Lorg/fourthline/cling/UpnpService;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fourthline/cling/model/meta/Service;",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Landroid/content/Context;",
            "Lorg/fourthline/cling/UpnpService;",
            ")V"
        }
    .end annotation

    move-object v9, p0

    .line 9
    sget-object v3, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    const-wide/32 v0, 0x186a0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v0, 0x0

    new-array v8, v0, [Lorg/fourthline/cling/support/model/SortCriterion;

    const-string v4, "*"

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lorg/fourthline/cling/support/contentdirectory/callback/Browse;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lorg/fourthline/cling/support/model/BrowseFlag;Ljava/lang/String;JLjava/lang/Long;[Lorg/fourthline/cling/support/model/SortCriterion;)V

    move-object v0, p1

    .line 10
    iput-object v0, v9, Lcom/extreamsd/usbaudioplayershared/d1$j;->a:Lorg/fourthline/cling/model/meta/Service;

    move-object v0, p3

    .line 11
    iput-object v0, v9, Lcom/extreamsd/usbaudioplayershared/d1$j;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    move-object v0, p4

    .line 12
    iput-object v0, v9, Lcom/extreamsd/usbaudioplayershared/d1$j;->e:Ljava/util/ArrayList;

    move-object v0, p5

    .line 13
    iput-object v0, v9, Lcom/extreamsd/usbaudioplayershared/d1$j;->f:Ljava/util/ArrayList;

    move-object/from16 v0, p6

    .line 14
    iput-object v0, v9, Lcom/extreamsd/usbaudioplayershared/d1$j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p7

    .line 15
    iput-object v0, v9, Lcom/extreamsd/usbaudioplayershared/d1$j;->c:Landroid/content/Context;

    move-object/from16 v0, p8

    .line 16
    iput-object v0, v9, Lcom/extreamsd/usbaudioplayershared/d1$j;->b:Lorg/fourthline/cling/UpnpService;

    return-void
.end method

.method constructor <init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Lorg/fourthline/cling/UpnpService;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/fourthline/cling/model/meta/Service;",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Landroid/content/Context;",
            "Lorg/fourthline/cling/UpnpService;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v3, Lorg/fourthline/cling/support/model/BrowseFlag;->DIRECT_CHILDREN:Lorg/fourthline/cling/support/model/BrowseFlag;

    const-wide/32 v0, 0x186a0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v0, 0x0

    new-array v8, v0, [Lorg/fourthline/cling/support/model/SortCriterion;

    const-string v4, "*"

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lorg/fourthline/cling/support/contentdirectory/callback/Browse;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lorg/fourthline/cling/support/model/BrowseFlag;Ljava/lang/String;JLjava/lang/Long;[Lorg/fourthline/cling/support/model/SortCriterion;)V

    .line 2
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 3
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->e:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->f:Ljava/util/ArrayList;

    .line 6
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->c:Landroid/content/Context;

    .line 8
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->b:Lorg/fourthline/cling/UpnpService;

    return-void
.end method


# virtual methods
.method public failure(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/model/message/UpnpResponse;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p2, "CustomBrowseActionCallbackForAddToLibrary: failure "

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->b:Lorg/fourthline/cling/UpnpService;

    .line 37
    .line 38
    invoke-interface {p1}, Lorg/fourthline/cling/UpnpService;->getControlPoint()Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/d1$j;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->c:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->b:Lorg/fourthline/cling/UpnpService;

    .line 57
    .line 58
    move-object v0, p2

    .line 59
    invoke-direct/range {v0 .. v8}, Lcom/extreamsd/usbaudioplayershared/d1$j;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Lorg/fourthline/cling/UpnpService;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p2}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public received(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/support/model/DIDLContent;)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/DIDLContent;->getItems()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/fourthline/cling/support/model/item/Item;

    .line 28
    .line 29
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/z4;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->c:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->y:I

    .line 38
    .line 39
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/extreamsd/usbaudioplayershared/z4;-><init>(Landroid/content/res/Resources;ILorg/fourthline/cling/model/meta/Service;Lorg/fourthline/cling/support/model/DIDLObject;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/z4;->q()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->c:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "UseUPnPArtURL"

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/f1;->f()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_0
    invoke-virtual {v1, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setContainsEmbeddedAlbumArt(Z)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/z4;->g()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/f1;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/f1;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    :try_start_1
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/f1;->h()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-lez v3, :cond_1

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_1
    :try_start_2
    const-string v2, "Exception in received UPNP tracknumber"

    .line 129
    .line 130
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_2
    invoke-virtual {v1, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSeekable(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->e:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/DIDLContent;->getContainers()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_3

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lorg/fourthline/cling/support/model/container/Container;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->f:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/DIDLObject;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->f:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-lez p1, :cond_4

    .line 179
    .line 180
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_4

    .line 187
    .line 188
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->f:Ljava/util/ArrayList;

    .line 189
    .line 190
    const/4 p2, 0x0

    .line 191
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    move-object v2, p1

    .line 196
    check-cast v2, Ljava/lang/String;

    .line 197
    .line 198
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->f:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->b:Lorg/fourthline/cling/UpnpService;

    .line 204
    .line 205
    invoke-interface {p1}, Lorg/fourthline/cling/UpnpService;->getControlPoint()Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/d1$j;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->a:Lorg/fourthline/cling/model/meta/Service;

    .line 212
    .line 213
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 214
    .line 215
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->e:Ljava/util/ArrayList;

    .line 216
    .line 217
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->f:Ljava/util/ArrayList;

    .line 218
    .line 219
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 220
    .line 221
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->c:Landroid/content/Context;

    .line 222
    .line 223
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->b:Lorg/fourthline/cling/UpnpService;

    .line 224
    .line 225
    move-object v0, p2

    .line 226
    invoke-direct/range {v0 .. v8}, Lcom/extreamsd/usbaudioplayershared/d1$j;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Lorg/fourthline/cling/UpnpService;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, p2}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->d:Lcom/extreamsd/usbaudioplayershared/a3;

    .line 234
    .line 235
    if-eqz p1, :cond_5

    .line 236
    .line 237
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d1$j;->e:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v0, "Exception in received "

    .line 249
    .line 250
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    :goto_5
    return-void
.end method

.method public updateStatus(Lorg/fourthline/cling/support/contentdirectory/callback/Browse$Status;)V
    .locals 0

    return-void
.end method
