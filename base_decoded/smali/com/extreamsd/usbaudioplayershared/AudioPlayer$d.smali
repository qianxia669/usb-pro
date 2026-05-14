.class Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;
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
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;IZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;->d:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;->a:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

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
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;->d:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->b(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Lcom/extreamsd/usbplayernative/AudioServer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "SIL2"

    .line 11
    .line 12
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    :goto_0
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;->a:I

    .line 20
    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    new-array v2, v1, [S

    .line 24
    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([SS)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Landroid/media/AudioTrack;

    .line 31
    .line 32
    iget v9, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;->a:I

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    const/4 v5, 0x3

    .line 36
    const v6, 0xbb80

    .line 37
    .line 38
    .line 39
    const/16 v7, 0xc

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    move-object v4, v3

    .line 43
    invoke-direct/range {v4 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 44
    .line 45
    .line 46
    iget-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;->b:Z

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;->d:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 53
    .line 54
    invoke-static {v4, v5, v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->l(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Landroid/media/AudioTrack;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v4, v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/media/AudioTrack;->play()V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;->d:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 67
    .line 68
    const/16 v5, 0x67

    .line 69
    .line 70
    invoke-static {v4, v5}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->m(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;->d:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->n(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v4, v5, :cond_3

    .line 80
    .line 81
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 82
    .line 83
    invoke-interface {v4}, Lcom/extreamsd/usbaudioplayershared/s4;->c()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    const-wide/16 v6, 0x3e8

    .line 90
    .line 91
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 v4, 0x0

    .line 96
    invoke-virtual {v3, v2, v4, v1}, Landroid/media/AudioTrack;->write([SII)I

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ne v1, v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/media/AudioTrack;->flush()V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ne v1, v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/media/AudioTrack;->stop()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const-string v1, "Stopping audiotrack silence abnormally"

    .line 120
    .line 121
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;->d:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 128
    .line 129
    const/16 v2, 0x66

    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->m(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;->d:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->b(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Lcom/extreamsd/usbplayernative/AudioServer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_3
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/Progress;->m_activity:Landroid/app/Activity;

    .line 147
    .line 148
    const-string v3, "in playback sthread"

    .line 149
    .line 150
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$d;->d:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->b(Lcom/extreamsd/usbaudioplayershared/AudioPlayer;)Lcom/extreamsd/usbplayernative/AudioServer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_4
    return-void
.end method
