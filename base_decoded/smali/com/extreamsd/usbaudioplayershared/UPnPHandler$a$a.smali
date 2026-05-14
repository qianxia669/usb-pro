.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;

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
    const-string v0, "stopPeriodicUpdates thread"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/16 v2, 0x64

    .line 9
    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    const-wide/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->r(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->g(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->k(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const-string v1, "Stopped processing!"

    .line 61
    .line 62
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->t(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :goto_3
    const-string v1, "t upnp"

    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    :goto_4
    return-void
.end method
