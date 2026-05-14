.class public Lcom/extreamsd/usbaudioplayershared/CastHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/CastHandler$f;,
        Lcom/extreamsd/usbaudioplayershared/CastHandler$g;
    }
.end annotation


# instance fields
.field a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field b:Landroidx/mediarouter/media/r1;

.field c:Lcom/extreamsd/usbaudioplayershared/CastHandler$f;

.field d:Landroidx/mediarouter/media/q1;

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/mediarouter/media/r1$f;",
            ">;"
        }
    .end annotation
.end field

.field f:Landroidx/mediarouter/media/r1$f;

.field g:Landroidx/mediarouter/media/b3;

.field h:Lcom/extreamsd/usbaudioplayershared/x0;

.field i:I

.field j:Ljava/lang/String;

.field k:J

.field l:I

.field m:J

.field n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field o:Lcom/extreamsd/usbaudioplayershared/h7;

.field private p:Z

.field q:Landroidx/media/j;

.field private final r:I

.field private final s:Landroid/os/Handler;

.field private t:J

.field private final u:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->g:Landroidx/mediarouter/media/b3;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->h:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 17
    .line 18
    const v1, 0xef37

    .line 19
    .line 20
    .line 21
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->i:I

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->j:Ljava/lang/String;

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->k:J

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    iput v3, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->l:I

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->m:J

    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->n:Ljava/util/ArrayList;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->o:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iput-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->p:Z

    .line 47
    .line 48
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->q:Landroidx/media/j;

    .line 49
    .line 50
    const/16 v3, 0x3e8

    .line 51
    .line 52
    iput v3, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->r:I

    .line 53
    .line 54
    new-instance v3, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->s:Landroid/os/Handler;

    .line 60
    .line 61
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->t:J

    .line 62
    .line 63
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/CastHandler$c;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/CastHandler$c;-><init>(Lcom/extreamsd/usbaudioplayershared/CastHandler;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->u:Ljava/lang/Runnable;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 71
    .line 72
    invoke-static {p1}, Landroidx/mediarouter/media/r1;->i(Landroid/content/Context;)Landroidx/mediarouter/media/r1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->b:Landroidx/mediarouter/media/r1;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1;->l()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroidx/mediarouter/media/r1$f;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->e:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;

    .line 105
    .line 106
    invoke-direct {p1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/CastHandler$f;-><init>(Lcom/extreamsd/usbaudioplayershared/CastHandler;Lcom/extreamsd/usbaudioplayershared/CastHandler$a;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->c:Lcom/extreamsd/usbaudioplayershared/CastHandler$f;

    .line 110
    .line 111
    :try_start_0
    new-instance p1, Landroidx/mediarouter/media/q1$a;

    .line 112
    .line 113
    invoke-direct {p1}, Landroidx/mediarouter/media/q1$a;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/q1$a;->b(Ljava/lang/String;)Landroidx/mediarouter/media/q1$a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "android.media.intent.category.REMOTE_PLAYBACK"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/q1$a;->b(Ljava/lang/String;)Landroidx/mediarouter/media/q1$a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroidx/mediarouter/media/q1$a;->d()Landroidx/mediarouter/media/q1;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->d:Landroidx/mediarouter/media/q1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception p1

    .line 136
    const-string v0, "CastHandler"

    .line 137
    .line 138
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/CastHandler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/CastHandler;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->t:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/CastHandler;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/CastHandler;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->u:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/extreamsd/usbaudioplayershared/CastHandler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->s:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    long-to-double p1, p1

    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->n:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double v2, v2, v4

    .line 29
    .line 30
    cmpl-double v0, p1, v2

    .line 31
    .line 32
    if-ltz v0, :cond_1

    .line 33
    .line 34
    iget-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->k:J

    .line 35
    .line 36
    long-to-double p1, p1

    .line 37
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->n:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    mul-double v2, v2, v4

    .line 50
    .line 51
    sub-double/2addr p1, v2

    .line 52
    double-to-long p1, p1

    .line 53
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->k:J

    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->p:Z

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->n:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v3, p1

    .line 68
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 69
    .line 70
    const-string v6, ""

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    const/4 v4, 0x0

    .line 74
    const-string v5, ""

    .line 75
    .line 76
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->n:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 89
    .line 90
    const-string v0, ""

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {p1, p2, v3, v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->n:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->p:Z

    .line 103
    .line 104
    :cond_1
    return-void
.end method


# virtual methods
.method g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->t()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->l:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/mediarouter/media/r1$f;->G(I)V

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->l:I

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->m:J

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method h(Lcom/extreamsd/usbaudioplayershared/CastHandler$g;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->t:J

    .line 2
    .line 3
    invoke-interface {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/CastHandler$g;->a(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->u()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method j()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/mediarouter/media/r1$f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->l:I

    .line 2
    .line 3
    return v0
.end method

.method l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->t()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->u()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->l:I

    .line 19
    .line 20
    add-int/2addr v2, v1

    .line 21
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroidx/mediarouter/media/r1$f;->G(I)V

    .line 28
    .line 29
    .line 30
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->l:I

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->m:J

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public m(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpl-double v4, v0, v2

    .line 10
    .line 11
    if-lez v4, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/extreamsd/usbplayernative/AudioServer$a;->h:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getCPtr(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->n:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getCPtr(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    cmp-long p1, v0, v2

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    const-string p1, "Error in cast Queue!"

    .line 62
    .line 63
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->n:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->p:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p3, "Exception in onCompletion cast: "

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void
.end method

.method n(Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->o:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->b:Landroidx/mediarouter/media/r1;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->d:Landroidx/mediarouter/media/q1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->c:Lcom/extreamsd/usbaudioplayershared/CastHandler$f;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroidx/mediarouter/media/r1;->b(Landroidx/mediarouter/media/q1;Landroidx/mediarouter/media/r1$a;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method o(Landroidx/mediarouter/media/r1$f;)V
    .locals 7

    .line 1
    const-string v0, "android.media.intent.category.REMOTE_PLAYBACK"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "selectRoute "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->m()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->b:Landroidx/mediarouter/media/r1;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/mediarouter/media/r1;->l()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroidx/mediarouter/media/r1$f;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/mediarouter/media/r1$f;->k()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->k()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    move-object p1, v2

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/r1$f;->L(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    const-string v2, "android.media.intent.category.LIVE_AUDIO"

    .line 73
    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p1, v2}, Landroidx/mediarouter/media/r1$f;->L(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_6

    .line 81
    .line 82
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->b:Landroidx/mediarouter/media/r1;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/mediarouter/media/r1;->l()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Landroidx/mediarouter/media/r1$f;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroidx/mediarouter/media/r1$f;->k()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->k()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v4, v0}, Landroidx/mediarouter/media/r1$f;->L(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v3, 0x0

    .line 127
    move-object v4, p1

    .line 128
    const/4 p1, 0x0

    .line 129
    :goto_1
    if-nez p1, :cond_5

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Landroidx/mediarouter/media/r1$f;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroidx/mediarouter/media/r1$f;->m()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v4}, Landroidx/mediarouter/media/r1$f;->m()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroidx/mediarouter/media/r1$f;->L(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    move-object p1, v1

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object p1, v4

    .line 170
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v3, Lcom/extreamsd/usbplayernative/AudioServer$a;->h:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 179
    .line 180
    if-ne v1, v3, :cond_7

    .line 181
    .line 182
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 183
    .line 184
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v4, "Chromecast|"

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 199
    .line 200
    invoke-virtual {v4}, Landroidx/mediarouter/media/r1$f;->k()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v4, "|||LimitSampleRate"

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const v4, 0x17700

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 224
    .line 225
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Lcom/extreamsd/usbplayernative/AudioServer;->t0(I)V

    .line 228
    .line 229
    .line 230
    :cond_7
    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/r1$f;->L(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_8

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Landroidx/mediarouter/media/r1$f;->L(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    const-string p1, "Selected route no longer supports expected categories!"

    .line 243
    .line 244
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 248
    .line 249
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->t1:I

    .line 250
    .line 251
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->b(Landroid/app/Activity;I)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->b:Landroidx/mediarouter/media/r1;

    .line 256
    .line 257
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/r1;->s(Landroidx/mediarouter/media/r1$f;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :goto_3
    const-string v0, "selectCastTarget"

    .line 262
    .line 263
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 264
    .line 265
    .line 266
    :goto_4
    return-void
.end method

.method p(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->t()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->u()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    mul-float v0, v0, p1

    .line 20
    .line 21
    float-to-int p1, v0

    .line 22
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->l:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/r1$f;->G(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public play(I)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CastHandler: play! "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->g:Landroidx/mediarouter/media/b3;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;-><init>(Lcom/extreamsd/usbaudioplayershared/CastHandler;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method q()V
    .locals 4

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/CastHandler$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/mediarouter/media/r1$f;->u()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/mediarouter/media/r1$f;->s()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v0, p0, v3, v1, v2}, Lcom/extreamsd/usbaudioplayershared/CastHandler$a;-><init>(Lcom/extreamsd/usbaudioplayershared/CastHandler;III)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->q:Landroidx/media/j;

    .line 20
    .line 21
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/CastHandler$b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/CastHandler$b;-><init>(Lcom/extreamsd/usbaudioplayershared/CastHandler;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/media/j;->e(Landroidx/media/j$d;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/mediarouter/media/r1$f;->s()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->l:I

    .line 36
    .line 37
    return-void
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->s:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->u:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->s:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->u:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->s:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->u:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const-string v0, "CastHandler: stop!"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->g:Landroidx/mediarouter/media/b3;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->s()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/CastHandler$e;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/CastHandler$e;-><init>(Lcom/extreamsd/usbaudioplayershared/CastHandler;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->h:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/x0;->e()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->h:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method t()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->o:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->b:Landroidx/mediarouter/media/r1;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->c:Lcom/extreamsd/usbaudioplayershared/CastHandler$f;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/r1;->q(Landroidx/mediarouter/media/r1$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method u(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->t:J

    .line 2
    .line 3
    return-void
.end method
