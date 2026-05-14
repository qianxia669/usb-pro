.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->g(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "DenseNetworkLogging"

    .line 21
    .line 22
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/fb;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;

    .line 33
    .line 34
    invoke-direct {v3, p0, v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l$a;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbaudioplayershared/fb;->h(Lcom/extreamsd/usbaudioplayershared/fb$t;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    const-string v2, "m_updateTransportStateRunnable"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->g(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
