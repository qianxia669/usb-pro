.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->n0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Lcom/extreamsd/usbplayernative/ESDTrackInfo;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;->d:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;->b:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string v0, "waitForChangeInCurrentFileQueue"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x28

    .line 7
    .line 8
    :goto_0
    if-ltz v0, :cond_5

    .line 9
    .line 10
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;->d:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 15
    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->s(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_5

    .line 23
    .line 24
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;->d:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getOffsetCDFramesInFile()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;->b:I

    .line 61
    .line 62
    if-eq v2, v3, :cond_4

    .line 63
    .line 64
    :cond_0
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lez v1, :cond_3

    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;->c:Z

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v2, "---> waitForChangeInCurrentFileQueue: YES! new track is present in FileQueue! isplaying = "

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;->d:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;->d:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;->d:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->i0()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;->d:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const-string v1, "---> FileQueue changed but no new track"

    .line 131
    .line 132
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    const-wide/16 v1, 0x96

    .line 137
    .line 138
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_5
    :goto_2
    if-gtz v0, :cond_6

    .line 151
    .line 152
    const-string v0, "NOO! Track was never renewed!"

    .line 153
    .line 154
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    return-void
.end method
