.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MultiPlayer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;
    }
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x6

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double v0, v0, v2

    .line 40
    .line 41
    double-to-long v0, v0

    .line 42
    return-wide v0

    .line 43
    :cond_0
    return-wide v2

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->R()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    return-wide v0

    .line 53
    :cond_2
    return-wide v2
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/qa;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public c(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/qa$i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/qa$i;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/qa$e;->b:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 9
    .line 10
    iput-boolean p1, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->b:Z

    .line 11
    .line 12
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m2()Lcom/extreamsd/usbaudioplayershared/qa;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->g0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->x()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/qa;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0

    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    return-wide v0
.end method

.method public e(J)J
    .locals 3

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/qa$i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/qa$i;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/qa$e;->d:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 9
    .line 10
    iput-wide p1, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->c:J

    .line 11
    .line 12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v:Z

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m2()Lcom/extreamsd/usbaudioplayershared/qa;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-wide p1
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer$ExtraOnCompletionListener;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->F0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public g(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;Z)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 11
    .line 12
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    invoke-virtual {v4, v5, v6}, Lcom/extreamsd/usbaudioplayershared/qa;->n(J)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto/16 :goto_a

    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 24
    .line 25
    iget-boolean v5, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    iget-object v5, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 31
    .line 32
    if-eqz v5, :cond_19

    .line 33
    .line 34
    if-eqz v2, :cond_19

    .line 35
    .line 36
    iget-boolean v5, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 37
    .line 38
    if-nez v5, :cond_19

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    iput-boolean v5, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 46
    .line 47
    iget-boolean v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    const-string v4, "setDataSource: abortDecodeOfActiveDecoder"

    .line 52
    .line 53
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/FileQueue;->a()V

    .line 65
    .line 66
    .line 67
    const-string v4, "abortDecodeOfActiveDecoder done"

    .line 68
    .line 69
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v4, 0x0

    .line 75
    :goto_1
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 76
    .line 77
    invoke-static {v6}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 82
    .line 83
    invoke-static {v6, v7}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v7, v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s1(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-lez v7, :cond_3

    .line 98
    .line 99
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 100
    .line 101
    iget-boolean v8, v8, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 102
    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    const/4 v8, 0x1

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const/4 v8, 0x0

    .line 108
    :goto_2
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 109
    .line 110
    iget-object v10, v9, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O:Landroid/media/AudioManager;

    .line 111
    .line 112
    if-ne v6, v5, :cond_4

    .line 113
    .line 114
    iget-boolean v11, v9, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 115
    .line 116
    if-nez v11, :cond_4

    .line 117
    .line 118
    if-lez v7, :cond_4

    .line 119
    .line 120
    const/4 v8, 0x1

    .line 121
    :cond_4
    invoke-virtual {v9, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I2(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 126
    .line 127
    iget-boolean v11, v11, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 128
    .line 129
    const/4 v12, 0x2

    .line 130
    if-nez v11, :cond_5

    .line 131
    .line 132
    if-ne v6, v5, :cond_6

    .line 133
    .line 134
    :cond_5
    if-ne v7, v12, :cond_6

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const/4 v7, 0x0

    .line 139
    :goto_3
    sget-object v13, Lcom/extreamsd/usbplayernative/d;->c:Lcom/extreamsd/usbplayernative/d;

    .line 140
    .line 141
    if-eqz v7, :cond_b

    .line 142
    .line 143
    if-ne v6, v5, :cond_b

    .line 144
    .line 145
    if-eqz v8, :cond_b

    .line 146
    .line 147
    if-nez v11, :cond_b

    .line 148
    .line 149
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 150
    .line 151
    const-string v14, "X5"

    .line 152
    .line 153
    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-nez v14, :cond_7

    .line 158
    .line 159
    const-string v14, "X7"

    .line 160
    .line 161
    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_8

    .line 166
    .line 167
    :cond_7
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 168
    .line 169
    const-string v14, "FiiO"

    .line 170
    .line 171
    invoke-virtual {v11, v14}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_9

    .line 176
    .line 177
    :cond_8
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->C0()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-nez v11, :cond_9

    .line 182
    .line 183
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->s0()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-nez v11, :cond_9

    .line 188
    .line 189
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->isShanling()Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-nez v11, :cond_9

    .line 194
    .line 195
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->isTempotecMQA()Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_a

    .line 200
    .line 201
    :cond_9
    sget-object v13, Lcom/extreamsd/usbplayernative/d;->d:Lcom/extreamsd/usbplayernative/d;

    .line 202
    .line 203
    :cond_a
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->x0()Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_b

    .line 208
    .line 209
    const-string v11, "Native DSD new FiiO"

    .line 210
    .line 211
    invoke-static {v11}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v13, Lcom/extreamsd/usbplayernative/d;->e:Lcom/extreamsd/usbplayernative/d;

    .line 215
    .line 216
    :cond_b
    if-eqz v8, :cond_d

    .line 217
    .line 218
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 219
    .line 220
    iget-boolean v14, v11, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 221
    .line 222
    if-eqz v14, :cond_d

    .line 223
    .line 224
    iget-object v15, v11, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 225
    .line 226
    invoke-virtual {v11}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G1()Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 231
    .line 232
    invoke-virtual {v11}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->E1()Z

    .line 233
    .line 234
    .line 235
    move-result v17

    .line 236
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 237
    .line 238
    invoke-virtual {v11}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->z2()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-ne v11, v5, :cond_c

    .line 243
    .line 244
    const/16 v18, 0x1

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_c
    const/16 v18, 0x0

    .line 248
    .line 249
    :goto_4
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 250
    .line 251
    invoke-virtual {v11}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V1()Z

    .line 252
    .line 253
    .line 254
    move-result v19

    .line 255
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 256
    .line 257
    invoke-virtual {v11}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->o2()Z

    .line 258
    .line 259
    .line 260
    move-result v20

    .line 261
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 262
    .line 263
    invoke-virtual {v11}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d2()Z

    .line 264
    .line 265
    .line 266
    move-result v22

    .line 267
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 268
    .line 269
    invoke-virtual {v11}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p2()Z

    .line 270
    .line 271
    .line 272
    move-result v24

    .line 273
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 274
    .line 275
    invoke-virtual {v11}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->X1()I

    .line 276
    .line 277
    .line 278
    move-result v25

    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v23, 0x0

    .line 282
    .line 283
    invoke-virtual/range {v15 .. v25}, Lcom/extreamsd/usbplayernative/AudioServer;->O0(ZZZZZZZIZI)V

    .line 284
    .line 285
    .line 286
    :cond_d
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 287
    .line 288
    iget-boolean v14, v11, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 289
    .line 290
    if-nez v14, :cond_18

    .line 291
    .line 292
    iget-object v11, v11, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 293
    .line 294
    invoke-virtual {v11}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-virtual {v11, v7}, Lcom/extreamsd/usbplayernative/FileQueue;->k(Z)V

    .line 299
    .line 300
    .line 301
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/qa$h;

    .line 302
    .line 303
    invoke-direct {v7}, Lcom/extreamsd/usbaudioplayershared/qa$h;-><init>()V

    .line 304
    .line 305
    .line 306
    sget-object v11, Lcom/extreamsd/usbaudioplayershared/qa$e;->f:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 307
    .line 308
    iput-object v11, v7, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 309
    .line 310
    iput-object v2, v7, Lcom/extreamsd/usbaudioplayershared/qa$h;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 311
    .line 312
    iput-boolean v8, v7, Lcom/extreamsd/usbaudioplayershared/qa$h;->f:Z

    .line 313
    .line 314
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 315
    .line 316
    invoke-virtual {v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H1()Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    iput-boolean v8, v7, Lcom/extreamsd/usbaudioplayershared/qa$h;->g:Z

    .line 321
    .line 322
    iput-boolean v9, v7, Lcom/extreamsd/usbaudioplayershared/qa$h;->h:Z

    .line 323
    .line 324
    move-object/from16 v8, p2

    .line 325
    .line 326
    iput-object v8, v7, Lcom/extreamsd/usbaudioplayershared/qa$h;->i:Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 327
    .line 328
    invoke-virtual {v10}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    iput-boolean v8, v7, Lcom/extreamsd/usbaudioplayershared/qa$h;->j:Z

    .line 333
    .line 334
    iput-object v13, v7, Lcom/extreamsd/usbaudioplayershared/qa$h;->k:Lcom/extreamsd/usbplayernative/d;

    .line 335
    .line 336
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    iput-object v8, v7, Lcom/extreamsd/usbaudioplayershared/qa$h;->l:Ljava/lang/Thread;

    .line 341
    .line 342
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 343
    .line 344
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object v8, v7, Lcom/extreamsd/usbaudioplayershared/qa$h;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 348
    .line 349
    iput-boolean v0, v7, Lcom/extreamsd/usbaudioplayershared/qa$h;->o:Z

    .line 350
    .line 351
    iput-boolean v4, v7, Lcom/extreamsd/usbaudioplayershared/qa$h;->p:Z

    .line 352
    .line 353
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 354
    .line 355
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ua;->b0()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    iput-boolean v0, v7, Lcom/extreamsd/usbaudioplayershared/qa$h;->q:Z

    .line 362
    .line 363
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U1()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    const/4 v8, 0x3

    .line 374
    const/4 v9, 0x6

    .line 375
    if-eq v4, v8, :cond_10

    .line 376
    .line 377
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    const/16 v8, 0x10

    .line 382
    .line 383
    if-ne v4, v8, :cond_e

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eq v4, v12, :cond_f

    .line 391
    .line 392
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-ne v4, v9, :cond_11

    .line 397
    .line 398
    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v8, "client = "

    .line 404
    .line 405
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 409
    .line 410
    invoke-virtual {v8}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I1()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_10
    :goto_5
    const/16 v0, 0x200

    .line 426
    .line 427
    :cond_11
    :goto_6
    iput v0, v7, Lcom/extreamsd/usbaudioplayershared/qa$h;->n:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    .line 429
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->isLGV30()Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-nez v4, :cond_12

    .line 438
    .line 439
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->isLGG8()Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-eqz v4, :cond_14

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :catch_1
    move-exception v0

    .line 447
    goto :goto_8

    .line 448
    :cond_12
    :goto_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 449
    .line 450
    const/16 v8, 0x1c

    .line 451
    .line 452
    if-le v4, v8, :cond_14

    .line 453
    .line 454
    if-ne v6, v5, :cond_14

    .line 455
    .line 456
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 457
    .line 458
    iget-boolean v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 459
    .line 460
    if-nez v4, :cond_14

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    const-string v5, ".dff"

    .line 467
    .line 468
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-nez v4, :cond_13

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    const-string v5, ".dsf"

    .line 479
    .line 480
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-nez v4, :cond_13

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v4, ".iso"

    .line 491
    .line 492
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_14

    .line 497
    .line 498
    :cond_13
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 499
    .line 500
    if-eqz v0, :cond_14

    .line 501
    .line 502
    const-string v4, "DSDLGAndroid10"

    .line 503
    .line 504
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 505
    .line 506
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->D0:I

    .line 507
    .line 508
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    const-string v6, "Info"

    .line 513
    .line 514
    invoke-static {v0, v4, v5, v6}, Lcom/extreamsd/usbaudioplayershared/x3;->s(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :goto_8
    :try_start_2
    const-string v4, "DSD msg on LG with Android 10 exception"

    .line 519
    .line 520
    invoke-static {v4, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 521
    .line 522
    .line 523
    :cond_14
    :goto_9
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m2()Lcom/extreamsd/usbaudioplayershared/qa;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 530
    .line 531
    invoke-virtual {v0, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 535
    .line 536
    iput-boolean v3, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w:Z

    .line 537
    .line 538
    iget-object v0, v7, Lcom/extreamsd/usbaudioplayershared/qa$h;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 539
    .line 540
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 541
    .line 542
    const-wide/16 v5, 0x14

    .line 543
    .line 544
    invoke-virtual {v0, v5, v6, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Ljava/lang/Boolean;

    .line 549
    .line 550
    if-eqz v0, :cond_17

    .line 551
    .line 552
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 553
    .line 554
    if-ne v0, v4, :cond_16

    .line 555
    .line 556
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 557
    .line 558
    if-eqz v4, :cond_16

    .line 559
    .line 560
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-eq v4, v12, :cond_15

    .line 565
    .line 566
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-ne v2, v9, :cond_16

    .line 571
    .line 572
    :cond_15
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 573
    .line 574
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->a1:I

    .line 575
    .line 576
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessage(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    return v0

    .line 588
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    const-string v2, "Result was null in poll! "

    .line 594
    .line 595
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    iget-object v2, v7, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    return v3

    .line 611
    :cond_18
    iput-boolean v3, v11, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w:Z

    .line 612
    .line 613
    return v3

    .line 614
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string v4, "setDataSource: m_audioServer was null, path = "

    .line 620
    .line 621
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {p1 .. p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 636
    .line 637
    .line 638
    return v3

    .line 639
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    const-string v4, "Exception in setDataSource "

    .line 645
    .line 646
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logMessage(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    return v3
.end method

.method h(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/qa;->n(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_0
    return v2
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/qa$i;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/qa$i;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/qa$e;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m2()Lcom/extreamsd/usbaudioplayershared/qa;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public k(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/qa$i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/qa$i;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/qa$e;->c:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 9
    .line 10
    iput-boolean p1, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->b:Z

    .line 11
    .line 12
    iput-boolean p2, v0, Lcom/extreamsd/usbaudioplayershared/qa$i;->d:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m2()Lcom/extreamsd/usbaudioplayershared/qa;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public l()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    :cond_0
    return v2
.end method
