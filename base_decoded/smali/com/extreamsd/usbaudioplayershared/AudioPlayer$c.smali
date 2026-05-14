.class Lcom/extreamsd/usbaudioplayershared/AudioPlayer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->D1(ZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/media/AudioTrack;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;Landroid/media/AudioTrack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$c;->b:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$c;->a:Landroid/media/AudioTrack;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$c;->b:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->b(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Lcom/extreamsd/usbplayernative/AudioServer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "SIL"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$c;->a:Landroid/media/AudioTrack;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$c;->a:Landroid/media/AudioTrack;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$c;->a:Landroid/media/AudioTrack;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$c;->a:Landroid/media/AudioTrack;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v0, "Play si, not initialized"

    .line 43
    .line 44
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$c;->b:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->b(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Lcom/extreamsd/usbplayernative/AudioServer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "Exception in play si "

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$c;->b:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->b(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Lcom/extreamsd/usbplayernative/AudioServer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_3
    return-void
.end method
