.class public Lcom/extreamsd/usbaudioplayershared/s3;
.super Lcom/extreamsd/usbaudioplayershared/o0;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/p4;


# instance fields
.field c:Ljava/lang/String;

.field d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/o0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s3;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s3;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 18
    .line 19
    return-void
.end method

.method public static p(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    mul-int/lit8 p0, p0, 0x2

    .line 50
    .line 51
    const/16 v1, 0x1e

    .line 52
    .line 53
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-interface {v0, v1, v2, p0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    const-string p0, "Failed to execute fill2"

    .line 67
    .line 68
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p0

    .line 73
    const-string v0, "InterruptedException"

    .line 74
    .line 75
    invoke-static {v0, p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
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
    const/16 v0, 0x10

    return v0
.end method

.method public declared-synchronized f(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/x4;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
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

.method public declared-synchronized j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string p2, "Huh null?"

    .line 6
    .line 7
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S2()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o0;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_1
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw p1
.end method

.method public k(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public n(Lcom/extreamsd/usbaudioplayershared/v0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method
