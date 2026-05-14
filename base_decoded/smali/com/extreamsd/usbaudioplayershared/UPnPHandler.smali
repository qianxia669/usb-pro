.class public Lcom/extreamsd/usbaudioplayershared/UPnPHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final A:Ljava/lang/Runnable;

.field private final B:Ljava/lang/Runnable;

.field a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field b:J

.field c:I

.field private final d:Lcom/extreamsd/usbaudioplayershared/gb;

.field private final e:Lcom/extreamsd/usbaudioplayershared/fb;

.field private f:Z

.field private g:Lorg/fourthline/cling/support/model/TransportState;

.field private final h:I

.field private final i:Landroid/os/Handler;

.field private j:J

.field private k:J

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:Z

.field private q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field private final z:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->b:J

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->c:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f:Z

    .line 13
    .line 14
    sget-object v3, Lorg/fourthline/cling/support/model/TransportState;->CUSTOM:Lorg/fourthline/cling/support/model/TransportState;

    .line 15
    .line 16
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->g:Lorg/fourthline/cling/support/model/TransportState;

    .line 17
    .line 18
    const/16 v3, 0x3e8

    .line 19
    .line 20
    iput v3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->h:I

    .line 21
    .line 22
    new-instance v3, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->i:Landroid/os/Handler;

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->j:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->k:J

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->l:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->m:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->n:Ljava/lang/String;

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->o:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->p:Z

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->v:Z

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->w:Z

    .line 83
    .line 84
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->x:Z

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->y:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 88
    .line 89
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$k;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->z:Ljava/lang/Runnable;

    .line 95
    .line 96
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$l;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->A:Ljava/lang/Runnable;

    .line 102
    .line 103
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->B:Ljava/lang/Runnable;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 111
    .line 112
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/gb;

    .line 113
    .line 114
    invoke-direct {v0, p1}, Lcom/extreamsd/usbaudioplayershared/gb;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 118
    .line 119
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/fb;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/fb;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Li2/f;->k()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method static synthetic A(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->P(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->h0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic D(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic F(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lorg/fourthline/cling/support/model/TransportState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->g:Lorg/fourthline/cling/support/model/TransportState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Lorg/fourthline/cling/support/model/TransportState;)Lorg/fourthline/cling/support/model/TransportState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->g:Lorg/fourthline/cling/support/model/TransportState;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic H(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic I(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->j:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic J(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic K(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->k:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic L(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic M(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->o:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic N(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->z:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private P(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/fb;->j(Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private V(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method private c0()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$d;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/fb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->A:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$c;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$c;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic h(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method private h0(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Seek string = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x3e8

    .line 12
    .line 13
    div-long/2addr p1, v1

    .line 14
    invoke-static {p1, p2}, Lorg/fourthline/cling/model/ModelUtil;->toTimeString(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lorg/fourthline/cling/model/ModelUtil;->toTimeString(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$h;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$h;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/fb;->l(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/v0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static synthetic i(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->v:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->B:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/gb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic q(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->V(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->w:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->x:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic y(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->y:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Li2/f;->p(Lorg/fourthline/cling/model/meta/Device;)Li2/f$p;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Li2/f$p;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method R()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->p:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->stop()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0xa0

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    nop

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/gb;->t()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->m0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method S()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/fb;->p(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/gb;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 9
    .line 10
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$i;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$i;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/fb;->f(Lcom/extreamsd/usbaudioplayershared/fb$q;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public U(Lcom/extreamsd/usbaudioplayershared/y4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$j;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$j;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Lcom/extreamsd/usbaudioplayershared/y4;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/fb;->i(Lcom/extreamsd/usbaudioplayershared/y4;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method W()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public X()Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->S(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public Y(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/gb;->n(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public Z(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Lcom/extreamsd/usbaudioplayershared/gb$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/gb;->o(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Lcom/extreamsd/usbaudioplayershared/gb$e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method a(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbaudioplayershared/gb;->p(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/b7;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "http://"

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ":"

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/gb;->m()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, "/"

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, "utf-8"

    .line 64
    .line 65
    invoke-static {v1, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object p1

    .line 77
    :goto_0
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method a0()Lcom/extreamsd/usbaudioplayershared/fb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 2
    .line 3
    return-object v0
.end method

.method b0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->c:I

    .line 2
    .line 3
    return v0
.end method

.method d0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->c:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->c:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/fb;->p(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lorg/fourthline/cling/model/types/UDN;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, "|||BitPerfect"

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0

    .line 64
    :cond_0
    return v1
.end method

.method public f0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method i0()V
    .locals 9

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f0()Z

    .line 2
    .line 3
    .line 4
    move-result v7

    .line 5
    if-nez v7, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->b:J

    .line 22
    .line 23
    :cond_0
    move-object v3, v0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->h()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const-string v0, "sendTrackToUPnPRenderer: no next track"

    .line 43
    .line 44
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->h()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    :goto_1
    invoke-virtual {p0, v7, v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->setupFileServerType(ZZ)I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v1, "sendTrackToUPnPRenderer: "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    const-string v1, "next = "

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const-string v1, "cur = "

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", address = "

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 113
    .line 114
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$o;

    .line 115
    .line 116
    invoke-direct {v4, p0, v7}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$o;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 120
    .line 121
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$p;

    .line 122
    .line 123
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$p;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v8

    .line 127
    move v2, v7

    .line 128
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/fb;->n(Ljava/lang/String;ZLcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 129
    .line 130
    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    iput-object v8, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->n:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p0, v8}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->V(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :goto_3
    const-string v1, "sendCurrentInFileQueueToUPnPRenderer"

    .line 141
    .line 142
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    return-void
.end method

.method public j0(JLcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->j:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->x:Z

    .line 5
    .line 6
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->y:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 7
    .line 8
    return-void
.end method

.method k0(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float p1, p1, v0

    .line 4
    .line 5
    float-to-int p1, p1

    .line 6
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->c:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/fb;->p(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "startPeriodicUpdates already started"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$q;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$q;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public m0()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$a;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getOffsetCDFramesInFile()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "DenseNetworkLogging"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getOffsetCDFramesInFile()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v3, v0, :cond_2

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v3, "waitForChangeInCurrentFileQueue: Go thread, i_oldFileName = "

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, ", oldOffsetInFile = "

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    new-instance v1, Ljava/lang/Thread;

    .line 97
    .line 98
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;

    .line 99
    .line 100
    invoke-direct {v3, p0, p1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$n;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Lcom/extreamsd/usbplayernative/ESDTrackInfo;IZ)V

    .line 101
    .line 102
    .line 103
    const-string p1, "waitForChangeInCurrentFileQueue"

    .line 104
    .line 105
    invoke-direct {v1, v3, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    if-eqz v1, :cond_7

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v3, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getOffsetCDFramesInFile()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eq p1, v0, :cond_7

    .line 133
    .line 134
    :cond_3
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-lez p1, :cond_6

    .line 143
    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v0, "---> waitForChangeInCurrentFileQueue2: YES! new track is present in FileQueue! isplaying = "

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->i0()V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    const-string p1, "---> FileQueue changed but no new track"

    .line 191
    .line 192
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_7
    const-string p1, "waitForChangeInCurrentFileQueue error"

    .line 197
    .line 198
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    return-void

    .line 202
    :cond_8
    :goto_1
    const-string p1, "return in waitForChangeInCurrentFileQueue because null"

    .line 203
    .line 204
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public play()Z
    .locals 2

    .line 1
    const-string v0, "UPnPHandler: play!"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$b;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public seek(J)V
    .locals 2

    .line 1
    const-string v0, "UPnPHandler: seek!"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$g;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method setupFileServerType(ZZ)I
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->f:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/FileQueue;->h()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 35
    .line 36
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "DenseNetworkLogging"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v1, :cond_13

    .line 48
    .line 49
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_13

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v5, "setupFileServerType for "

    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v5, ", "

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->cleanURL(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lorg/fourthline/cling/model/types/UDN;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v6, "|||SendDSDAsPCM"

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v7, "|||DSDMethod"

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    new-instance v5, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v7, "|||IsMQADecoder"

    .line 189
    .line 190
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    new-instance v7, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v8, "|||BitPerfect"

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v2, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    new-instance v8, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v9, "|||Proxy"

    .line 231
    .line 232
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v2, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    new-instance v9, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, "|||LimitSampleRate"

    .line 252
    .line 253
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const v9, 0x2ee00

    .line 261
    .line 262
    .line 263
    invoke-interface {v2, v0, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/b7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/4 v9, 0x1

    .line 276
    if-eqz v7, :cond_b

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    const-string v11, "dff"

    .line 283
    .line 284
    invoke-virtual {v10, v11}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-nez v10, :cond_a

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    const-string v11, "dsf"

    .line 295
    .line 296
    invoke-virtual {v10, v11}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-nez v10, :cond_a

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    const-string v11, "dsd"

    .line 307
    .line 308
    invoke-virtual {v10, v11}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_4

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_4
    if-nez v6, :cond_6

    .line 316
    .line 317
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 318
    .line 319
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 320
    .line 321
    invoke-virtual {v5, v1}, Lcom/extreamsd/usbplayernative/AudioServer;->T0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_6

    .line 326
    .line 327
    :cond_5
    :goto_1
    const/4 v7, 0x0

    .line 328
    goto :goto_3

    .line 329
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    const-string v6, "iso"

    .line 334
    .line 335
    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_7

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_7
    if-lez v0, :cond_8

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-le v5, v0, :cond_8

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_8
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDurationCDFrames()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-lez v5, :cond_9

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_9
    if-eqz v8, :cond_b

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_a
    :goto_2
    if-eq v5, v9, :cond_5

    .line 362
    .line 363
    if-nez v5, :cond_b

    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->Q()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-nez v5, :cond_b

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_b
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string v6, "serveFile = "

    .line 378
    .line 379
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v6, " for "

    .line 386
    .line 387
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v6, ", maxSampleRate = "

    .line 398
    .line 399
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v6, ", info.getSampleRate() = "

    .line 406
    .line 407
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    if-nez p1, :cond_e

    .line 425
    .line 426
    if-nez p2, :cond_c

    .line 427
    .line 428
    const p1, 0xbb80

    .line 429
    .line 430
    .line 431
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->D0(I)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_c
    if-lez v0, :cond_d

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-le p1, v0, :cond_d

    .line 442
    .line 443
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->D0(I)V

    .line 444
    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_d
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    invoke-static {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->D0(I)V

    .line 452
    .line 453
    .line 454
    :cond_e
    :goto_4
    if-nez p2, :cond_f

    .line 455
    .line 456
    if-eqz v7, :cond_f

    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    :cond_f
    if-eqz v7, :cond_12

    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    const-string p2, "http"

    .line 466
    .line 467
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-nez p1, :cond_10

    .line 472
    .line 473
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 474
    .line 475
    invoke-virtual {p1, v1, v2, v9}, Lcom/extreamsd/usbaudioplayershared/gb;->f(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_10
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 480
    .line 481
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/gb;->e(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 482
    .line 483
    .line 484
    if-eqz v3, :cond_11

    .line 485
    .line 486
    new-instance p1, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string p2, "Add direct URL "

    .line 492
    .line 493
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->cleanURL(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_11
    :goto_5
    return v9

    .line 515
    :cond_12
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->d:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 516
    .line 517
    const-string p2, "wav"

    .line 518
    .line 519
    invoke-virtual {p1, v1, p2, v4}, Lcom/extreamsd/usbaudioplayershared/gb;->f(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Z)V

    .line 520
    .line 521
    .line 522
    return v4

    .line 523
    :cond_13
    const-string p1, "setupFileServerType called with null ESDTrackInfo"

    .line 524
    .line 525
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return v0
.end method

.method public stop()V
    .locals 3

    .line 1
    const-string v0, "UPnPHandler: stop!"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "DenseNetworkLogging"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->g:Lorg/fourthline/cling/support/model/TransportState;

    .line 20
    .line 21
    sget-object v2, Lorg/fourthline/cling/support/model/TransportState;->STOPPED:Lorg/fourthline/cling/support/model/TransportState;

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "stop called but already stopped"

    .line 28
    .line 29
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$e;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
