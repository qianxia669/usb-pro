.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;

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
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "onRetry2"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "Retrying: isPlaying() = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->this$1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->this$1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->this$1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->j()Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const-string v0, "Was playing in retry, so stop trying"

    .line 65
    .line 66
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    iput v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->retries:I

    .line 75
    .line 76
    :goto_0
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v2, "Exception in onRetry2 "

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void
.end method
