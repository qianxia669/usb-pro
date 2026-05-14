.class public Lcom/extreamsd/usbaudioplayershared/k8;
.super Lcom/extreamsd/usbaudioplayershared/o0;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/p4;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 5
    .line 6
    return-void
.end method

.method private static n(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :try_start_1
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/k8;->o(Ljava/io/InputStream;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 38
    .line 39
    .line 40
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-object v0
.end method

.method private static o(Ljava/io/InputStream;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method static p(Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDecodeByAVCodec(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSeekable(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDelayedAVCodecInit(Z)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 16
    .line 17
    const-string v2, "RadioStationPlaybackModel"

    .line 18
    .line 19
    invoke-direct {p1, v2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->turnOffSubdivideInBlocks()V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x1770

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->setReadTimeOutMillis(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I1()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_0
    invoke-virtual {p1, p2, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->init(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->setURL(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->requestIcy(Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/b;->h(Ljava/lang/Object;)Lcom/extreamsd/usbplayernative/HTTPStreamProvider;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    invoke-interface {p3, p0, p1}, Lcom/extreamsd/usbaudioplayershared/j9;->b(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string p0, "i_callBack was null in openAsync RadioStationPlaybackModel!"

    .line 65
    .line 66
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string p0, "openAsync failed RadioStation"

    .line 70
    .line 71
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    invoke-interface {p3}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-interface {p3}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_0
    const-string p1, "Exception in thread openAsync radio"

    .line 85
    .line 86
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 90
    .line 91
    const-string p2, "in openAsync radio"

    .line 92
    .line 93
    invoke-static {p1, p2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    return-void
.end method

.method private r(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/k8$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/k8$b;-><init>(Lcom/extreamsd/usbaudioplayershared/k8;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static s(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "RadioStations"

    .line 11
    .line 12
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_6

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "\\|"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    array-length v2, v1

    .line 48
    const/4 v3, 0x3

    .line 49
    const/4 v4, 0x2

    .line 50
    if-eq v2, v4, :cond_2

    .line 51
    .line 52
    array-length v2, v1

    .line 53
    if-ne v2, v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string v1, "Parts couldn\'t be split in 2!"

    .line 57
    .line 58
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 63
    aget-object v5, v1, v2

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    aget-object v6, v1, v6

    .line 67
    .line 68
    array-length v7, v1

    .line 69
    if-ne v7, v3, :cond_3

    .line 70
    .line 71
    aget-object v1, v1, v4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const-string v1, ""

    .line 75
    .line 76
    :goto_2
    if-eqz v5, :cond_4

    .line 77
    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    invoke-static {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSeekable(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSwitchToNextSongOnFailure(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtURL(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const-string v1, "Name or address was null!"

    .line 106
    .line 107
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    new-instance p0, Lcom/extreamsd/usbaudioplayershared/k8$c;

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/k8$c;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-object v0
.end method

.method private t(Ljava/lang/String;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 5
    .line 6
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/k8;->s(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSeekable(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSwitchToNextSongOnFailure(Z)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 81
    .line 82
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 83
    .line 84
    invoke-virtual {v3, v2, p1, v1, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->S(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_3

    .line 97
    :catch_0
    move-exception p1

    .line 98
    goto :goto_2

    .line 99
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-ltz p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 113
    .line 114
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {p1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    :cond_2
    :try_start_1
    monitor-exit p0

    .line 124
    return v0

    .line 125
    :goto_2
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/Progress;->m_activity:Landroid/app/Activity;

    .line 126
    .line 127
    const-string v3, "in playNextSong"

    .line 128
    .line 129
    invoke-static {v2, v3, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 130
    .line 131
    .line 132
    monitor-exit p0

    .line 133
    return v1

    .line 134
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p1
.end method

.method private y(Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/k8;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "<REF "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-string v3, " HREF"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/16 v3, 0x3d

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x7

    .line 45
    if-le v3, v4, :cond_1

    .line 46
    .line 47
    const/16 v3, 0x22

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->indexOf(II)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    add-int/lit8 v5, v4, 0x1

    .line 54
    .line 55
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->indexOf(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-lez v4, :cond_1

    .line 60
    .line 61
    if-lez v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const-string v3, "TITLE"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    const/16 v3, 0x3e

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x5

    .line 83
    if-le v3, v4, :cond_1

    .line 84
    .line 85
    const/16 v4, 0x3c

    .line 86
    .line 87
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->indexOf(II)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-lez v4, :cond_1

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p2, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-object v0
.end method

.method public static z(Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "|"

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-lez v6, :cond_0

    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    if-eqz v2, :cond_1

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "RadioStations"

    .line 122
    .line 123
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    return v0
.end method

.method public f(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-interface {p2, p1}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public k(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, ".asx"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, ".m3u"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, ".m3u8"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string v1, ".pls"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/k8;->r(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v1, Ljava/lang/Thread;

    .line 46
    .line 47
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/k8$a;

    .line 48
    .line 49
    invoke-direct {v2, p0, p1, v0, p2}, Lcom/extreamsd/usbaudioplayershared/k8$a;-><init>(Lcom/extreamsd/usbaudioplayershared/k8;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/j9;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p2}, Lcom/extreamsd/usbaudioplayershared/j9;->a()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method q(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I1()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "https://"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method protected u(Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/lang/String;)Lorg/w3c/dom/Document;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v1, "REF"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "HREF"

    .line 35
    .line 36
    invoke-interface {v1, v3}, Lorg/w3c/dom/NamedNodeMap;->getNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "TITLE"

    .line 47
    .line 48
    invoke-interface {v0, v3}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-lez v3, :cond_0

    .line 71
    .line 72
    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :cond_0
    return-object v1

    .line 84
    :cond_1
    const-string p1, ""

    .line 85
    .line 86
    return-object p1

    .line 87
    :catch_0
    const-string v0, "Error parsing ASX, parsing ourselves"

    .line 88
    .line 89
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/k8;->y(Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method protected v(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/k8;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "http://"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string p1, ""

    .line 33
    .line 34
    return-object p1
.end method

.method protected w(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/k8;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "file1"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x3d

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x4

    .line 41
    if-le v3, v4, :cond_1

    .line 42
    .line 43
    const-string v3, "http://"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const-string v3, "https://"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object v0
.end method

.method public x(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/k8;->t(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x4(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 11
    .line 12
    const-string v0, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
