.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->a(Lorg/fourthline/cling/support/model/PositionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;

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
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->r(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v0, "Not sending m_updateTransportStateRunnable, because stopped flag!"

    .line 32
    .line 33
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->O(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/Runnable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-wide/16 v2, 0x1

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_0
    const-string v1, "m_updateTransportStateRunnable"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void
.end method
