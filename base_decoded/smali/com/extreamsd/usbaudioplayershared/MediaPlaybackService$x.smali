.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "SleepTimerFinishTrack"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "Going to sleep! sleepTimerFinishTrack = "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/qa$i;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/qa$i;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/qa$e;->m:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 54
    .line 55
    iput-object v0, p1, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$x;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m2()Lcom/extreamsd/usbaudioplayershared/qa;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method
