.class public Lcom/extreamsd/usbaudioplayershared/q1;
.super Lcom/extreamsd/usbaudioplayershared/o0;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/p4;


# instance fields
.field c:Lt1/a;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1;->c:Lt1/a;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/q1;->d:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 11
    .line 12
    return-void
.end method

.method static w(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/i3;Lcom/extreamsd/usbaudioplayershared/p4;Z)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 3
    .line 4
    const-string v2, ""

    .line 5
    .line 6
    invoke-interface {p2, p0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, p2}, Lcom/extreamsd/usbplayernative/e;->a(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v2, 0x11

    .line 21
    .line 22
    invoke-static {v2, v1, p2}, Lcom/extreamsd/usbplayernative/e;->b(ILjava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setID3(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->l(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    if-nez p3, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 69
    .line 70
    invoke-virtual {p1, p0, v1, v0, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->y3(Ljava/util/ArrayList;Z)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfoVector;->size()I

    .line 78
    .line 79
    .line 80
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    if-lez p0, :cond_2

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    :cond_2
    return v0

    .line 85
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string p2, "Exception in handleISOFile Dropbox "

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return v0
.end method


# virtual methods
.method A(ILjava/util/List;Lcom/extreamsd/usbaudioplayershared/o7$g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/o7$g;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :try_start_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 12
    .line 13
    .line 14
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/q1$b;

    .line 15
    .line 16
    move-object v0, v6

    .line 17
    move-object v1, p0

    .line 18
    move v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v5, p3

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/q1$b;-><init>(Lcom/extreamsd/usbaudioplayershared/q1;ILjava/util/List;Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/o7$g;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v6, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    :try_start_2
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 33
    .line 34
    const-string p3, "in Dropbox setupSongs"

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p2, p3, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 38
    .line 39
    .line 40
    :goto_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1
.end method

.method public B(Lcom/extreamsd/usbaudioplayershared/i3;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/q1$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/q1$c;-><init>(Lcom/extreamsd/usbaudioplayershared/q1;Lcom/extreamsd/usbaudioplayershared/i3;Z)V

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

.method C(Lq1/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lq1/a;->g:Lp1/c;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lp1/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "DropboxCredentials"

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/q1;->p()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    const/16 v0, 0x11

    return v0
.end method

.method public f(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q1;->c:Lt1/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Lt1/b;->b()Lc2/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Lc2/a;->b(Ljava/lang/String;)Ll1/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ll1/i;->c()Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p2, p1}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2, v0}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :goto_0
    const-string v1, "getInputStream Dropbox"

    .line 29
    .line 30
    invoke-static {v1, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v0}, Lcom/extreamsd/usbaudioplayershared/x4;->a(Ljava/io/InputStream;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method public h(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const-string p2, "getMetaStreamProvider Dropbox, i_fileName is null"

    .line 5
    .line 6
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/q1;->c:Lt1/a;

    .line 11
    .line 12
    invoke-virtual {p3}, Lt1/b;->b()Lc2/a;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p3, p2}, Lc2/a;->f(Ljava/lang/String;)Lc2/u;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Lc2/u;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;

    .line 27
    .line 28
    const-string v0, "DropboxPlaybackModel"

    .line 29
    .line 30
    invoke-direct {p3, v0}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p3, v0, v1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->init(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->setURL(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-static {p3}, Lcom/extreamsd/usbplayernative/b;->h(Ljava/lang/Object;)Lcom/extreamsd/usbplayernative/HTTPStreamProvider;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object p1

    .line 53
    :catch_0
    move-exception p2

    .line 54
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v0, "Exception in Dropbox getMetaStreamProvider "

    .line 60
    .line 61
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-object p1
.end method

.method public k(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/q1$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/extreamsd/usbaudioplayershared/q1$f;-><init>(Lcom/extreamsd/usbaudioplayershared/q1;Lcom/extreamsd/usbaudioplayershared/j9;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "Exception in openAsync Dropbox! "

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1;->c:Lt1/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Lt1/b;->b()Lc2/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lc2/a;->d(Ljava/lang/String;)Lc2/h0;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    return v1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "Dropbox dir "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " was not accessible: "

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return v1
.end method

.method public m(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public n(Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 7

    .line 1
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/q1$d;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p4

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/q1$d;-><init>(Lcom/extreamsd/usbaudioplayershared/q1;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {v6, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method o(Lcom/extreamsd/usbaudioplayershared/v0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1;->c:Lt1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Lcom/extreamsd/usbaudioplayershared/v0;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 11
    .line 12
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/q1$a;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/q1$a;-><init>(Lcom/extreamsd/usbaudioplayershared/q1;Lcom/extreamsd/usbaudioplayershared/v0;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/q1;->y(Landroid/content/Context;)Lq1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lq1/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq1/a;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Lq1/a;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v4, "k90hd3km3pd483l"

    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v0, v4}, Lq1/a;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "com.extreamsd.usbaudioplayerpro"

    .line 31
    .line 32
    invoke-static {v0}, Ll1/m;->e(Ljava/lang/String;)Ll1/m$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ll1/m$b;->a()Ll1/m;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lt1/a;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lt1/a;-><init>(Ll1/m;Lq1/a;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q1;->c:Lt1/a;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public q(Lcom/extreamsd/usbaudioplayershared/i3;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/b7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/q1;->b()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setModelNr(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setID3(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method r(Ljava/util/List;Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/i3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/extreamsd/usbaudioplayershared/i3;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method s(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/q1;->t()Lt1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lt1/b;->b()Lc2/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lc2/a;->h(Ljava/lang/String;)Lc2/d0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-eqz v2, :cond_5

    .line 26
    .line 27
    invoke-virtual {v2}, Lc2/d0;->b()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x0

    .line 36
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_3

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lc2/h0;

    .line 47
    .line 48
    int-to-double v9, v7

    .line 49
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    int-to-double v11, v11

    .line 54
    div-double/2addr v9, v11

    .line 55
    invoke-static {v9, v10}, Lcom/extreamsd/usbaudioplayershared/Progress;->updateProgress(D)V

    .line 56
    .line 57
    .line 58
    instance-of v9, v8, Lc2/m;

    .line 59
    .line 60
    if-eqz v9, :cond_0

    .line 61
    .line 62
    check-cast v8, Lc2/m;

    .line 63
    .line 64
    invoke-virtual {v8}, Lc2/m;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v1, v8, v0}, Lcom/extreamsd/usbaudioplayershared/q1;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_0
    instance-of v9, v8, Lc2/j;

    .line 76
    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    move-object v9, v8

    .line 80
    check-cast v9, Lc2/j;

    .line 81
    .line 82
    invoke-virtual {v8}, Lc2/h0;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/l3;->a(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    invoke-virtual {v9}, Lc2/j;->e()Ljava/util/Date;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 97
    .line 98
    invoke-virtual {v9}, Lc2/j;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v9}, Lc2/j;->f()J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v9}, Lc2/j;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v9}, Lc2/j;->f()J

    .line 115
    .line 116
    .line 117
    move-result-wide v17

    .line 118
    const/4 v14, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    move-object v10, v8

    .line 122
    invoke-direct/range {v10 .. v18}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    invoke-virtual {v9}, Lc2/j;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const-string v10, "folder.jpg"

    .line 138
    .line 139
    invoke-virtual {v8, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_2

    .line 144
    .line 145
    move-object v4, v9

    .line 146
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-virtual {v2}, Lc2/d0;->c()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/q1;->t()Lt1/a;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Lt1/b;->b()Lc2/a;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v2}, Lc2/d0;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v5, v2}, Lc2/a;->j(Ljava/lang/String;)Lc2/d0;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_5
    :goto_3
    if-eqz v4, :cond_6

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 191
    .line 192
    invoke-virtual {v4}, Lc2/j;->c()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iput-object v6, v5, Lcom/extreamsd/usbaudioplayershared/i3;->n:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/q1$e;

    .line 200
    .line 201
    invoke-direct {v2, v1}, Lcom/extreamsd/usbaudioplayershared/q1$e;-><init>(Lcom/extreamsd/usbaudioplayershared/q1;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v3, "Exception in getAllAudioFilesRecursively Dropbox"

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_6
    return-void
.end method

.method t()Lt1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1;->c:Lt1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Called getClient() when null!"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1;->c:Lt1/a;

    .line 11
    .line 12
    return-object v0
.end method

.method public u(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1;->c:Lt1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lt1/b;->b()Lc2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lc2/a;->b(Ljava/lang/String;)Ll1/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ll1/i;->c()Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string v0, "getInputStreamDirect Dropbox"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method v(Lcom/extreamsd/usbaudioplayershared/i3;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/i3;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 11
    .line 12
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    move-object/from16 v6, p1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_1b

    .line 30
    .line 31
    :cond_1
    :goto_1
    const-string v5, "UTF8"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_2
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v6}, Lcom/extreamsd/usbaudioplayershared/q1;->u(Ljava/lang/String;)Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v6, v5}, Lk6/a;->e(Ljava/io/InputStream;Ljava/lang/String;)Lk6/b;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lk6/b;->l()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5}, Lk6/b;->j()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v5}, Lk6/b;->h()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v5}, Lk6/b;->m()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {v5}, Lk6/b;->b()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    return v4

    .line 67
    :cond_2
    const/16 v10, 0x11

    .line 68
    .line 69
    invoke-static {v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    const-string v13, "Referenced cue file not found! "

    .line 78
    .line 79
    const-string v14, "AUDIO"

    .line 80
    .line 81
    const-string v15, ""

    .line 82
    .line 83
    const-wide/16 v16, 0x0

    .line 84
    .line 85
    if-lez v12, :cond_8

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    :goto_3
    :try_start_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-ge v12, v10, :cond_7

    .line 93
    .line 94
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-eqz v10, :cond_6

    .line 99
    .line 100
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lk6/i;

    .line 105
    .line 106
    invoke-virtual {v10}, Lk6/i;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-eqz v10, :cond_6

    .line 111
    .line 112
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Lk6/i;

    .line 117
    .line 118
    invoke-virtual {v10}, Lk6/i;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v10, v14}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_6

    .line 127
    .line 128
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lk6/i;

    .line 133
    .line 134
    invoke-virtual {v10}, Lk6/i;->g()Lk6/d;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Lk6/d;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v1, v0, v10}, Lcom/extreamsd/usbaudioplayershared/q1;->r(Ljava/util/List;Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/i3;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    if-nez v11, :cond_3

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return v4

    .line 167
    :cond_3
    if-eqz v3, :cond_4

    .line 168
    .line 169
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-virtual {v1, v11}, Lcom/extreamsd/usbaudioplayershared/q1;->q(Lcom/extreamsd/usbaudioplayershared/i3;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 177
    .line 178
    iget-object v11, v11, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v4, v11, v15}, Lcom/extreamsd/usbaudioplayershared/q1;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-nez v4, :cond_5

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    return v11

    .line 188
    :cond_5
    const/16 v23, 0x0

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/16 v21, 0x1

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    move-object/from16 v19, v12

    .line 197
    .line 198
    move-object/from16 v20, v4

    .line 199
    .line 200
    invoke-static/range {v19 .. v24}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 207
    .line 208
    .line 209
    move-result-wide v19

    .line 210
    move-object v11, v12

    .line 211
    const/4 v4, 0x1

    .line 212
    goto :goto_4

    .line 213
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :cond_7
    move-object v10, v15

    .line 219
    move-wide/from16 v19, v16

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    :goto_4
    if-nez v4, :cond_9

    .line 223
    .line 224
    const-string v0, "Error in cue file (Dropbox), couldn\'t find audio track"

    .line 225
    .line 226
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    return v2

    .line 231
    :cond_8
    move-object v10, v15

    .line 232
    move-wide/from16 v19, v16

    .line 233
    .line 234
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    move-object v12, v8

    .line 244
    move-wide/from16 v22, v16

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    move-wide/from16 v35, v19

    .line 249
    .line 250
    move/from16 v19, v9

    .line 251
    .line 252
    move-wide/from16 v8, v35

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v24

    .line 260
    if-eqz v24, :cond_1f

    .line 261
    .line 262
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v24

    .line 266
    move-object/from16 v2, v24

    .line 267
    .line 268
    check-cast v2, Lk6/i;

    .line 269
    .line 270
    move-object/from16 v24, v5

    .line 271
    .line 272
    invoke-virtual {v2}, Lk6/i;->a()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v2}, Lk6/i;->g()Lk6/d;

    .line 277
    .line 278
    .line 279
    move-result-object v26

    .line 280
    if-eqz v26, :cond_a

    .line 281
    .line 282
    invoke-virtual {v2}, Lk6/i;->g()Lk6/d;

    .line 283
    .line 284
    .line 285
    move-result-object v26

    .line 286
    invoke-virtual/range {v26 .. v26}, Lk6/d;->b()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v26

    .line 290
    if-eqz v26, :cond_a

    .line 291
    .line 292
    if-eqz v5, :cond_b

    .line 293
    .line 294
    invoke-virtual {v5, v14}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_a

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_a
    move-object/from16 p1, v6

    .line 302
    .line 303
    move-object/from16 v29, v11

    .line 304
    .line 305
    move-object/from16 v27, v12

    .line 306
    .line 307
    move-object/from16 v26, v14

    .line 308
    .line 309
    const/16 v28, 0x11

    .line 310
    .line 311
    goto/16 :goto_13

    .line 312
    .line 313
    :cond_b
    :goto_6
    invoke-virtual {v2}, Lk6/i;->g()Lk6/d;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5}, Lk6/d;->b()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    move-object/from16 v26, v14

    .line 322
    .line 323
    invoke-virtual {v2}, Lk6/i;->c()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    if-eqz v14, :cond_c

    .line 328
    .line 329
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v27

    .line 333
    if-lez v27, :cond_c

    .line 334
    .line 335
    move-object/from16 v27, v12

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    check-cast v14, Lk6/e;

    .line 343
    .line 344
    invoke-virtual {v14}, Lk6/e;->b()Lk6/h;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-virtual {v12}, Lk6/h;->d()I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    move/from16 p1, v12

    .line 353
    .line 354
    :goto_7
    const/16 v28, 0x11

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_c
    move-object/from16 v27, v12

    .line 358
    .line 359
    move/from16 v12, v20

    .line 360
    .line 361
    const/16 p1, 0x0

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :goto_8
    invoke-static/range {v28 .. v28}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    if-nez v14, :cond_d

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    return v25

    .line 373
    :cond_d
    invoke-static {v11, v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->copyTo(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v29, v11

    .line 377
    .line 378
    const/4 v11, 0x1

    .line 379
    invoke-virtual {v14, v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDetailsFilled(Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-nez v5, :cond_13

    .line 387
    .line 388
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-lez v5, :cond_f

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    sub-int/2addr v5, v11

    .line 399
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 404
    .line 405
    const/4 v10, -0x1

    .line 406
    invoke-virtual {v5, v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDurationCDFrames(I)V

    .line 407
    .line 408
    .line 409
    cmpl-double v5, v8, v16

    .line 410
    .line 411
    if-lez v5, :cond_f

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-ne v5, v11, :cond_e

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    check-cast v10, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 425
    .line 426
    invoke-virtual {v10, v8, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    const/4 v10, 0x1

    .line 435
    sub-int/2addr v5, v10

    .line 436
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 441
    .line 442
    sub-double v8, v8, v22

    .line 443
    .line 444
    invoke-virtual {v5, v8, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 445
    .line 446
    .line 447
    :cond_f
    :goto_9
    invoke-virtual {v2}, Lk6/i;->g()Lk6/d;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v5}, Lk6/d;->b()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-virtual {v1, v0, v10}, Lcom/extreamsd/usbaudioplayershared/q1;->r(Ljava/util/List;Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/i3;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    if-nez v5, :cond_10

    .line 460
    .line 461
    new-instance v0, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    return v2

    .line 481
    :cond_10
    if-eqz v3, :cond_11

    .line 482
    .line 483
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    :cond_11
    invoke-virtual {v1, v5}, Lcom/extreamsd/usbaudioplayershared/q1;->q(Lcom/extreamsd/usbaudioplayershared/i3;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 491
    .line 492
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v1, v8, v5, v15}, Lcom/extreamsd/usbaudioplayershared/q1;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    if-nez v5, :cond_12

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    return v8

    .line 502
    :cond_12
    const/16 v33, 0x0

    .line 503
    .line 504
    const/16 v34, 0x0

    .line 505
    .line 506
    const/16 v31, 0x1

    .line 507
    .line 508
    const/16 v32, 0x0

    .line 509
    .line 510
    move-object/from16 v29, v11

    .line 511
    .line 512
    move-object/from16 v30, v5

    .line 513
    .line 514
    invoke-static/range {v29 .. v34}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 515
    .line 516
    .line 517
    invoke-static {v5}, Lcom/extreamsd/usbplayernative/b;->b(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 521
    .line 522
    .line 523
    move-result-wide v8

    .line 524
    move-wide/from16 v22, v16

    .line 525
    .line 526
    const/16 v21, 0x0

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_13
    move-object/from16 v11, v29

    .line 530
    .line 531
    :goto_a
    sub-int v5, v12, v20

    .line 532
    .line 533
    invoke-virtual {v2}, Lk6/i;->h()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v20

    .line 537
    if-eqz v20, :cond_14

    .line 538
    .line 539
    invoke-virtual {v2}, Lk6/i;->h()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v14, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_14
    if-eqz v7, :cond_15

    .line 548
    .line 549
    invoke-virtual {v14, v7}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setArtist(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_15
    :goto_b
    sget-object v0, Lk6/b$b;->c:Lk6/b$b;

    .line 553
    .line 554
    invoke-virtual {v2, v0}, Lk6/i;->e(Lk6/b$b;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v20

    .line 558
    if-eqz v20, :cond_16

    .line 559
    .line 560
    invoke-virtual {v2, v0}, Lk6/i;->e(Lk6/b$b;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v14, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_16
    if-eqz v6, :cond_17

    .line 569
    .line 570
    invoke-virtual {v14, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setAlbum(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_17
    :goto_c
    if-eqz v27, :cond_19

    .line 574
    .line 575
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-lez v0, :cond_19

    .line 580
    .line 581
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getGenre()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-eqz v0, :cond_18

    .line 586
    .line 587
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getGenre()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_19

    .line 596
    .line 597
    :cond_18
    move-object/from16 v0, v27

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_19
    move-object/from16 v0, v27

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :goto_d
    invoke-virtual {v14, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setGenre(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :goto_e
    if-lez v19, :cond_1a

    .line 607
    .line 608
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getYear()I

    .line 609
    .line 610
    .line 611
    move-result v20

    .line 612
    if-gtz v20, :cond_1a

    .line 613
    .line 614
    move-object/from16 v27, v0

    .line 615
    .line 616
    move/from16 v0, v19

    .line 617
    .line 618
    invoke-virtual {v14, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setYear(I)V

    .line 619
    .line 620
    .line 621
    move/from16 v19, v0

    .line 622
    .line 623
    :goto_f
    move/from16 v0, p1

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_1a
    move-object/from16 v27, v0

    .line 627
    .line 628
    goto :goto_f

    .line 629
    :goto_10
    invoke-virtual {v14, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setOffsetCDFramesInFile(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getContainsEmbeddedAlbumArt()Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    invoke-virtual {v14, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setContainsEmbeddedAlbumArt(Z)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2}, Lk6/i;->l()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-eqz v0, :cond_1b

    .line 644
    .line 645
    invoke-virtual {v14, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :cond_1b
    if-lez v21, :cond_1d

    .line 649
    .line 650
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-lez v0, :cond_1d

    .line 655
    .line 656
    if-nez v5, :cond_1c

    .line 657
    .line 658
    const-string v0, "Error parsing cue file!"

    .line 659
    .line 660
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    const/4 v2, 0x1

    .line 668
    sub-int/2addr v0, v2

    .line 669
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    goto :goto_15

    .line 673
    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    const/16 v18, 0x1

    .line 678
    .line 679
    add-int/lit8 v0, v0, -0x1

    .line 680
    .line 681
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 686
    .line 687
    invoke-virtual {v0, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDurationCDFrames(I)V

    .line 688
    .line 689
    .line 690
    move-object/from16 p1, v6

    .line 691
    .line 692
    int-to-double v5, v5

    .line 693
    const-wide v29, 0x4052c00000000000L    # 75.0

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    div-double v5, v5, v29

    .line 699
    .line 700
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    const/16 v18, 0x1

    .line 705
    .line 706
    add-int/lit8 v0, v0, -0x1

    .line 707
    .line 708
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 713
    .line 714
    invoke-virtual {v0, v5, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 715
    .line 716
    .line 717
    add-double v22, v22, v5

    .line 718
    .line 719
    goto :goto_11

    .line 720
    :cond_1d
    move-object/from16 p1, v6

    .line 721
    .line 722
    :goto_11
    invoke-virtual {v2}, Lk6/i;->f()I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-lez v0, :cond_1e

    .line 727
    .line 728
    invoke-virtual {v2}, Lk6/i;->f()I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    invoke-virtual {v14, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V

    .line 733
    .line 734
    .line 735
    const/4 v2, 0x1

    .line 736
    goto :goto_12

    .line 737
    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    const/4 v2, 0x1

    .line 742
    add-int/2addr v0, v2

    .line 743
    invoke-virtual {v14, v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTrackNr(I)V

    .line 744
    .line 745
    .line 746
    :goto_12
    invoke-virtual {v14, v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDetailsFilled(Z)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    add-int/lit8 v21, v21, 0x1

    .line 753
    .line 754
    move/from16 v20, v12

    .line 755
    .line 756
    goto :goto_14

    .line 757
    :goto_13
    move-object/from16 v11, v29

    .line 758
    .line 759
    :goto_14
    move-object/from16 v6, p1

    .line 760
    .line 761
    move-object/from16 v0, p2

    .line 762
    .line 763
    move-object/from16 v2, p3

    .line 764
    .line 765
    move-object/from16 v5, v24

    .line 766
    .line 767
    move-object/from16 v14, v26

    .line 768
    .line 769
    move-object/from16 v12, v27

    .line 770
    .line 771
    goto/16 :goto_5

    .line 772
    .line 773
    :cond_1f
    :goto_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-lez v0, :cond_24

    .line 778
    .line 779
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    const/4 v2, 0x1

    .line 784
    sub-int/2addr v0, v2

    .line 785
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 790
    .line 791
    const/4 v3, -0x1

    .line 792
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDurationCDFrames(I)V

    .line 793
    .line 794
    .line 795
    cmpl-double v0, v8, v16

    .line 796
    .line 797
    if-lez v0, :cond_21

    .line 798
    .line 799
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-ne v0, v2, :cond_20

    .line 804
    .line 805
    const/4 v2, 0x0

    .line 806
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 811
    .line 812
    invoke-virtual {v0, v8, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 813
    .line 814
    .line 815
    goto :goto_16

    .line 816
    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    const/4 v2, 0x1

    .line 821
    sub-int/2addr v0, v2

    .line 822
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 827
    .line 828
    sub-double v8, v8, v22

    .line 829
    .line 830
    invoke-virtual {v0, v8, v9}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDuration(D)V

    .line 831
    .line 832
    .line 833
    :cond_21
    :goto_16
    new-instance v0, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    if-eqz v3, :cond_22

    .line 847
    .line 848
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 853
    .line 854
    const/4 v5, 0x1

    .line 855
    invoke-virtual {v3, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDetailsFilled(Z)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    goto :goto_17

    .line 862
    :cond_22
    move-object/from16 v2, p3

    .line 863
    .line 864
    if-eqz v2, :cond_23

    .line 865
    .line 866
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 867
    .line 868
    .line 869
    :goto_18
    const/4 v0, 0x1

    .line 870
    goto :goto_19

    .line 871
    :cond_23
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 872
    .line 873
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 874
    .line 875
    const/4 v4, 0x0

    .line 876
    invoke-virtual {v3, v2, v0, v4, v4}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 877
    .line 878
    .line 879
    goto :goto_18

    .line 880
    :goto_19
    return v0

    .line 881
    :cond_24
    :goto_1a
    const/4 v2, 0x0

    .line 882
    goto :goto_1c

    .line 883
    :goto_1b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 886
    .line 887
    .line 888
    const-string v3, "Exception in handleCueFile Dropbox "

    .line 889
    .line 890
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    goto :goto_1a

    .line 904
    :goto_1c
    return v2
.end method

.method declared-synchronized x(Landroid/content/Context;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/q1;->y(Landroid/content/Context;)Lq1/a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lq1/a;->h()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    cmp-long v5, v0, v2

    .line 20
    .line 21
    if-lez v5, :cond_0

    .line 22
    .line 23
    :try_start_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1;->c:Lt1/a;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lq1/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lq1/a;->g()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1}, Lq1/a;->i()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v3, "k90hd3km3pd483l"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, p1, v3}, Lq1/a;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/q1;->C(Lq1/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/q1;->p()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    :try_start_2
    const-string v0, "Dropbox isAuthenticated"

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return v4

    .line 63
    :cond_0
    :goto_0
    :try_start_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q1;->c:Lt1/a;

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/q1;->p()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    .line 70
    :cond_1
    monitor-exit p0

    .line 71
    return v4

    .line 72
    :cond_2
    monitor-exit p0

    .line 73
    const/4 p1, 0x0

    .line 74
    return p1

    .line 75
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    throw p1
.end method

.method y(Landroid/content/Context;)Lq1/a;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    const-string v1, "DropboxCredentials"

    .line 8
    .line 9
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_0
    :try_start_0
    sget-object v2, Lq1/a;->f:Lp1/b;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lp1/b;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lq1/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :catch_0
    const-string v0, "Something went wrong parsing the credential, clearing it"

    .line 31
    .line 32
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    return-object v3
.end method

.method z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1;->c:Lt1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lt1/b;->a()Lv1/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lv1/c;->a()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q1;->c:Lt1/a;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "DropboxCredentials"

    .line 26
    .line 27
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    const-string v0, "Revoked Dropbox access!"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const-string v1, "revokeAccess"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method
