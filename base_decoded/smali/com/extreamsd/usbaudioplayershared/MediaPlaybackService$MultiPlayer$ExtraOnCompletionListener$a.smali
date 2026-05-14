.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->onRetry()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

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
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "onRetry"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->this$1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

    .line 30
    .line 31
    iget v5, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->retries:I

    .line 32
    .line 33
    iget v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->maxRetries:I

    .line 34
    .line 35
    if-ge v5, v4, :cond_1

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v5, "Retry play in thread! "

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

    .line 48
    .line 49
    iget v5, v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->retries:I

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 62
    .line 63
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->E0:I

    .line 64
    .line 65
    invoke-static {v4, v5}, Lcom/extreamsd/usbaudioplayershared/x3;->d(Landroid/app/Activity;I)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->this$1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 71
    .line 72
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->a:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

    .line 81
    .line 82
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->this$1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 83
    .line 84
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->a:Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setLastRetry(J)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->this$1:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w0:Landroid/os/Handler;

    .line 108
    .line 109
    const/16 v2, 0x1388

    .line 110
    .line 111
    int-to-long v2, v2

    .line 112
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener$a;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

    .line 116
    .line 117
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->retries:I

    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    iput v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;->retries:I

    .line 122
    .line 123
    :cond_1
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v2, "Exception in onRetry "

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-void
.end method
