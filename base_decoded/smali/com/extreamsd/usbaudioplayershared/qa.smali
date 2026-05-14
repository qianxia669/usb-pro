.class public Lcom/extreamsd/usbaudioplayershared/qa;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/qa$g;,
        Lcom/extreamsd/usbaudioplayershared/qa$i;,
        Lcom/extreamsd/usbaudioplayershared/qa$e;,
        Lcom/extreamsd/usbaudioplayershared/qa$c;,
        Lcom/extreamsd/usbaudioplayershared/qa$h;,
        Lcom/extreamsd/usbaudioplayershared/qa$f;,
        Lcom/extreamsd/usbaudioplayershared/qa$d;
    }
.end annotation


# instance fields
.field a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field private b:Z

.field private c:Z

.field private d:J

.field private e:Lcom/extreamsd/usbaudioplayershared/qa$g;

.field private f:J

.field private g:Z

.field private h:Z

.field private i:J

.field private j:Z

.field private final k:Landroid/os/Handler;

.field l:Ljava/lang/Runnable;

.field public m:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/extreamsd/usbaudioplayershared/qa$i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->c:Z

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->d:J

    .line 12
    .line 13
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/qa$g;->a:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 14
    .line 15
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa;->e:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->f:J

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->g:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->h:Z

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->i:J

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->j:Z

    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->k:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/qa$a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/qa$a;-><init>(Lcom/extreamsd/usbaudioplayershared/qa;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->l:Ljava/lang/Runnable;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v0, "Create Transport thread, this = "

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/qa;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->k:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()I
    .locals 3

    .line 1
    const-string v0, "LimitSampleRate"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v2, "0"

    .line 16
    .line 17
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return v0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "Exception in getMaxSampleRate "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method private d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s4$b;->a:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    const-string v2, "PlayAndroid"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method private f(Lcom/extreamsd/usbaudioplayershared/qa$h;)V
    .locals 11

    .line 1
    iget-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/qa$h;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/qa;->n(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/qa$h;->p:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/qa;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "Stopping playback first in handleQueueMessage"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0, v0}, Lcom/extreamsd/usbaudioplayershared/qa;->r(ZZ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->b()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/qa$h;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 49
    .line 50
    iget-boolean v3, p1, Lcom/extreamsd/usbaudioplayershared/qa$h;->f:Z

    .line 51
    .line 52
    iget-boolean v4, p1, Lcom/extreamsd/usbaudioplayershared/qa$h;->g:Z

    .line 53
    .line 54
    iget-boolean v5, p1, Lcom/extreamsd/usbaudioplayershared/qa$h;->h:Z

    .line 55
    .line 56
    iget-object v6, p1, Lcom/extreamsd/usbaudioplayershared/qa$h;->i:Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 57
    .line 58
    iget-boolean v7, p1, Lcom/extreamsd/usbaudioplayershared/qa$h;->j:Z

    .line 59
    .line 60
    iget-object v8, p1, Lcom/extreamsd/usbaudioplayershared/qa$h;->k:Lcom/extreamsd/usbplayernative/d;

    .line 61
    .line 62
    iget v9, p1, Lcom/extreamsd/usbaudioplayershared/qa$h;->n:I

    .line 63
    .line 64
    iget-boolean v10, p1, Lcom/extreamsd/usbaudioplayershared/qa$h;->q:Z

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v10}, Lcom/extreamsd/usbplayernative/FileQueue;->l(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbplayernative/IStreamProvider;ZLcom/extreamsd/usbplayernative/d;IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/qa$h;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private j(Z)V
    .locals 5

    .line 1
    const-string v0, "com.extreamsd.usbaudioplayershared.playstatechanged"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string p1, "pause called, but still seeking!"

    .line 8
    .line 9
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->c:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string p1, "pause called, but still pausing!"

    .line 18
    .line 19
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    :try_start_0
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/qa;->c:Z

    .line 26
    .line 27
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 30
    .line 31
    if-eqz v3, :cond_8

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 54
    .line 55
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 73
    .line 74
    iget-boolean v4, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/qa;->h:Z

    .line 79
    .line 80
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/AudioServer;->i0()I

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->Stop()V

    .line 90
    .line 91
    .line 92
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->h:Z

    .line 93
    .line 94
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 95
    .line 96
    iget-boolean v4, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I:Z

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->U1()V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/AudioServer;->V0()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    const-string v3, "Storing tweak3"

    .line 116
    .line 117
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 121
    .line 122
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v4, "Tweak3"

    .line 131
    .line 132
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object v2, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/AudioServer;->i0()I

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_1
    if-eqz p1, :cond_7

    .line 145
    .line 146
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S2()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    .line 176
    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->x()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-virtual {p0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/qa;->n(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    :cond_8
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/qa$g;->c:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 206
    .line 207
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->e:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 208
    .line 209
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->c:Z

    .line 210
    .line 211
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :goto_2
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/qa$g;->c:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 218
    .line 219
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/qa;->e:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 220
    .line 221
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->c:Z

    .line 222
    .line 223
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1
.end method

.method private k(Lcom/extreamsd/usbaudioplayershared/qa$i;)Lcom/extreamsd/usbaudioplayershared/qa$i;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 16
    .line 17
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/qa$e;->d:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/qa$i;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 40
    .line 41
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/qa$e;->d:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v3, v0

    .line 57
    move-object v0, p1

    .line 58
    move-object p1, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object p1
.end method

.method private p()V
    .locals 31

    move-object/from16 v1, p0

    .line 1
    iget-boolean v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->b:Z

    if-eqz v0, :cond_0

    .line 2
    const-string v0, "Start called, but still seeking!"

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->c:Z

    if-eqz v0, :cond_1

    .line 4
    const-string v0, "Start called, but still stopping!"

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    if-eqz v2, :cond_3c

    .line 6
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->r()I

    move-result v2

    .line 7
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O2(I)Z

    move-result v8

    .line 8
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    sget-object v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    iput-object v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 9
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b2()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->I0(I)V

    .line 10
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c2()F

    move-result v0

    invoke-virtual {v3, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->J0(F)V

    .line 11
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    move-result-object v0

    sget-object v3, Lcom/extreamsd/usbplayernative/AudioServer$a;->h:Lcom/extreamsd/usbplayernative/AudioServer$a;

    const/4 v15, 0x0

    const/4 v14, 0x1

    if-ne v0, v3, :cond_2

    const/16 v16, 0x1

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    .line 12
    :goto_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    move-result-object v0

    sget-object v3, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    if-ne v0, v3, :cond_3

    const/16 v17, 0x1

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    :goto_1
    if-nez v8, :cond_4

    if-nez v16, :cond_4

    if-eqz v17, :cond_8

    .line 13
    :cond_4
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S2()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v0, :cond_5

    .line 14
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 15
    :cond_5
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "wifi"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_6

    .line 16
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    move-result v0

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "linkSpeed = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Mbps"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 19
    :cond_6
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    const-string v3, "connectivity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_8

    .line 20
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_7

    .line 21
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/pa;->a(Landroid/net/ConnectivityManager;)I

    move-result v3

    if-eq v3, v14, :cond_7

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Restrict bg status = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 23
    :cond_7
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 24
    const-string v0, "Metered network!"

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 25
    :cond_8
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v13

    .line 26
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-static {v13, v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->B0(Landroid/content/SharedPreferences;Landroid/content/Context;)Z

    move-result v18

    .line 27
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    move-result-object v0

    sget-object v3, Lcom/extreamsd/usbaudioplayershared/s4$b;->a:Lcom/extreamsd/usbaudioplayershared/s4$b;

    if-ne v0, v3, :cond_9

    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-boolean v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    if-nez v3, :cond_9

    if-nez v18, :cond_9

    if-nez v16, :cond_9

    if-nez v17, :cond_9

    .line 28
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    sget-object v3, Lcom/extreamsd/usbplayernative/AudioServer$a;->d:Lcom/extreamsd/usbplayernative/AudioServer$a;

    invoke-virtual {v0, v3}, Lcom/extreamsd/usbplayernative/AudioServer;->G0(Lcom/extreamsd/usbplayernative/AudioServer$a;)V

    :cond_9
    if-eqz v18, :cond_a

    .line 29
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->S0()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 30
    const-string v0, "MotoHiResWarned"

    invoke-interface {v13, v0, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_a

    .line 31
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    if-eqz v3, :cond_a

    .line 32
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->c6:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->b6:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v0, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    :cond_a
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1()I

    move-result v0

    const/4 v12, 0x2

    if-ne v0, v12, :cond_b

    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->r0(Z)V

    .line 35
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v0, v15}, Lcom/extreamsd/usbplayernative/AudioServer;->B0(Z)V

    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/qa;->d()Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_c

    if-eqz v18, :cond_d

    :cond_c
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-boolean v4, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    if-nez v4, :cond_d

    if-nez v16, :cond_d

    if-nez v17, :cond_d

    .line 37
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->E1()V

    .line 38
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->O1()V

    .line 39
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    const-string v4, "BTSampleRateIntegerDivision"

    invoke-interface {v13, v4, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/extreamsd/usbplayernative/AudioServer;->B0(Z)V

    if-eqz v18, :cond_12

    .line 40
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HiRes Bitperfect = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 41
    :cond_d
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-boolean v4, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    if-eqz v4, :cond_12

    if-nez v16, :cond_12

    if-nez v17, :cond_12

    .line 42
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w1()Z

    move-result v0

    if-nez v0, :cond_e

    .line 43
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-boolean v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K:Z

    if-eqz v4, :cond_f

    .line 44
    :cond_e
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B0()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 45
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v4, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->E0(Z)V

    .line 46
    :cond_f
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "1ppt = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G1()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 47
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "force16 = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E1()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 48
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tweak1 = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V1()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 49
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tweak2 = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->o2()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 50
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tweak3 = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p2()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 51
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v0, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s1(I)I

    move-result v0

    .line 52
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 53
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/OutputDevice;->b()Lcom/extreamsd/usbplayernative/OutputDevice$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/OutputDevice$a;->b()I

    move-result v0

    .line 54
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "USB audio: DSD mode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", upsample = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t2()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", bitperfect = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 55
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v5, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G1()Z

    move-result v20

    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 56
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E1()Z

    move-result v21

    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 57
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z2()I

    move-result v4

    if-ne v4, v14, :cond_11

    const/16 v22, 0x1

    goto :goto_3

    :cond_11
    const/16 v22, 0x0

    :goto_3
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 58
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V1()Z

    move-result v23

    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 59
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->o2()Z

    move-result v24

    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 60
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d2()Z

    move-result v26

    .line 61
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/qa;->c()I

    move-result v27

    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 62
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p2()Z

    move-result v28

    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 63
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->X1()I

    move-result v29

    const/16 v25, 0x0

    move-object/from16 v19, v5

    .line 64
    invoke-virtual/range {v19 .. v29}, Lcom/extreamsd/usbplayernative/AudioServer;->O0(ZZZZZZZIZI)V

    goto :goto_5

    :cond_12
    :goto_4
    const/4 v0, 0x0

    .line 65
    :goto_5
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v11, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    .line 66
    iget-boolean v5, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    if-eqz v5, :cond_13

    .line 67
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t2()I

    move-result v4

    .line 68
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k1()I

    move-result v5

    :goto_6
    move v9, v4

    move v7, v5

    goto :goto_a

    :cond_13
    if-nez v18, :cond_18

    if-eqz v16, :cond_14

    goto :goto_9

    :cond_14
    if-eqz v17, :cond_15

    .line 69
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u2()I

    move-result v4

    .line 70
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J1()I

    move-result v5

    goto :goto_6

    .line 71
    :cond_15
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/qa;->d()Z

    move-result v4

    if-eqz v4, :cond_17

    .line 72
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 73
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    move-result-object v4

    invoke-virtual {v4, v15}, Lcom/extreamsd/usbplayernative/OutputDevice;->l(I)V

    goto :goto_7

    .line 74
    :cond_16
    const-string v4, "No current output device for Android playback"

    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 75
    :goto_7
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/AudioServer;->D()I

    move-result v4

    if-lez v4, :cond_17

    .line 76
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    invoke-virtual {v5, v4}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->w(I)I

    move-result v4

    if-lez v4, :cond_17

    move v7, v4

    :goto_8
    const/4 v9, 0x0

    goto :goto_a

    :cond_17
    const/4 v7, 0x0

    goto :goto_8

    .line 77
    :cond_18
    :goto_9
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u2()I

    move-result v4

    .line 78
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J1()I

    move-result v5

    goto :goto_6

    :goto_a
    const/4 v10, 0x5

    if-ne v2, v10, :cond_1b

    .line 79
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    if-eqz v4, :cond_1b

    .line 80
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    sget-object v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    if-eq v4, v5, :cond_19

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object/from16 v21, v13

    iget-wide v12, v1, Lcom/extreamsd/usbaudioplayershared/qa;->i:J

    sub-long v19, v19, v12

    const-wide/32 v12, 0x124f80

    cmp-long v4, v19, v12

    if-lez v4, :cond_1a

    .line 82
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    invoke-virtual {v4, v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    goto :goto_b

    :cond_19
    move-object/from16 v21, v13

    .line 83
    :cond_1a
    :goto_b
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v5, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    invoke-virtual {v5, v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->d1(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    sget-object v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    if-eq v4, v5, :cond_1c

    const/16 v19, 0x1

    goto :goto_c

    :cond_1b
    move-object/from16 v21, v13

    :cond_1c
    const/16 v19, 0x0

    .line 84
    :goto_c
    filled-new-array {v3}, [I

    move-result-object v20

    .line 85
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    iget-wide v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->d:J

    long-to-int v6, v5

    .line 86
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T1()I

    move-result v12

    .line 87
    invoke-virtual {v11}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v13

    if-eqz v8, :cond_1e

    const-string v3, "QuickStart"

    move-object/from16 v5, v21

    .line 88
    invoke-interface {v5, v3, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_d

    :cond_1d
    const/16 v21, 0x0

    goto :goto_e

    :cond_1e
    move-object/from16 v5, v21

    :goto_d
    const/16 v21, 0x1

    :goto_e
    if-ne v2, v10, :cond_1f

    const/16 v23, 0x1

    goto :goto_f

    :cond_1f
    const/16 v23, 0x0

    :goto_f
    const-wide/16 v24, 0x0

    move-object v3, v4

    move v4, v6

    move-object/from16 v26, v5

    move-wide/from16 v5, v24

    const/16 v24, 0x5

    move v10, v12

    move-object/from16 v25, v11

    move v11, v13

    const/4 v13, 0x2

    move/from16 v12, v21

    move-object/from16 v30, v26

    move/from16 v13, v23

    move-object/from16 v14, v20

    .line 89
    invoke-virtual/range {v3 .. v14}, Lcom/extreamsd/usbplayernative/AudioServer;->l0(IJIZIIZZZ[I)Z

    move-result v3

    if-nez v3, :cond_25

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preparePlayback failed! reduceQuality = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v20, v15

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 91
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 92
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 93
    :cond_20
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H1:Z

    if-eqz v2, :cond_21

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->f0()Z

    move-result v0

    if-nez v0, :cond_21

    .line 94
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->e0:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->R4(Ljava/lang/String;)V

    :cond_21
    if-eqz v19, :cond_24

    .line 95
    aget v0, v20, v15

    const/16 v2, 0x4800

    if-le v0, v2, :cond_23

    const/4 v0, 0x6

    .line 96
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessageShortLocalized(I)V

    .line 97
    aget v0, v20, v15

    const v2, 0xf000

    if-le v0, v2, :cond_22

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Retrying with lower quality HIGH, bytesPerSec = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v20, v15

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 99
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    sget-object v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    goto :goto_10

    .line 100
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Retrying with lower quality LOW, bytesPerSec = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v20, v15

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 101
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    sget-object v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 102
    :goto_10
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v3, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/qa;->b()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/extreamsd/usbaudioplayershared/o7;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZJZZ)Z

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/extreamsd/usbaudioplayershared/qa;->i:J

    const/4 v3, 0x1

    .line 104
    iput-boolean v3, v1, Lcom/extreamsd/usbaudioplayershared/qa;->j:Z

    goto :goto_11

    .line 105
    :cond_23
    invoke-static/range {v24 .. v24}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessageShortLocalized(I)V

    :cond_24
    :goto_11
    return-void

    :cond_25
    const/4 v3, 0x1

    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Transport: preparePlayback done, sis = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->g:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 107
    iput-boolean v3, v1, Lcom/extreamsd/usbaudioplayershared/qa;->j:Z

    .line 108
    iget-boolean v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->g:Z

    if-eqz v4, :cond_27

    .line 109
    const-string v0, "Abort start playback because m_serviceIsStopping"

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 110
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 111
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    :cond_26
    return-void

    .line 112
    :cond_27
    :try_start_0
    iget-wide v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->d:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_28

    if-nez v0, :cond_28

    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 113
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h2()Lcom/extreamsd/usbaudioplayershared/g9;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 114
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    move-result-object v0

    if-eqz v0, :cond_28

    const-string v0, "TTS"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v4, v30

    .line 115
    :try_start_1
    invoke-interface {v4, v0, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 116
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    move-result-object v0

    .line 117
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h2()Lcom/extreamsd/usbaudioplayershared/g9;

    move-result-object v5

    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/AudioServer;->D()I

    move-result v6

    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v5, v0, v6, v7}, Lcom/extreamsd/usbaudioplayershared/g9;->p(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ILcom/extreamsd/usbplayernative/AudioServer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_13

    :catch_0
    move-exception v0

    goto :goto_12

    :catch_1
    move-exception v0

    move-object/from16 v4, v30

    goto :goto_12

    :cond_28
    move-object/from16 v4, v30

    goto :goto_13

    .line 118
    :goto_12
    const-string v5, "TTS prep"

    invoke-static {v5, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 119
    :cond_29
    :goto_13
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/qa;->d()Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz v18, :cond_2b

    .line 120
    :cond_2a
    invoke-virtual/range {v25 .. v25}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v0, v5, :cond_2b

    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 121
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->Q()Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

    move-result-object v0

    if-eqz v0, :cond_2b

    const-string v0, "AllowAppToChangeBTProperties"

    .line 122
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 123
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BT: should switch to "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/AudioServer;->D()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 124
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->D()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->V1(I)V

    .line 125
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/qa;->d()Z

    move-result v0

    if-eqz v0, :cond_2b

    if-nez v18, :cond_2b

    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->t0()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    if-eqz v0, :cond_2b

    .line 126
    const-string v0, "InformedAboutBTDirect"

    invoke-interface {v4, v0, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2b

    .line 127
    sget-object v5, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->l2:I

    .line 128
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    sget v8, Lcom/extreamsd/usbaudioplayershared/e8;->n2:I

    .line 129
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 130
    invoke-static {v5, v6, v7}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 132
    :cond_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Lcom/extreamsd/usbaudioplayershared/qa;->f:J

    .line 133
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    const-string v5, "com.extreamsd.usbaudioplayershared.metachanged"

    const-string v6, "com.extreamsd.usbaudioplayershared.playstatechanged"

    if-eqz v0, :cond_34

    if-nez v16, :cond_34

    if-nez v17, :cond_34

    .line 134
    const-string v0, "MQAPassthrough"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 135
    const-string v7, "CheckUSBDACForMQA"

    invoke-interface {v4, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 136
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v8, v8, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    sget-object v9, Lcom/extreamsd/usbplayernative/AudioServer$a;->c:Lcom/extreamsd/usbplayernative/AudioServer$a;

    xor-int/2addr v0, v3

    invoke-virtual {v8, v9, v0, v7}, Lcom/extreamsd/usbplayernative/AudioServer;->H0(Lcom/extreamsd/usbplayernative/AudioServer$a;ZZ)V

    .line 137
    const-string v0, "Play USB"

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    const/4 v7, 0x2

    if-ne v2, v7, :cond_2c

    const-wide/16 v7, -0x1

    .line 138
    invoke-virtual {v1, v7, v8}, Lcom/extreamsd/usbaudioplayershared/qa;->n(J)V

    .line 139
    :cond_2c
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x2()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w2()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 140
    :cond_2d
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "xiaomi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E4(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    const-string v0, "PlaySilence"

    .line 141
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 142
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    invoke-virtual {v2, v15, v0, v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->D1(ZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    move-result v2

    iput-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I:Z

    goto :goto_14

    .line 143
    :cond_2f
    const-string v0, "Skip playing silence"

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 144
    :cond_30
    :goto_14
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->j0()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 145
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    sget-object v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    iput-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 146
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_31

    .line 147
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 148
    :cond_31
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    move-result-object v0

    if-eqz v0, :cond_32

    .line 149
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    move-result-object v2

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 150
    :cond_32
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/qa$g;->b:Lcom/extreamsd/usbaudioplayershared/qa$g;

    iput-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->e:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 151
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v0, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 152
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v0, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 153
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T4()V

    goto/16 :goto_17

    .line 154
    :cond_33
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 155
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    goto/16 :goto_17

    .line 156
    :cond_34
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/qa;->d()Z

    move-result v0

    if-nez v0, :cond_37

    if-nez v18, :cond_37

    if-nez v16, :cond_37

    if-eqz v17, :cond_35

    goto :goto_15

    .line 157
    :cond_35
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    if-eqz v0, :cond_36

    .line 158
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->Z0(Ljava/lang/String;)V

    .line 159
    :cond_36
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v0, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 160
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 161
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    goto :goto_17

    :cond_37
    :goto_15
    if-eqz v16, :cond_38

    .line 162
    const-string v0, "Play cast"

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    goto :goto_16

    :cond_38
    if-eqz v17, :cond_39

    .line 163
    const-string v0, "Play UPnP"

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    goto :goto_16

    .line 164
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Play Android, HiRes = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-static {v4, v2}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->B0(Landroid/content/SharedPreferences;Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 165
    :goto_16
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->j0()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 166
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_3a

    .line 167
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 168
    :cond_3a
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    move-result-object v0

    if-eqz v0, :cond_3b

    .line 169
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    move-result-object v2

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 170
    :cond_3b
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/qa$g;->b:Lcom/extreamsd/usbaudioplayershared/qa$g;

    iput-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->e:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 171
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    sget-object v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    iput-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 172
    invoke-virtual {v0, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 173
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v0, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 174
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T4()V

    :cond_3c
    :goto_17
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "wifi"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "linkSpeed = "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " Mbps"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 74
    .line 75
    const-string v1, "connectivity"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v3, 0x18

    .line 89
    .line 90
    if-lt v2, v3, :cond_2

    .line 91
    .line 92
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/pa;->a(Landroid/net/ConnectivityManager;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eq v0, v1, :cond_2

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v3, "Restrict bg status = "

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->j:Z

    .line 119
    .line 120
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->g:Z

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    const-string v0, "Abort start playback because m_serviceIsStopping"

    .line 125
    .line 126
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void

    .line 149
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->f:J

    .line 154
    .line 155
    const-string v0, "Play byUPnP"

    .line 156
    .line 157
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 184
    .line 185
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/qa$g;->b:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->e:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 203
    .line 204
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 205
    .line 206
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 207
    .line 208
    const-string v1, "com.extreamsd.usbaudioplayershared.metachanged"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 214
    .line 215
    const-string v1, "com.extreamsd.usbaudioplayershared.playstatechanged"

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T4()V

    .line 223
    .line 224
    .line 225
    :cond_7
    return-void
.end method


# virtual methods
.method b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/qa;->f:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    return-wide v0
.end method

.method g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method declared-synchronized h()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->e:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 3
    .line 4
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/qa$g;->b:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method declared-synchronized i()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method l()V
    .locals 2

    .line 1
    const-string v0, "resetLastCellularQualityCheck"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->i:J

    .line 9
    .line 10
    return-void
.end method

.method public m(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p1, "Cannot seek because stopping"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/qa;->n(J)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->b:Z

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q1()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    const-string v2, "Already changed to other track!"

    .line 96
    .line 97
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->b:Z

    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/qa;->r(ZZ)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->b()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->W1()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x1

    .line 126
    const/4 v4, 0x1

    .line 127
    move-wide v5, p1

    .line 128
    invoke-virtual/range {v2 .. v8}, Lcom/extreamsd/usbaudioplayershared/o7;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZJZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->b:Z

    .line 132
    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 139
    .line 140
    long-to-int p2, p1

    .line 141
    invoke-virtual {v0, p2}, Lcom/extreamsd/usbplayernative/AudioServer;->n0(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    int-to-long p1, p1

    .line 146
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/qa;->n(J)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object p2, Lcom/extreamsd/usbplayernative/AudioServer$a;->h:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 158
    .line 159
    if-ne p1, p2, :cond_3

    .line 160
    .line 161
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m1()Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m1()Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-wide v2, p0, Lcom/extreamsd/usbaudioplayershared/qa;->d:J

    .line 176
    .line 177
    invoke-virtual {p1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->u(J)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_4

    .line 189
    .line 190
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_4

    .line 203
    .line 204
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 205
    .line 206
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    .line 219
    :cond_4
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->b:Z

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :goto_0
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->b:Z

    .line 223
    .line 224
    throw p1

    .line 225
    :cond_5
    :goto_1
    return-void
.end method

.method declared-synchronized n(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->g:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method r(ZZ)V
    .locals 6

    .line 1
    const-string v0, "com.extreamsd.usbaudioplayershared.playstatechanged"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string p1, "stop called, but still seeking!"

    .line 8
    .line 9
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->c:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string p1, "Stop called, but still stopping!"

    .line 18
    .line 19
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 24
    .line 25
    if-eqz v1, :cond_b

    .line 26
    .line 27
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 28
    .line 29
    if-eqz v1, :cond_b

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->c:Z

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :try_start_0
    const-string v3, "Stop"

    .line 36
    .line 37
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 65
    .line 66
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catch_0
    move-exception v3

    .line 84
    :try_start_2
    const-string v4, "getFileQueue stop"

    .line 85
    .line 86
    invoke-static {v4, v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v4, Lcom/extreamsd/usbplayernative/AudioServer$a;->h:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 98
    .line 99
    if-ne v3, v4, :cond_3

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 v3, 0x0

    .line 104
    :goto_1
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 105
    .line 106
    iget-boolean v5, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->h:Z

    .line 113
    .line 114
    iget-object v3, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 115
    .line 116
    invoke-virtual {v3, p2}, Lcom/extreamsd/usbplayernative/AudioServer;->U0(Z)V

    .line 117
    .line 118
    .line 119
    const-string p2, "Stop2"

    .line 120
    .line 121
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 125
    .line 126
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->Stop()V

    .line 129
    .line 130
    .line 131
    const-string p2, "Stop3"

    .line 132
    .line 133
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/qa;->h:Z

    .line 137
    .line 138
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 139
    .line 140
    iget-boolean v3, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I:Z

    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->U1()V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 150
    .line 151
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/AudioServer;->V0()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    const-string p2, "Storing tweak3"

    .line 160
    .line 161
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 165
    .line 166
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-string v3, "Tweak3"

    .line 175
    .line 176
    invoke-interface {p2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 180
    .line 181
    .line 182
    :cond_5
    const-string p2, "Stop4"

    .line 183
    .line 184
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    iget-object v1, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 189
    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    iget-object v1, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 193
    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    invoke-virtual {v1, p2}, Lcom/extreamsd/usbplayernative/AudioServer;->U0(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v1, "Stop failure? "

    .line 206
    .line 207
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 211
    .line 212
    iget-boolean v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 213
    .line 214
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ", cast = "

    .line 218
    .line 219
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", ap = "

    .line 226
    .line 227
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 231
    .line 232
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 233
    .line 234
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    if-eqz p1, :cond_9

    .line 245
    .line 246
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 247
    .line 248
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    .line 249
    .line 250
    if-eqz p1, :cond_8

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_8

    .line 257
    .line 258
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 263
    .line 264
    .line 265
    :cond_8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->S2()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_9

    .line 272
    .line 273
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 274
    .line 275
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    .line 276
    .line 277
    if-eqz p1, :cond_9

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_9

    .line 284
    .line 285
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 286
    .line 287
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M:Landroid/net/wifi/WifiManager$WifiLock;

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 290
    .line 291
    .line 292
    :cond_9
    const-wide/16 p1, 0x0

    .line 293
    .line 294
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/qa;->n(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    .line 296
    .line 297
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/qa;->c:Z

    .line 298
    .line 299
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/qa$g;->a:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 300
    .line 301
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->e:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 302
    .line 303
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 304
    .line 305
    if-eqz p1, :cond_b

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :goto_3
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/qa;->c:Z

    .line 312
    .line 313
    sget-object p2, Lcom/extreamsd/usbaudioplayershared/qa$g;->a:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 314
    .line 315
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/qa;->e:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 316
    .line 317
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 318
    .line 319
    if-eqz p2, :cond_a

    .line 320
    .line 321
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    throw p1

    .line 325
    :cond_b
    :goto_4
    return-void
.end method

.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Message "

    .line 4
    .line 5
    :try_start_0
    const-string v0, "Transport"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-nez v4, :cond_b

    .line 13
    .line 14
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/qa$i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 22
    .line 23
    if-eqz v5, :cond_b

    .line 24
    .line 25
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v6, v5, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v6, ", this = "

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v5}, Lcom/extreamsd/usbaudioplayershared/qa;->k(Lcom/extreamsd/usbaudioplayershared/qa$i;)Lcom/extreamsd/usbaudioplayershared/qa$i;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/qa$b;->a:[I

    .line 58
    .line 59
    iget-object v6, v5, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    aget v0, v0, v6

    .line 66
    .line 67
    const-wide/16 v6, 0x3e8

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    packed-switch v0, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :pswitch_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 76
    .line 77
    if-eqz v0, :cond_a

    .line 78
    .line 79
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 80
    .line 81
    if-eqz v0, :cond_a

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->c()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :pswitch_1
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-boolean v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->g:Z

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->J1:Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    move-object v0, v5

    .line 118
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/qa$d;

    .line 119
    .line 120
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/qa$d;->e:Landroid/os/Bundle;

    .line 121
    .line 122
    if-eqz v6, :cond_0

    .line 123
    .line 124
    const-string v7, "Fd"

    .line 125
    .line 126
    const/4 v9, -0x1

    .line 127
    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/qa$d;->e:Landroid/os/Bundle;

    .line 132
    .line 133
    const-string v7, "DeviceName"

    .line 134
    .line 135
    const-string v9, ""

    .line 136
    .line 137
    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/qa$d;->e:Landroid/os/Bundle;

    .line 142
    .line 143
    const-string v7, "Vendor"

    .line 144
    .line 145
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/qa$d;->e:Landroid/os/Bundle;

    .line 150
    .line 151
    const-string v7, "Product"

    .line 152
    .line 153
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/qa$d;->e:Landroid/os/Bundle;

    .line 158
    .line 159
    const-string v7, "EnableHID"

    .line 160
    .line 161
    invoke-virtual {v6, v7, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    iget-object v7, v0, Lcom/extreamsd/usbaudioplayershared/qa$d;->e:Landroid/os/Bundle;

    .line 166
    .line 167
    const-string v9, "Raw"

    .line 168
    .line 169
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/qa$d;->e:Landroid/os/Bundle;

    .line 174
    .line 175
    const-string v7, "BusSpeed"

    .line 176
    .line 177
    invoke-virtual {v0, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 182
    .line 183
    xor-int/lit8 v15, v6, 0x1

    .line 184
    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/qa;->h()Z

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    invoke-virtual/range {v10 .. v18}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E2(ILjava/lang/String;IIZ[BIZ)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_0
    const-string v0, "Bundle was null in MESSAGE_TYPE_INIT_USB_DEVICE!"

    .line 195
    .line 196
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_1
    const-string v0, "MESSAGE_TYPE_INIT_USB_DEVICE skipped"

    .line 202
    .line 203
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :pswitch_2
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 213
    .line 214
    if-eqz v6, :cond_a

    .line 215
    .line 216
    iget-boolean v6, v1, Lcom/extreamsd/usbaudioplayershared/qa;->g:Z

    .line 217
    .line 218
    if-nez v6, :cond_a

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s4()V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :pswitch_3
    iget-boolean v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->g:Z

    .line 226
    .line 227
    if-nez v0, :cond_a

    .line 228
    .line 229
    move-object v0, v5

    .line 230
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/qa$f;

    .line 231
    .line 232
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 233
    .line 234
    if-eqz v6, :cond_a

    .line 235
    .line 236
    iget-object v7, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 237
    .line 238
    if-eqz v7, :cond_a

    .line 239
    .line 240
    invoke-static {v6}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const-string v7, "MQAPassthrough"

    .line 245
    .line 246
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    const-string v9, "CheckUSBDACForMQA"

    .line 251
    .line 252
    invoke-interface {v6, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/qa;->h()Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-eqz v9, :cond_2

    .line 261
    .line 262
    const-string v9, "Was playing when switching output type"

    .line 263
    .line 264
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 268
    .line 269
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 270
    .line 271
    invoke-virtual {v9}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    iget-object v10, v0, Lcom/extreamsd/usbaudioplayershared/qa$f;->e:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 276
    .line 277
    if-eq v9, v10, :cond_2

    .line 278
    .line 279
    const-string v9, "Stopping playback due to change of output type"

    .line 280
    .line 281
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3, v3}, Lcom/extreamsd/usbaudioplayershared/qa;->r(ZZ)V

    .line 285
    .line 286
    .line 287
    :cond_2
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 288
    .line 289
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/qa$f;->e:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 292
    .line 293
    xor-int/2addr v7, v8

    .line 294
    sget-object v10, Lcom/extreamsd/usbplayernative/AudioServer$a;->c:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 295
    .line 296
    if-ne v0, v10, :cond_3

    .line 297
    .line 298
    if-eqz v6, :cond_3

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_3
    const/4 v8, 0x0

    .line 302
    :goto_1
    invoke-virtual {v9, v0, v7, v8}, Lcom/extreamsd/usbplayernative/AudioServer;->H0(Lcom/extreamsd/usbplayernative/AudioServer$a;ZZ)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :pswitch_4
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 308
    .line 309
    if-eqz v0, :cond_a

    .line 310
    .line 311
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 312
    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    const-string v0, "close ATN on user leave app"

    .line 316
    .line 317
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 321
    .line 322
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 323
    .line 324
    sget-object v6, Lcom/extreamsd/usbplayernative/AudioServer$a;->d:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 325
    .line 326
    invoke-virtual {v0, v6}, Lcom/extreamsd/usbplayernative/AudioServer;->G0(Lcom/extreamsd/usbplayernative/AudioServer$a;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 330
    .line 331
    invoke-static {v0, v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->z(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Ljava/util/Vector;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    new-instance v6, Lcom/extreamsd/usbplayernative/IntVector;

    .line 336
    .line 337
    invoke-direct {v6}, Lcom/extreamsd/usbplayernative/IntVector;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 341
    .line 342
    .line 343
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 344
    .line 345
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 346
    .line 347
    invoke-virtual {v0, v6}, Lcom/extreamsd/usbplayernative/AudioServer;->W0(Lcom/extreamsd/usbplayernative/IntVector;)V

    .line 348
    .line 349
    .line 350
    const-string v0, "close ATN done"

    .line 351
    .line 352
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :pswitch_5
    const-string v0, "closeUSBOnUserLeaveApp"

    .line 358
    .line 359
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 363
    .line 364
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->n()V

    .line 367
    .line 368
    .line 369
    const-string v0, "closeUSBOnUserLeaveApp2"

    .line 370
    .line 371
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 375
    .line 376
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c0:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ib;->r()V

    .line 379
    .line 380
    .line 381
    const-string v0, "closeUSBOnUserLeaveApp3"

    .line 382
    .line 383
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 387
    .line 388
    iput-boolean v8, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m0:Z

    .line 389
    .line 390
    iput-boolean v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 391
    .line 392
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->H1(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s4()V

    .line 398
    .line 399
    .line 400
    const-string v0, "closeUSBOnUserLeaveApp done"

    .line 401
    .line 402
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :pswitch_6
    const-wide/16 v6, 0x0

    .line 408
    .line 409
    iput-wide v6, v1, Lcom/extreamsd/usbaudioplayershared/qa;->d:J

    .line 410
    .line 411
    goto/16 :goto_5

    .line 412
    .line 413
    :pswitch_7
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 414
    .line 415
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->d()V

    .line 418
    .line 419
    .line 420
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 421
    .line 422
    if-eqz v0, :cond_a

    .line 423
    .line 424
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->H1(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :pswitch_8
    iget-boolean v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->g:Z

    .line 430
    .line 431
    if-nez v0, :cond_a

    .line 432
    .line 433
    move-object v0, v5

    .line 434
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/qa$h;

    .line 435
    .line 436
    invoke-direct {v1, v0}, Lcom/extreamsd/usbaudioplayershared/qa;->f(Lcom/extreamsd/usbaudioplayershared/qa$h;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 437
    .line 438
    .line 439
    goto/16 :goto_5

    .line 440
    .line 441
    :pswitch_9
    :try_start_2
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->k:Landroid/os/Handler;

    .line 442
    .line 443
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->l:Ljava/lang/Runnable;

    .line 444
    .line 445
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r8;->b()Lcom/extreamsd/usbaudioplayershared/r8;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/r8;->a()V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/c3;->c()Lcom/extreamsd/usbaudioplayershared/c3;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/c3;->a()V

    .line 460
    .line 461
    .line 462
    move-object v0, v5

    .line 463
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/qa$c;

    .line 464
    .line 465
    const-string v4, "T: delete AS"

    .line 466
    .line 467
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 471
    .line 472
    iput-boolean v8, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 473
    .line 474
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 475
    .line 476
    if-eqz v4, :cond_5

    .line 477
    .line 478
    iget-boolean v4, v4, Lcom/extreamsd/usbaudioplayershared/o7;->j:Z

    .line 479
    .line 480
    if-nez v4, :cond_4

    .line 481
    .line 482
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 483
    .line 484
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 485
    .line 486
    iget-boolean v4, v4, Lcom/extreamsd/usbaudioplayershared/o7;->k:Z

    .line 487
    .line 488
    if-eqz v4, :cond_5

    .line 489
    .line 490
    goto :goto_2

    .line 491
    :catch_1
    move-exception v0

    .line 492
    const/4 v4, 0x1

    .line 493
    goto/16 :goto_6

    .line 494
    .line 495
    :cond_4
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    const-string v9, "Was loading queue at exit, wait post = "

    .line 501
    .line 502
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 506
    .line 507
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 508
    .line 509
    iget-boolean v9, v9, Lcom/extreamsd/usbaudioplayershared/o7;->k:Z

    .line 510
    .line 511
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 522
    .line 523
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 524
    .line 525
    iput-boolean v8, v4, Lcom/extreamsd/usbaudioplayershared/o7;->n:Z

    .line 526
    .line 527
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 528
    .line 529
    .line 530
    const-string v4, "Waited"

    .line 531
    .line 532
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_5
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 536
    .line 537
    iget-boolean v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w:Z

    .line 538
    .line 539
    if-eqz v4, :cond_7

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    :goto_3
    const/16 v6, 0x64

    .line 543
    .line 544
    if-ge v4, v6, :cond_7

    .line 545
    .line 546
    const-wide/16 v6, 0xa

    .line 547
    .line 548
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 549
    .line 550
    .line 551
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 552
    .line 553
    iget-boolean v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w:Z

    .line 554
    .line 555
    if-nez v6, :cond_6

    .line 556
    .line 557
    const-string v4, "Prevented issue with setDataSource"

    .line 558
    .line 559
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_4

    .line 563
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 564
    .line 565
    goto :goto_3

    .line 566
    :cond_7
    :goto_4
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/qa$c;->e:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 567
    .line 568
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/AudioServer;->l()V

    .line 569
    .line 570
    .line 571
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 572
    .line 573
    .line 574
    const-string v4, "T: AS deleted"

    .line 575
    .line 576
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/qa$c;->f:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 580
    .line 581
    if-eqz v0, :cond_8

    .line 582
    .line 583
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ib;->r()V

    .line 584
    .line 585
    .line 586
    :cond_8
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 587
    .line 588
    if-eqz v0, :cond_9

    .line 589
    .line 590
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->H1(Landroid/content/Context;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    iput-object v4, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 597
    .line 598
    :cond_9
    const-string v0, "Exit end"

    .line 599
    .line 600
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 601
    .line 602
    .line 603
    const/4 v4, 0x1

    .line 604
    goto :goto_5

    .line 605
    :pswitch_a
    :try_start_3
    iget-boolean v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->g:Z

    .line 606
    .line 607
    if-nez v0, :cond_a

    .line 608
    .line 609
    iget-wide v6, v5, Lcom/extreamsd/usbaudioplayershared/qa$i;->c:J

    .line 610
    .line 611
    invoke-virtual {v1, v6, v7}, Lcom/extreamsd/usbaudioplayershared/qa;->m(J)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 615
    .line 616
    iput-boolean v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v:Z

    .line 617
    .line 618
    const-string v0, "Seek end"

    .line 619
    .line 620
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    goto :goto_5

    .line 624
    :pswitch_b
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->e:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 625
    .line 626
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/qa$g;->a:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 627
    .line 628
    if-eq v0, v6, :cond_a

    .line 629
    .line 630
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/qa$g;->c:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 631
    .line 632
    if-eq v0, v6, :cond_a

    .line 633
    .line 634
    iget-boolean v0, v5, Lcom/extreamsd/usbaudioplayershared/qa$i;->b:Z

    .line 635
    .line 636
    invoke-direct {v1, v0}, Lcom/extreamsd/usbaudioplayershared/qa;->j(Z)V

    .line 637
    .line 638
    .line 639
    goto :goto_5

    .line 640
    :pswitch_c
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->e:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 641
    .line 642
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/qa$g;->a:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 643
    .line 644
    if-eq v0, v6, :cond_a

    .line 645
    .line 646
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/qa$g;->c:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 647
    .line 648
    if-eq v0, v6, :cond_a

    .line 649
    .line 650
    iget-boolean v0, v5, Lcom/extreamsd/usbaudioplayershared/qa$i;->b:Z

    .line 651
    .line 652
    iget-boolean v6, v5, Lcom/extreamsd/usbaudioplayershared/qa$i;->d:Z

    .line 653
    .line 654
    invoke-virtual {v1, v0, v6}, Lcom/extreamsd/usbaudioplayershared/qa;->r(ZZ)V

    .line 655
    .line 656
    .line 657
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->k:Landroid/os/Handler;

    .line 658
    .line 659
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/qa;->l:Ljava/lang/Runnable;

    .line 660
    .line 661
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 662
    .line 663
    .line 664
    goto :goto_5

    .line 665
    :pswitch_d
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->e:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 666
    .line 667
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/qa$g;->b:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 668
    .line 669
    if-eq v0, v6, :cond_a

    .line 670
    .line 671
    iget-boolean v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->g:Z

    .line 672
    .line 673
    if-nez v0, :cond_a

    .line 674
    .line 675
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/qa;->q()V

    .line 676
    .line 677
    .line 678
    goto :goto_5

    .line 679
    :pswitch_e
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->e:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 680
    .line 681
    sget-object v8, Lcom/extreamsd/usbaudioplayershared/qa$g;->b:Lcom/extreamsd/usbaudioplayershared/qa$g;

    .line 682
    .line 683
    if-eq v0, v8, :cond_a

    .line 684
    .line 685
    iget-boolean v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->g:Z

    .line 686
    .line 687
    if-nez v0, :cond_a

    .line 688
    .line 689
    invoke-direct/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/qa;->p()V

    .line 690
    .line 691
    .line 692
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->k:Landroid/os/Handler;

    .line 693
    .line 694
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/qa;->l:Ljava/lang/Runnable;

    .line 695
    .line 696
    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 697
    .line 698
    .line 699
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/qa;->k:Landroid/os/Handler;

    .line 700
    .line 701
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/qa;->l:Ljava/lang/Runnable;

    .line 702
    .line 703
    invoke-virtual {v0, v8, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 704
    .line 705
    .line 706
    :cond_a
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    iget-object v6, v5, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 715
    .line 716
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v6, " handled"

    .line 720
    .line 721
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 729
    .line 730
    .line 731
    goto/16 :goto_0

    .line 732
    .line 733
    :goto_6
    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    const-string v7, "Transport run inner, msg.m_messageType = "

    .line 739
    .line 740
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 744
    .line 745
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-static {v5, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 753
    .line 754
    .line 755
    goto/16 :goto_0

    .line 756
    .line 757
    :catch_2
    move-exception v0

    .line 758
    const-string v2, "Transport run"

    .line 759
    .line 760
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 761
    .line 762
    .line 763
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 766
    .line 767
    .line 768
    const-string v2, "Exited Transport thread "

    .line 769
    .line 770
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    nop

    .line 785
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
