.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "y1"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Li2/f;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Li2/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Li2/f;->h(Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 13
    .line 14
    iget-wide v3, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E0:J

    .line 15
    .line 16
    sub-long/2addr v0, v3

    .line 17
    const-wide/16 v3, 0x1388

    .line 18
    .line 19
    cmp-long v5, v0, v3

    .line 20
    .line 21
    if-lez v5, :cond_1

    .line 22
    .line 23
    const-string v0, "Too late!"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Li2/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Li2/f;->r()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lorg/fourthline/cling/model/meta/Device;

    .line 52
    .line 53
    invoke-virtual {v1}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lorg/fourthline/cling/model/types/UDN;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const-string v0, "Found!"

    .line 74
    .line 75
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroid/os/Handler;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1$a;

    .line 88
    .line 89
    invoke-direct {v2, p0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1$a;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$y1;Lorg/fourthline/cling/model/meta/Device;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method
