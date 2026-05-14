.class public Lcom/extreamsd/usbaudioplayershared/TidalDatabase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/o4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLoginOAuth;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$z1;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$w1;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$StreamInfo;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a2;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v1;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalDailyMixItemImage;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalDailyMixItem;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtistBioItem;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalContributorsItem;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalCreditsItem;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixesTrackItem;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixes;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItemImage;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItemImages;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixGraphicImage;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItem;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalMyMixItemGraphic;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSession;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtistMix;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtistRole;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TrackPlaybackInfo;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TrackPlaybackInfoPart1;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFeatureCategory;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalGenre;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$FavoriteListRequest;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteItem;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$CoreRequest;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylistItem;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylistAndFavoritePlaylist;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscriptionItem;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLoginAuth;,
        Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalUser;
    }
.end annotation


# static fields
.field private static r:Z = false

.field static s:Ljava/lang/String; = ""

.field private static final t:[I


# instance fields
.field private a:Z

.field private final b:Z

.field c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field public d:Z

.field e:Z

.field private f:J

.field g:Ljava/lang/String;

.field final h:[B

.field private i:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

.field private j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

.field private k:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$z1;

.field private l:Lcom/extreamsd/usbaudioplayershared/ha;

.field private m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

.field n:Lcom/extreamsd/usbaudioplayershared/i;

.field public p:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

.field q:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x280

    .line 2
    .line 3
    const/16 v1, 0x2ee

    .line 4
    .line 5
    const/16 v2, 0x50

    .line 6
    .line 7
    const/16 v3, 0xa0

    .line 8
    .line 9
    const/16 v4, 0x140

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->t:[I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->e:Z

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->f:J

    .line 16
    .line 17
    const-string v0, "HIFI"

    .line 18
    .line 19
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->g:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v0, 0x14

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h:[B

    .line 29
    .line 30
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->k:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$z1;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->n:Lcom/extreamsd/usbaudioplayershared/i;

    .line 42
    .line 43
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->q:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->N()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sput-object p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->s:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$z1;

    .line 60
    .line 61
    const-string v1, "https://api.tidal.com/v1/"

    .line 62
    .line 63
    invoke-direct {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$z1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->k:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$z1;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 1
        0x5at
        0x14t
        0x13t
        0x7ft
        -0x1t
        0x10t
        0x12t
        0x55t
        0x5at
        -0x57t
        0x14t
        0xet
        0x41t
        -0x26t
        0x2t
        -0x13t
        -0x6ft
        0xet
        0x12t
        -0x64t
    .end array-data
.end method

.method private P(Ljava/lang/String;II)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "http://resources.tidal.com/images/"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x2d

    .line 20
    .line 21
    const/16 v2, 0x2f

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, "/"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, "x"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, ".jpg"

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_0
    const-string p1, ""

    .line 57
    .line 58
    return-object p1
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 2
    .line 3
    return-object p0
.end method

.method private a1(Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_10

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_f

    .line 15
    .line 16
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iget-boolean v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->allowStreaming:Z

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v5, "Track "

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->title:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v5, " is not allowed to stream"

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->t(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    iget-boolean v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->allowStreaming:Z

    .line 66
    .line 67
    if-eqz v4, :cond_e

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    invoke-static {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_3
    const/4 v6, 0x2

    .line 79
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDatabaseNr(I)V

    .line 80
    .line 81
    .line 82
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->title:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 92
    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->name:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->id:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setID(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDecodeByAVCodec(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDelayedAVCodecInit(Z)V

    .line 110
    .line 111
    .line 112
    iget v7, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->duration:I

    .line 113
    .line 114
    int-to-double v7, v7

    .line 115
    invoke-virtual {v5, v7, v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 116
    .line 117
    .line 118
    iget v7, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->trackNumber:I

    .line 119
    .line 120
    invoke-virtual {v5, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V

    .line 124
    .line 125
    .line 126
    iget-object v7, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->audioQuality:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    const-string v8, "audioQuality"

    .line 131
    .line 132
    invoke-virtual {v5, v8, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->putInVariousMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v3, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->o1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    iget-object v7, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamStartDate:Ljava/lang/String;

    .line 139
    .line 140
    const/16 v8, 0x2d

    .line 141
    .line 142
    const/4 v9, 0x4

    .line 143
    if-eqz v7, :cond_7

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-le v7, v4, :cond_7

    .line 150
    .line 151
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamStartDate:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-ne v4, v8, :cond_7

    .line 158
    .line 159
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->streamStartDate:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v4, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setYear(I)V

    .line 170
    .line 171
    .line 172
    :cond_7
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 173
    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->genre:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setGenre(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->version:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v4, :cond_9

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-lez v4, :cond_9

    .line 192
    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v7, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->title:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v7, " ("

    .line 204
    .line 205
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v7, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->version:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v7, ")"

    .line 214
    .line 215
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_9
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->title:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_1
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 232
    .line 233
    if-eqz v4, :cond_b

    .line 234
    .line 235
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDAlbum;->q()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_a

    .line 240
    .line 241
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_a

    .line 246
    .line 247
    invoke-virtual {v4, v6}, Lcom/extreamsd/usbplayernative/ESDAlbum;->J(Z)V

    .line 248
    .line 249
    .line 250
    :cond_a
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->K0()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    iget-object v7, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 255
    .line 256
    invoke-virtual {p0, v7, v4, v6}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->G(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;Lcom/extreamsd/usbplayernative/ESDAlbum;I)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDAlbum(Lcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 260
    .line 261
    .line 262
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 263
    .line 264
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->id:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbumID(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->album:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;

    .line 270
    .line 271
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->releaseDate:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz v4, :cond_b

    .line 274
    .line 275
    invoke-virtual {v4, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setYear(I)V

    .line 284
    .line 285
    .line 286
    :cond_b
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 287
    .line 288
    if-eqz v4, :cond_c

    .line 289
    .line 290
    invoke-static {}, Lcom/extreamsd/usbplayernative/ESDArtist;->g()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-eqz v4, :cond_c

    .line 295
    .line 296
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 297
    .line 298
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->id:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v4, v6}, Lcom/extreamsd/usbplayernative/ESDArtist;->m(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 304
    .line 305
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->name:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v4, v6}, Lcom/extreamsd/usbplayernative/ESDArtist;->n(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setESDArtist(Lcom/extreamsd/usbplayernative/ESDArtist;)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 314
    .line 315
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->id:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtistID(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->imageId:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v4, :cond_d

    .line 323
    .line 324
    new-instance v4, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v6, "https://resources.tidal.com/images/"

    .line 330
    .line 331
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-object v7, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->imageId:Ljava/lang/String;

    .line 335
    .line 336
    const/16 v9, 0x2f

    .line 337
    .line 338
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v7, "/320x320.jpg"

    .line 346
    .line 347
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v5, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setThumbnailArtURL(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v4, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->imageId:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v3, "/1280x1280.jpg"

    .line 375
    .line 376
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v5, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_d
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_e
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_f
    :goto_3
    if-eqz p2, :cond_10

    .line 394
    .line 395
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/a3;->a(Ljava/util/ArrayList;)V

    .line 396
    .line 397
    .line 398
    :cond_10
    return-void
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;)Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->q1(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;Lcom/extreamsd/usbplayernative/ESDAlbum;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->n1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;Lcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->P(Ljava/lang/String;II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Li9/f0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->z(Li9/f0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)Lcom/extreamsd/usbaudioplayershared/ha;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->o1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a1(Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private n1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;Lcom/extreamsd/usbplayernative/ESDAlbum;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->mediaMetadata:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;->tags:[Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    aget-object v5, v0, v2

    .line 16
    .line 17
    const-string v6, "HIRES_LOSSLESS"

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 26
    .line 27
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 28
    .line 29
    if-ne v5, v6, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v4

    .line 36
    :cond_2
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->audioQuality:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "HI_RES"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->J(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method static synthetic o(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->f:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private o1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->mediaMetadata:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;->tags:[Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    aget-object v5, v0, v2

    .line 16
    .line 17
    const-string v6, "HIRES_LOSSLESS"

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 26
    .line 27
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 28
    .line 29
    if-ne v5, v6, :cond_0

    .line 30
    .line 31
    const-string v4, "HiResLossless"

    .line 32
    .line 33
    const-string v5, "1"

    .line 34
    .line 35
    invoke-virtual {p2, v4, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->putInVariousMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v4

    .line 43
    :cond_2
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->audioQuality:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "HI_RES"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 56
    .line 57
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 58
    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setM_MQA(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method private q1(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->q5:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->g3:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->c:I

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->n6:I

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b0;

    .line 34
    .line 35
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private z(Li9/f0;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/f0<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Li9/f0;->d()Lokhttp3/ResponseBody;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-string v1, ": "

    .line 6
    .line 7
    const-string v2, "Error in "

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {p1}, Li9/f0;->d()Lokhttp3/ResponseBody;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-lez v3, :cond_1

    .line 24
    .line 25
    new-instance v3, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "subStatus"

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v4, "userMessage"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "6001"

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v5, "User does not have a valid session "

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 71
    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    const-string v4, "User does not have a valid session, retrying"

    .line 75
    .line 76
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-virtual {p0, v4, v5, v6}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->e1(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-lez v4, :cond_1

    .line 95
    .line 96
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v4, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p2, "(): "

    .line 134
    .line 135
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Li9/f0;->g()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, ", subStatus = "

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p1, ", "

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 170
    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Li9/f0;->g()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v1, "Response in "

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p2, ", but no good! "

    .line 213
    .line 214
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Li9/f0;->g()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string p2, ", code = "

    .line 225
    .line 226
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Li9/f0;->b()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :goto_1
    const-string p2, "displayError"

    .line 245
    .line 246
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 247
    .line 248
    .line 249
    :goto_2
    return-void
.end method


# virtual methods
.method public A(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ILcom/extreamsd/usbaudioplayershared/a3;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Li9/b;->x(Li9/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$g0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$g0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public B(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$c;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/a3;Z)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Li9/b;->x(Li9/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method B0(I[I)I
    .locals 8

    .line 1
    const/16 v0, 0xa0

    .line 2
    .line 3
    const/16 v1, 0x140

    .line 4
    .line 5
    const/16 v2, 0x280

    .line 6
    .line 7
    const/16 v3, 0x2ee

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x6b

    .line 14
    .line 15
    const/16 v2, 0xd6

    .line 16
    .line 17
    const/16 v4, 0x1ac

    .line 18
    .line 19
    const/16 v5, 0x1f4

    .line 20
    .line 21
    filled-new-array {v1, v2, v4, v5}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    aget v4, v0, v2

    .line 27
    .line 28
    if-gt p1, v4, :cond_0

    .line 29
    .line 30
    aget p1, v1, v2

    .line 31
    .line 32
    aput p1, p2, v2

    .line 33
    .line 34
    aget p1, v0, v2

    .line 35
    .line 36
    return p1

    .line 37
    :cond_0
    const/4 v4, 0x0

    .line 38
    :goto_0
    const/4 v6, 0x3

    .line 39
    if-ge v4, v6, :cond_2

    .line 40
    .line 41
    aget v6, v0, v4

    .line 42
    .line 43
    if-lt p1, v6, :cond_1

    .line 44
    .line 45
    add-int/lit8 v6, v4, 0x1

    .line 46
    .line 47
    aget v7, v0, v6

    .line 48
    .line 49
    if-ge p1, v7, :cond_1

    .line 50
    .line 51
    aget p1, v1, v6

    .line 52
    .line 53
    aput p1, p2, v2

    .line 54
    .line 55
    aget p1, v0, v6

    .line 56
    .line 57
    return p1

    .line 58
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    aput v5, p2, v2

    .line 62
    .line 63
    return v3
.end method

.method public C(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalBookmarkedPlaylist;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Li9/b;->x(Li9/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public C0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;III)V"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    iget-object v0, v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move v2, p3

    .line 12
    move v3, p4

    .line 13
    invoke-interface {v0, p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/ha;->d0(Ljava/lang/String;II)Li9/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v8, "ASC"

    .line 18
    .line 19
    const-string v9, "getPlaylistsForGenre"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/16 v4, 0x3e8

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const-string v7, "NAME"

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p2

    .line 29
    move/from16 v6, p5

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v9}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->E(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public D(Lcom/extreamsd/usbaudioplayershared/i2;Li9/b;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/i2;",
            "Li9/b<",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalGenre;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ZLcom/extreamsd/usbaudioplayershared/i2;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Li9/b;->x(Li9/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public D0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$w0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$w0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public E(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalPlaylist;",
            ">;>;ZIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;

    .line 2
    .line 3
    move-object v0, v10

    .line 4
    move-object v1, p0

    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    move-object/from16 v7, p8

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    move-object/from16 v9, p9

    .line 17
    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$b1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;IZIILjava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, p2

    .line 22
    invoke-interface {p2, v10}, Li9/b;->x(Li9/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public E0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;III)V"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    iget-object v0, v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    invoke-interface {v0, p1}, Lcom/extreamsd/usbaudioplayershared/ha;->n(Ljava/lang/String;)Li9/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v8, "ASC"

    .line 16
    .line 17
    const-string v9, "getPlaylistsForMood"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string v7, "NAME"

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p2

    .line 24
    move v4, p3

    .line 25
    move v5, p4

    .line 26
    move/from16 v6, p5

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v9}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->E(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public F(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$ListRequest<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ILcom/extreamsd/usbaudioplayershared/a3;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Li9/b;->x(Li9/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method F0(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "TidalQuality"

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "TidalCellQuality"

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 20
    .line 21
    if-eqz v2, :cond_d

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S2()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x1

    .line 29
    if-nez v2, :cond_7

    .line 30
    .line 31
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/s4$b;->b:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 38
    .line 39
    if-ne v2, v6, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-nez p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    if-ne p1, v5, :cond_2

    .line 52
    .line 53
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    if-ne p1, v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->n0()Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_3
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_4
    if-ne p1, v4, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->n0()Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 89
    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_5
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    if-ne p1, v3, :cond_f

    .line 106
    .line 107
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_7
    :goto_0
    if-nez v0, :cond_8

    .line 114
    .line 115
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_8
    if-ne v0, v5, :cond_9

    .line 122
    .line 123
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    if-ne v0, v4, :cond_b

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->n0()Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 136
    .line 137
    if-ne p1, v0, :cond_a

    .line 138
    .line 139
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_a
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_b
    if-ne v0, v1, :cond_f

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->n0()Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 158
    .line 159
    if-ne p1, v0, :cond_f

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->n0()Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_c

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_c
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_d
    if-nez v0, :cond_e

    .line 178
    .line 179
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 182
    .line 183
    .line 184
    :cond_e
    if-ne v0, v1, :cond_f

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->n0()Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 191
    .line 192
    if-ne p1, v0, :cond_f

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 195
    .line 196
    .line 197
    :cond_f
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 198
    .line 199
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 200
    .line 201
    if-eq p1, v0, :cond_10

    .line 202
    .line 203
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 204
    .line 205
    if-ne p1, v1, :cond_11

    .line 206
    .line 207
    :cond_10
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 208
    .line 209
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 210
    .line 211
    if-ne v1, v2, :cond_11

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_11
    if-eq p1, v0, :cond_12

    .line 218
    .line 219
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 220
    .line 221
    if-ne p1, v1, :cond_13

    .line 222
    .line 223
    :cond_12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 224
    .line 225
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 226
    .line 227
    if-ne v1, v2, :cond_13

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_13
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 234
    .line 235
    if-ne p1, v1, :cond_14

    .line 236
    .line 237
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 238
    .line 239
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 240
    .line 241
    if-ne p1, v1, :cond_14

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 244
    .line 245
    .line 246
    :cond_14
    :goto_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 247
    .line 248
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 249
    .line 250
    if-ne p1, v1, :cond_15

    .line 251
    .line 252
    const-string p1, "HIGH"

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_15
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 256
    .line 257
    if-ne p1, v1, :cond_16

    .line 258
    .line 259
    const-string p1, "LOSSLESS"

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_16
    if-ne p1, v0, :cond_17

    .line 263
    .line 264
    const-string p1, "HI_RES"

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_17
    const-string p1, "LOW"

    .line 268
    .line 269
    :goto_3
    return-object p1
.end method

.method public G(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;Lcom/extreamsd/usbplayernative/ESDAlbum;I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p1, "fillAlbum called with null TidalAlbum!"

    .line 5
    .line 6
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->name:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->A(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->artist:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalArtist;->id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->B(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->genre:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->H(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->id:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->I(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->numberOfTracks:Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->L(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->title:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->O(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->releaseDate:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->P(I)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->cover:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->I(I)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->cover:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p0, v1, p3, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->P(Ljava/lang/String;II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->cover:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v2, 0x2ee

    .line 91
    .line 92
    invoke-direct {p0, v1, v2, v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->P(Ljava/lang/String;II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->z(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->N(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    iget-object p3, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->audioQuality:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    if-eqz p3, :cond_b

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->C(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p3, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->mediaMetadata:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;

    .line 111
    .line 112
    if-eqz p3, :cond_8

    .line 113
    .line 114
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;->tags:[Ljava/lang/String;

    .line 115
    .line 116
    if-eqz p3, :cond_8

    .line 117
    .line 118
    array-length v2, p3

    .line 119
    if-ne v2, v1, :cond_8

    .line 120
    .line 121
    aget-object p3, p3, v0

    .line 122
    .line 123
    const-string v2, "DOLBY_ATMOS"

    .line 124
    .line 125
    invoke-virtual {p3, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_7

    .line 130
    .line 131
    iget-object p3, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->mediaMetadata:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;

    .line 132
    .line 133
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;->tags:[Ljava/lang/String;

    .line 134
    .line 135
    aget-object p3, p3, v0

    .line 136
    .line 137
    const-string v2, "SONY_360RA"

    .line 138
    .line 139
    invoke-virtual {p3, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_8

    .line 144
    .line 145
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string p3, "Album "

    .line 151
    .line 152
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object p3, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->title:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p3, " only contains "

    .line 161
    .line 162
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->mediaMetadata:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;->tags:[Ljava/lang/String;

    .line 168
    .line 169
    aget-object p1, p1, v0

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, " tracks!"

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return v0

    .line 187
    :cond_8
    iget-object p3, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->audioQuality:Ljava/lang/String;

    .line 188
    .line 189
    const-string v2, "LOSSLESS"

    .line 190
    .line 191
    invoke-virtual {p3, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-eqz p3, :cond_a

    .line 196
    .line 197
    iget-object p3, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;->mediaMetadata:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;

    .line 198
    .line 199
    if-eqz p3, :cond_a

    .line 200
    .line 201
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$MediaMetaData;->tags:[Ljava/lang/String;

    .line 202
    .line 203
    if-eqz p3, :cond_a

    .line 204
    .line 205
    array-length v2, p3

    .line 206
    :goto_0
    if-ge v0, v2, :cond_a

    .line 207
    .line 208
    aget-object v3, p3, v0

    .line 209
    .line 210
    const-string v4, "HIRES_LOSSLESS"

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_9

    .line 217
    .line 218
    const-string p3, "HI_RES"

    .line 219
    .line 220
    invoke-virtual {p2, p3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->C(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_a
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->n1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalAlbum;Lcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    return v1
.end method

.method G0(Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p3, p4}, Lcom/extreamsd/usbaudioplayershared/ha;->G(II)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->A(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public H(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/k2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/extreamsd/usbaudioplayershared/ha;->X(Ljava/lang/String;)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/k2;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public H0(I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method I(I)I
    .locals 6

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    const/16 v1, 0xa0

    .line 4
    .line 5
    const/16 v2, 0x140

    .line 6
    .line 7
    const/16 v3, 0x280

    .line 8
    .line 9
    const/16 v4, 0x2ee

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-gt p1, v0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const/4 v2, 0x4

    .line 20
    if-ge v0, v2, :cond_3

    .line 21
    .line 22
    aget v2, v1, v0

    .line 23
    .line 24
    if-lt p1, v2, :cond_2

    .line 25
    .line 26
    add-int/lit8 v3, v0, 0x1

    .line 27
    .line 28
    aget v5, v1, v3

    .line 29
    .line 30
    if-gt p1, v5, :cond_2

    .line 31
    .line 32
    sub-int v2, p1, v2

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    aget v3, v1, v3

    .line 39
    .line 40
    sub-int p1, v3, p1

    .line 41
    .line 42
    if-ge v2, p1, :cond_1

    .line 43
    .line 44
    aget p1, v1, v0

    .line 45
    .line 46
    return p1

    .line 47
    :cond_1
    return v3

    .line 48
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return v4
.end method

.method public I0(I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public J(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/ha;->Y(Ljava/lang/String;II)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1, p5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->A(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method J0(Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p2, p3}, Lcom/extreamsd/usbaudioplayershared/ha;->H(II)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2, p4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->F(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public K(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public K0()I
    .locals 3

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 7
    .line 8
    const/16 v2, 0xa0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 21
    .line 22
    .line 23
    int-to-float v1, v2

    .line 24
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    mul-float v1, v1, v0

    .line 27
    .line 28
    float-to-int v2, v1

    .line 29
    :cond_0
    return v2
.end method

.method public L(Ljava/lang/String;ILjava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public L0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public M(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IILjava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p4, p3}, Lcom/extreamsd/usbaudioplayershared/ha;->T(Ljava/lang/String;II)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;

    .line 14
    .line 15
    move-object v1, v8

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p5

    .line 18
    move v4, p4

    .line 19
    move-object v5, p2

    .line 20
    move-object v6, p1

    .line 21
    move v7, p3

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/util/ArrayList;ILcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v8}, Li9/b;->x(Li9/d;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public M0(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$z0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$z0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method N(Lcom/extreamsd/usbaudioplayershared/a3;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->O(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;ILjava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public N0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method O(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;ILjava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x32

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    move-object v0, p0

    .line 21
    move-object v1, v8

    .line 22
    move v3, p6

    .line 23
    move-wide v7, p1

    .line 24
    invoke-virtual/range {v0 .. v8}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->Z0(Lcom/extreamsd/usbaudioplayershared/a3;IIILjava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public O0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public P0(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$g1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$g1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public Q(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/l2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/extreamsd/usbaudioplayershared/ha;->O(Ljava/lang/String;)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$i1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$i1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/l2;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method Q0(Ljava/lang/String;Landroid/content/Context;ZLcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->F0(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "INTRO"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 24
    .line 25
    const-string p2, "No active TIDAL subscription! Please use Switch accounts from the top-right menu to log in with an account that features a subscription!"

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 32
    .line 33
    const-string v2, "STREAM"

    .line 34
    .line 35
    const-string v3, "FULL"

    .line 36
    .line 37
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/extreamsd/usbaudioplayershared/ha;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;

    .line 42
    .line 43
    move-object v1, v7

    .line 44
    move-object v2, p0

    .line 45
    move-object v3, p4

    .line 46
    move v4, p3

    .line 47
    move-object v5, p1

    .line 48
    move-object v6, p2

    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;ZLjava/lang/String;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v7}, Li9/b;->x(Li9/d;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string p2, "TIDAL getURL failure, m_login = "

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 p2, 0x0

    .line 73
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;->a()V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method R(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/extreamsd/usbaudioplayershared/ha;->M(Ljava/lang/String;)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$c1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$c1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/r2;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method R0(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->F0(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/ha;->d(Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Li9/b;->execute()Li9/f0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Li9/f0;->f()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Li9/f0;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$StreamInfo;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p1, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$StreamInfo;->url:Ljava/lang/String;

    .line 38
    .line 39
    return-object p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v0, "Response in getStreamURL, but no good! "

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Li9/f0;->g()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_0
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 68
    .line 69
    const-string v0, "in getStreamURLSync"

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-static {p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 77
    .line 78
    const-string p2, "No route to host!"

    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_2
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 85
    .line 86
    const-string p2, "Unable to resolve host!"

    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_1
    const-string p1, ""

    .line 92
    .line 93
    return-object p1
.end method

.method public S(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method declared-synchronized S0(Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->q:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->e:Z

    .line 32
    .line 33
    iget-object v0, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lcom/extreamsd/usbaudioplayershared/ha;->o(Ljava/lang/String;)Li9/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/h7;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p1
.end method

.method public T(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/ha;->b(Ljava/lang/String;II)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$i;

    .line 14
    .line 15
    invoke-direct {p3, p0, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$i;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p3}, Li9/b;->x(Li9/d;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method T0()Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->q:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalFavoriteIds;

    .line 2
    .line 3
    return-object v0
.end method

.method U(Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p3, p4}, Lcom/extreamsd/usbaudioplayershared/ha;->v(II)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->A(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public U0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/ha;->J(Ljava/lang/String;II)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1, p5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->F(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public V(I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public V0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public W(I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public W0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x32

    .line 11
    .line 12
    invoke-interface {v0, p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/ha;->F(Ljava/lang/String;II)Li9/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$g;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$g;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method X(Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p2, p3}, Lcom/extreamsd/usbaudioplayershared/ha;->w(II)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2, p4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->F(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public X0(Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/a3;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1, p4, p3}, Lcom/extreamsd/usbaudioplayershared/ha;->T(Ljava/lang/String;II)Li9/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f;

    .line 18
    .line 19
    invoke-direct {p3, p0, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$f;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p3}, Li9/b;->x(Li9/d;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method Y(Lcom/extreamsd/usbaudioplayershared/a3;IIILjava/lang/String;Ljava/lang/String;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    iget-object v0, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 11
    .line 12
    move v2, p3

    .line 13
    move/from16 v3, p4

    .line 14
    .line 15
    move-object/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ha;->i(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Li9/b;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;

    .line 24
    .line 25
    move-object v0, v11

    .line 26
    move-object v1, p0

    .line 27
    move v2, p2

    .line 28
    move-object v3, p1

    .line 29
    move-wide/from16 v4, p7

    .line 30
    .line 31
    move v6, p3

    .line 32
    move-object/from16 v7, p5

    .line 33
    .line 34
    move-object/from16 v8, p6

    .line 35
    .line 36
    invoke-direct/range {v0 .. v8}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ILcom/extreamsd/usbaudioplayershared/a3;JILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v10, v11}, Li9/b;->x(Li9/d;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public Y0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x32

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/ha;->u(Ljava/lang/String;II)Li9/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$h;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$h;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method Z(Lcom/extreamsd/usbaudioplayershared/a3;IILjava/lang/String;Ljava/lang/String;J)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    iget-object v0, v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 11
    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object/from16 v5, p5

    .line 16
    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ha;->R(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Li9/b;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;

    .line 22
    .line 23
    move-object v0, v10

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-wide/from16 v3, p6

    .line 27
    .line 28
    move v5, p2

    .line 29
    move-object v6, p4

    .line 30
    move-object/from16 v7, p5

    .line 31
    .line 32
    invoke-direct/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/a3;JILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v9, v10}, Li9/b;->x(Li9/d;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method Z0(Lcom/extreamsd/usbaudioplayershared/a3;IIILjava/lang/String;Ljava/lang/String;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    iget-object v0, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v9, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 11
    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    move-object/from16 v4, p5

    .line 15
    .line 16
    move-object/from16 v5, p6

    .line 17
    .line 18
    invoke-interface/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ha;->q(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Li9/b;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;

    .line 23
    .line 24
    move-object v0, v11

    .line 25
    move-object v1, p0

    .line 26
    move/from16 v2, p4

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    move-wide/from16 v4, p7

    .line 30
    .line 31
    move v6, p2

    .line 32
    move-object/from16 v7, p5

    .line 33
    .line 34
    move-object/from16 v8, p6

    .line 35
    .line 36
    invoke-direct/range {v0 .. v8}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ILcom/extreamsd/usbaudioplayershared/a3;JILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v10, v11}, Li9/b;->x(Li9/d;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public a0(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v2, 0x32

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/ha;->a0(Ljava/lang/String;II)Li9/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j1;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a2;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public addAlbumToFavorites(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/ha;->S(Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$n;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$n;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "Exception in addAlbumToFavorites: "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method public addArtistToFavorites(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/ha;->N(Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$o;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$o;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "Exception in addArtistToFavorites: "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method public addTrackToFavorites(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/ha;->e(Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "Exception in addTrackToFavorites: "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method b0(Lcom/extreamsd/usbaudioplayershared/a3;IILjava/lang/String;Ljava/lang/String;J)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    iget-object v0, v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v8, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 11
    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object/from16 v5, p5

    .line 16
    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ha;->h(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Li9/b;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;

    .line 22
    .line 23
    move-object v0, v10

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-wide/from16 v3, p6

    .line 27
    .line 28
    move v5, p2

    .line 29
    move-object v6, p4

    .line 30
    move-object/from16 v7, p5

    .line 31
    .line 32
    invoke-direct/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/a3;JILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v9, v10}, Li9/b;->x(Li9/d;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public b1()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lokhttp3/Cache;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    const-string v2, "TidalRestCache"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/l1;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/high16 v2, 0xa00000

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 22
    .line 23
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$w1;

    .line 31
    .line 32
    invoke-direct {v1, p0, p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$w1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Li9/g0$b;

    .line 44
    .line 45
    invoke-direct {v1}, Li9/g0$b;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->k:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$z1;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$z1;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Li9/g0$b;->b(Ljava/lang/String;)Li9/g0$b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/u3;->f()Lcom/extreamsd/usbaudioplayershared/u3;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Li9/g0$b;->a(Li9/i$a;)Li9/g0$b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Li9/g0$b;->f(Lokhttp3/OkHttpClient;)Li9/g0$b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Li9/g0$b;->d()Li9/g0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-class v1, Lcom/extreamsd/usbaudioplayershared/ha;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Li9/g0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/ha;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 81
    .line 82
    :cond_0
    const/4 v0, 0x1

    .line 83
    return v0
.end method

.method public c0(I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/w9;

    .line 7
    .line 8
    const-string v1, "TidalAlbumSort2"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/w9;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/extreamsd/usbaudioplayershared/b3;->a:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 15
    .line 16
    return-object v0
.end method

.method c1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public d0()Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$n0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$n0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/x9;

    .line 7
    .line 8
    const-string v2, "TidalArtistSort"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x9;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/b3;->a:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 15
    .line 16
    return-object v0
.end method

.method d1(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "TidalCellQuality"

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S2()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/s4$b;->b:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 28
    .line 29
    if-eq v0, v3, :cond_0

    .line 30
    .line 31
    if-ne p1, v1, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_0
    return v2
.end method

.method public e0(I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$o0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$o0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/fa;

    .line 7
    .line 8
    const-string v1, "TidalPlayListSort"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/fa;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/extreamsd/usbaudioplayershared/b3;->a:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 15
    .line 16
    return-object v0
.end method

.method e1(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "No service"

    .line 4
    .line 5
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLoginOAuth;

    .line 14
    .line 15
    invoke-direct {p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLoginOAuth;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 19
    .line 20
    :cond_1
    const-string p3, "Prefs2"

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "android_id"

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/extreamsd/aeutil/f;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h:[B

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v1, v2, p1, v0}, Lcom/extreamsd/aeutil/f;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/extreamsd/aeutil/dg;

    .line 49
    .line 50
    invoke-direct {p1, p3, v1}, Lcom/extreamsd/aeutil/dg;-><init>(Landroid/content/SharedPreferences;Lcom/extreamsd/aeutil/eg;)V

    .line 51
    .line 52
    .line 53
    const-string p3, "TO1"

    .line 54
    .line 55
    const-string v0, ""

    .line 56
    .line 57
    invoke-virtual {p1, p3, v0}, Lcom/extreamsd/aeutil/dg;->ag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string v1, "TO2"

    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/extreamsd/aeutil/dg;->ag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "TO3"

    .line 68
    .line 69
    invoke-virtual {p1, v2, v0}, Lcom/extreamsd/aeutil/dg;->ag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "TO4"

    .line 74
    .line 75
    invoke-virtual {p1, v3, v0}, Lcom/extreamsd/aeutil/dg;->ag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "TO5"

    .line 80
    .line 81
    invoke-virtual {p1, v4, v0}, Lcom/extreamsd/aeutil/dg;->ag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "TO6"

    .line 86
    .line 87
    invoke-virtual {p1, v5, v0}, Lcom/extreamsd/aeutil/dg;->ag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-lez p1, :cond_2

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 102
    .line 103
    move-object v2, p1

    .line 104
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLoginOAuth;

    .line 105
    .line 106
    iput-object p3, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLoginOAuth;->oauthToken:Ljava/lang/String;

    .line 107
    .line 108
    move-object p3, p1

    .line 109
    check-cast p3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLoginOAuth;

    .line 110
    .line 111
    iput-object v1, p3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLoginOAuth;->refreshToken:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v3, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v4, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->countryCode:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->sessionId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->z0(Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public f0()Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$l0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ka;

    .line 7
    .line 8
    const-string v2, "TidalTrackSort"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/ka;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/b3;->a:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 15
    .line 16
    return-object v0
.end method

.method public f1(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 5

    .line 1
    const-string v0, "Prefs2"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "android_id"

    .line 13
    .line 14
    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/extreamsd/aeutil/f;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h:[B

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v3, v4, p1, v2}, Lcom/extreamsd/aeutil/f;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/extreamsd/aeutil/dg;

    .line 30
    .line 31
    invoke-direct {p1, v0, v3}, Lcom/extreamsd/aeutil/dg;-><init>(Landroid/content/SharedPreferences;Lcom/extreamsd/aeutil/eg;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "TO2"

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/extreamsd/aeutil/dg;->ag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->e1(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public g0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g1(Lcom/extreamsd/usbaudioplayershared/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getAlbumsOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IZLjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;IZ",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    new-instance p4, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "filter"

    .line 23
    .line 24
    invoke-interface {p4, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 28
    .line 29
    const/16 v0, 0x32

    .line 30
    .line 31
    invoke-interface {p5, p1, p4, v0, p6}, Lcom/extreamsd/usbaudioplayershared/ha;->p(Ljava/lang/String;Ljava/util/Map;II)Li9/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p2, p1, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->A(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public getAlbumsOfComposer(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getAlbumsOfGenre(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;III)V"
        }
    .end annotation

    return-void
.end method

.method public getBatchSize()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

.method public getGenres(Lcom/extreamsd/usbaudioplayershared/i2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x32

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/ha;->m(II)Li9/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->D(Lcom/extreamsd/usbaudioplayershared/i2;Li9/b;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public getMoreAlbumsByProvider(Ljava/lang/String;Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$o1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$o1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x32

    .line 10
    .line 11
    invoke-interface {p3, p1, v0, p4}, Lcom/extreamsd/usbaudioplayershared/ha;->l(Ljava/lang/String;II)Li9/b;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    new-instance p4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;

    .line 16
    .line 17
    invoke-direct {p4, p0, p2, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p3, p4}, Li9/b;->x(Li9/d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public getTracksOfArtist(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getTracksOfComposer(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getTracksOfGenre(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;II)V"
        }
    .end annotation

    return-void
.end method

.method public getTracksOfPlayListProvider(Lcom/extreamsd/usbplayernative/ESDPlayList;)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ")",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbplayernative/ESDPlayList;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method h0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p4, p5}, Lcom/extreamsd/usbaudioplayershared/ha;->L(Ljava/lang/String;II)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->A(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method h1(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/i;)V
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "TidalUser"

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c1()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/g7;->a(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/g7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v3, "TidalPwd"

    .line 30
    .line 31
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v3, "Obfus2"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    const-string v2, "dwp"

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/g7;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/f7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-lez v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->g1(Lcom/extreamsd/usbaudioplayershared/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_1
    const-string p2, "TIDAL loginWhenNeeded"

    .line 74
    .line 75
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_2
    return-void
.end method

.method i0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;III)V"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    iget-object v0, v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v9, p1

    .line 11
    move v4, p4

    .line 12
    move/from16 v5, p5

    .line 13
    .line 14
    invoke-interface {v0, p1, p4, v5}, Lcom/extreamsd/usbaudioplayershared/ha;->c(Ljava/lang/String;II)Li9/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v7, "NAME"

    .line 19
    .line 20
    const-string v8, "ASC"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p2

    .line 25
    move v6, p3

    .line 26
    invoke-virtual/range {v0 .. v9}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->E(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public i1()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/ha;->logout()Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const-string v0, "Exception in TIDAL logout"

    .line 23
    .line 24
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public isAlbumFavorite(Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbaudioplayershared/v0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbaudioplayershared/v0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a0(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isArtistFavorite(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/v0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$n1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$n1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/v0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a0(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public j1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p4, p5}, Lcom/extreamsd/usbaudioplayershared/ha;->E(Ljava/lang/String;II)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->A(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method k0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p3, p5}, Lcom/extreamsd/usbaudioplayershared/ha;->K(Ljava/lang/String;II)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1, p4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->F(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public k1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;IIZ)V"
        }
    .end annotation

    .line 1
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p5, p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/ha;->W(Ljava/lang/String;II)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-virtual {p0, p2, p1, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->B(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string p3, "Exception in TIDAL searchArtists "

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    return-void
.end method

.method l0(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;)Landroidx/fragment/app/Fragment;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Prefs2"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "android_id"

    .line 17
    .line 18
    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/extreamsd/aeutil/f;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h:[B

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-direct {v3, v4, v5, v2}, Lcom/extreamsd/aeutil/f;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/extreamsd/aeutil/dg;

    .line 34
    .line 35
    invoke-direct {v2, v1, v3}, Lcom/extreamsd/aeutil/dg;-><init>(Landroid/content/SharedPreferences;Lcom/extreamsd/aeutil/eg;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "TO2"

    .line 39
    .line 40
    const-string v3, ""

    .line 41
    .line 42
    invoke-virtual {v2, v1, v3}, Lcom/extreamsd/aeutil/dg;->ag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_0

    .line 51
    .line 52
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/ca;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/ca;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_0
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/da;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/da;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Lcom/extreamsd/usbaudioplayershared/da;->p(Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "TidalUser"

    .line 67
    .line 68
    invoke-interface {v0, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->R2:I

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbaudioplayershared/da;->q(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->t5:I

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbaudioplayershared/da;->q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v1
.end method

.method public l1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;IIIZ)V"
        }
    .end annotation

    .line 1
    iget-object p6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p6, p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/ha;->I(Ljava/lang/String;II)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1, p5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->F(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public m0(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDArtist;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$h1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$h1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method m1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 10
    .line 11
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method n0()Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 2
    .line 3
    return-object v0
.end method

.method public o0(I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$h0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$h0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/ha;->g(Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$p;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "Exception in addPlaylistToFavorites: "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method public p0(I)Lcom/extreamsd/usbaudioplayershared/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$i0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$i0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method p1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->c:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 10
    .line 11
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "TIDAL setQuality: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, " not ok, m_highestSoundQuality = "

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method q(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lcom/extreamsd/usbaudioplayershared/ha;->U(Ljava/lang/String;)Li9/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$z;

    .line 8
    .line 9
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$z;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/util/ArrayList;Ljava/lang/String;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string p3, "Exception in TIDAL addTracksToPlayList: "

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method q0(Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p3, p4}, Lcom/extreamsd/usbaudioplayershared/ha;->C(II)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    new-instance p4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x;

    .line 14
    .line 15
    invoke-direct {p4, p0, p2, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ILcom/extreamsd/usbaudioplayershared/a3;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p4}, Li9/b;->x(Li9/d;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method r(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "askToAddToPlayList called with null activity"

    .line 4
    .line 5
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "NAME"

    .line 15
    .line 16
    const-string p2, "ASC"

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->N(Lcom/extreamsd/usbaudioplayershared/a3;ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method r0(Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;III)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p2, p3}, Lcom/extreamsd/usbaudioplayershared/ha;->f(II)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v8, "ASC"

    .line 14
    .line 15
    const-string v9, "getMastersPlayLists"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v7, "NAME"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move v4, p2

    .line 23
    move v5, p3

    .line 24
    move v6, p4

    .line 25
    invoke-virtual/range {v0 .. v9}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->E(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method r1(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "Prefs2"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "android_id"

    .line 13
    .line 14
    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/extreamsd/aeutil/f;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h:[B

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v3, v4, p1, v2}, Lcom/extreamsd/aeutil/f;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/extreamsd/aeutil/dg;

    .line 30
    .line 31
    invoke-direct {p1, v0, v3}, Lcom/extreamsd/aeutil/dg;-><init>(Landroid/content/SharedPreferences;Lcom/extreamsd/aeutil/eg;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "TO2"

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/extreamsd/aeutil/dg;->ag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_0
    return v1
.end method

.method public removeAlbumFromFavorites(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/ha;->B(Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "Exception in deleteFavoriteAlbum: "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method public removeArtistFromFavorites(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/ha;->r(Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$s;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "Exception in deleteFavoriteArtist: "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method public removeTrackFromFavorites(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/ha;->j(Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$w;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$w;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "Exception in deleteFavoriteTrack: "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method s0(Lcom/extreamsd/usbaudioplayershared/i2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x32

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/ha;->P(II)Li9/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->D(Lcom/extreamsd/usbaudioplayershared/i2;Li9/b;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public searchPlayLists(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;III)V"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    iget-object v0, v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    invoke-interface {v0, p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/ha;->A(Ljava/lang/String;II)Li9/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v8, "ASC"

    .line 18
    .line 19
    const-string v9, "searchPlayLists"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string v7, "NAME"

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p2

    .line 26
    move/from16 v6, p5

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v9}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->E(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method t(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->audioModes:[Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    if-lez v3, :cond_3

    .line 11
    .line 12
    array-length v3, v1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    if-ge v4, v3, :cond_2

    .line 16
    .line 17
    aget-object v6, v1, v4

    .line 18
    .line 19
    const-string v7, "STEREO"

    .line 20
    .line 21
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v7, "SONY_360RA"

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    const-string v7, "DOLBY_ATMOS"

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    new-instance v7, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v8, "audioModes = "

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-nez v5, :cond_3

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "Skipped track because no stereo mode was found "

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalTrack;->audioModes:[Ljava/lang/String;

    .line 81
    .line 82
    aget-object p1, p1, v0

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v0

    .line 95
    :cond_3
    return v2

    .line 96
    :cond_4
    return v0
.end method

.method t0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/extreamsd/usbaudioplayershared/ha;->c0(Ljava/lang/String;)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public u(Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a0(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$a2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method u0(Lcom/extreamsd/usbaudioplayershared/a3;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/extreamsd/usbaudioplayershared/ha;->s()Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$q1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Li9/b;->x(Li9/d;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method v(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-interface {v0, v1, p2, v2}, Lcom/extreamsd/usbaudioplayershared/ha;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$c0;

    .line 14
    .line 15
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$c0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string p3, "Exception in TIDAL createPlayList: "

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method v0(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v1;Lcom/extreamsd/usbaudioplayershared/a3;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v1;",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "BROWSER"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ha;->k(Ljava/lang/String;)Li9/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$r1;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ILcom/extreamsd/usbaudioplayershared/TidalDatabase$v1;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method w(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/ha;->Q(Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$u;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "Exception in deleteFavoritePlaylist: "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method w0(Lcom/extreamsd/usbaudioplayershared/a3;IIIZLjava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;IIIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    iget-object v0, v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;->userId:Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    invoke-interface {v0, v1, v7, v8}, Lcom/extreamsd/usbaudioplayershared/ha;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li9/b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v9, "getMyPlayLists"

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move/from16 v3, p5

    .line 25
    .line 26
    move v4, p2

    .line 27
    move v5, p3

    .line 28
    move v6, p4

    .line 29
    invoke-virtual/range {v0 .. v9}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->E(Lcom/extreamsd/usbaudioplayershared/a3;Li9/b;ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method x(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lcom/extreamsd/usbaudioplayershared/ha;->U(Ljava/lang/String;)Li9/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d0;

    .line 8
    .line 9
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$d0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ILjava/lang/String;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string p3, "Exception in TIDAL deleteItemFromPlaylist: "

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method x0(I)I
    .locals 4

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->K0()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->t:[I

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v0, v3, :cond_2

    .line 14
    .line 15
    aget v2, v2, v0

    .line 16
    .line 17
    if-gt v2, p1, :cond_1

    .line 18
    .line 19
    move v1, v0

    .line 20
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    aget p1, v2, v1

    .line 24
    .line 25
    return p1
.end method

.method y(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/extreamsd/usbaudioplayershared/ha;->a(Ljava/lang/String;)Li9/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$t;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Li9/b;->x(Li9/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "Exception in deleteFavoritePlaylist: "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return-void
.end method

.method y0(I)I
    .locals 4

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->K0()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->t:[I

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v0, v3, :cond_2

    .line 14
    .line 15
    aget v2, v2, v0

    .line 16
    .line 17
    if-gt v2, p1, :cond_1

    .line 18
    .line 19
    move v1, v0

    .line 20
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    aget p1, v2, v1

    .line 24
    .line 25
    return p1
.end method

.method declared-synchronized z0(Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l:Lcom/extreamsd/usbaudioplayershared/ha;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e0;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method
