.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->l0()V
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$q;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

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
    .locals 5

    .line 1
    const-string v0, "startPeriodicUpdates"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$q;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->O(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$q;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->N(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$q;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->O(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$q;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$q;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->O(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$q;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->j(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$q;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->t(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$q;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->O(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$q;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->N(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/Runnable;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-wide/16 v3, 0x3e8

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v1

    .line 80
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method
