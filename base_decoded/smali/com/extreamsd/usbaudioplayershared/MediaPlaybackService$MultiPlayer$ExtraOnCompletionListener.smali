.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ExtraOnCompletionListener"
.end annotation


# instance fields
.field maxRetries:I

.field retries:I

.field final synthetic this$1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->this$1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->retries:I

    .line 8
    .line 9
    const/16 p1, 0x14

    .line 10
    .line 11
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->maxRetries:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 p4, 0x0

    .line 2
    :try_start_0
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->retries:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->this$1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p3, "Exception in onCompletion: "

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public onCompletionWithStopAndGo(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->retries:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->this$1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string p3, "Exception in onCompletionWithStopAndGoImpl: "

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public onRetry()V
    .locals 2

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->this$1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w0:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    const-string v0, "onStop! call pause"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->this$1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
