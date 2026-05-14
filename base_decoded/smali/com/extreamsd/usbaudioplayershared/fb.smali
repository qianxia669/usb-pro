.class Lcom/extreamsd/usbaudioplayershared/fb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/fb$s;,
        Lcom/extreamsd/usbaudioplayershared/fb$u;,
        Lcom/extreamsd/usbaudioplayershared/fb$q;,
        Lcom/extreamsd/usbaudioplayershared/fb$r;,
        Lcom/extreamsd/usbaudioplayershared/fb$t;,
        Lcom/extreamsd/usbaudioplayershared/fb$o;,
        Lcom/extreamsd/usbaudioplayershared/fb$p;,
        Lcom/extreamsd/usbaudioplayershared/fb$v;
    }
.end annotation


# static fields
.field static g:Lorg/fourthline/cling/support/model/TransportState;


# instance fields
.field a:Lorg/fourthline/cling/model/meta/Device;

.field b:Lorg/fourthline/cling/controlpoint/ControlPoint;

.field c:Lorg/fourthline/cling/model/meta/Service;

.field d:Lorg/fourthline/cling/model/meta/Service;

.field e:Z

.field f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/fourthline/cling/support/model/TransportState;->CUSTOM:Lorg/fourthline/cling/support/model/TransportState;

    .line 2
    .line 3
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/fb;->g:Lorg/fourthline/cling/support/model/TransportState;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->a:Lorg/fourthline/cling/model/meta/Device;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->e:Z

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->f:J

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/fb;Ljava/lang/String;ZLcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/extreamsd/usbaudioplayershared/fb;->m(Ljava/lang/String;ZLcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/fb$s;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/fb$h;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/fb$h;-><init>(Lcom/extreamsd/usbaudioplayershared/fb;Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/fb$s;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "UPnP getMetaData"

    .line 15
    .line 16
    invoke-direct {v0, v7, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private m(Ljava/lang/String;ZLcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/fb$g;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/fb$g;-><init>(Lcom/extreamsd/usbaudioplayershared/fb;Ljava/lang/String;ZLcom/extreamsd/usbaudioplayershared/b;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p3, p5, p1, v6}, Lcom/extreamsd/usbaudioplayershared/fb;->g(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/fb$s;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string p2, "sendURI"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lcom/extreamsd/usbaudioplayershared/fb$u;Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/fb$a;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, p1, p2}, Lcom/extreamsd/usbaudioplayershared/fb$a;-><init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Lcom/extreamsd/usbaudioplayershared/fb$u;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method c()Lorg/fourthline/cling/model/meta/Device;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->a:Lorg/fourthline/cling/model/meta/Device;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lcom/extreamsd/usbaudioplayershared/fb$r;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "getCurrentPosition, but no cp"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/fb$r;->a(Lorg/fourthline/cling/support/model/PositionInfo;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/fb$c;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 18
    .line 19
    invoke-direct {v1, p0, v2, p1}, Lcom/extreamsd/usbaudioplayershared/fb$c;-><init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Lcom/extreamsd/usbaudioplayershared/fb$r;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method e(Lcom/extreamsd/usbaudioplayershared/fb$o;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0xa

    .line 7
    .line 8
    if-ne p2, v1, :cond_1

    .line 9
    .line 10
    const-string p2, "Too many calls to getCurrentTransportActions"

    .line 11
    .line 12
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    new-array p2, p2, [Lorg/fourthline/cling/support/model/TransportAction;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/fb$o;->a([Lorg/fourthline/cling/support/model/TransportAction;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/fb$e;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 25
    .line 26
    invoke-direct {v1, p0, v2, p1, p2}, Lcom/extreamsd/usbaudioplayershared/fb$e;-><init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Lcom/extreamsd/usbaudioplayershared/fb$o;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public f(Lcom/extreamsd/usbaudioplayershared/fb$q;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 7
    .line 8
    const-string v1, "GetMediaInfo"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/fourthline/cling/model/meta/Service;->getAction(Ljava/lang/String;)Lorg/fourthline/cling/model/meta/Action;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string v0, "Renderer does not support GetMediaInfo!"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/fourthline/cling/model/meta/Service;->getActions()[Lorg/fourthline/cling/model/meta/Action;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_1

    .line 32
    .line 33
    aget-object v3, v0, v2

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v5, "Supported: "

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lorg/fourthline/cling/model/meta/Action;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/fb$q;->a(Lorg/fourthline/cling/support/model/MediaInfo;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 68
    .line 69
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/fb$b;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 72
    .line 73
    invoke-direct {v1, p0, v2, p1}, Lcom/extreamsd/usbaudioplayershared/fb$b;-><init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Lcom/extreamsd/usbaudioplayershared/fb$q;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public h(Lcom/extreamsd/usbaudioplayershared/fb$t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/fb$d;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, p1}, Lcom/extreamsd/usbaudioplayershared/fb$d;-><init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Lcom/extreamsd/usbaudioplayershared/fb$t;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method i(Lcom/extreamsd/usbaudioplayershared/y4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/fb;->e:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/fb$n;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/fb;->d:Lorg/fourthline/cling/model/meta/Service;

    .line 14
    .line 15
    invoke-direct {v1, p0, v2, p1}, Lcom/extreamsd/usbaudioplayershared/fb$n;-><init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Lcom/extreamsd/usbaudioplayershared/y4;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method j(Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/fb$j;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, p1}, Lcom/extreamsd/usbaudioplayershared/fb$j;-><init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method k(Lcom/extreamsd/usbaudioplayershared/v0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Lcom/extreamsd/usbaudioplayershared/v0;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/fb$i;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 13
    .line 14
    invoke-direct {v1, p0, v2, p1}, Lcom/extreamsd/usbaudioplayershared/fb$i;-><init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Lcom/extreamsd/usbaudioplayershared/v0;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method l(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/v0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/fb$l;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 9
    .line 10
    move-object v1, v7

    .line 11
    move-object v2, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    move-object v6, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/fb$l;-><init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/v0;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v7}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method n(Ljava/lang/String;ZLcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p3, :cond_1

    .line 7
    .line 8
    const-string v0, "setTransportURI failed because i_info was null"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    if-nez p2, :cond_2

    .line 14
    .line 15
    :try_start_0
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/fb$f;

    .line 16
    .line 17
    move-object v1, p2

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/fb$f;-><init>(Lcom/extreamsd/usbaudioplayershared/fb;Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/fb;->q(Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v2, 0x1

    .line 33
    move-object v0, p0

    .line 34
    move-object v1, p1

    .line 35
    move-object v3, p3

    .line 36
    move-object v4, p4

    .line 37
    move-object v5, p5

    .line 38
    move-object v6, p6

    .line 39
    invoke-direct/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/fb;->m(Ljava/lang/String;ZLcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_0
    const-string p2, "setTransportURI"

    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method o(Lorg/fourthline/cling/model/meta/Device;Lorg/fourthline/cling/controlpoint/ControlPoint;)Z
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb;->a:Lorg/fourthline/cling/model/meta/Device;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 4
    .line 5
    new-instance p2, Lorg/fourthline/cling/model/types/UDAServiceType;

    .line 6
    .line 7
    const-string v0, "AVTransport"

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lorg/fourthline/cling/model/types/UDAServiceType;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/model/meta/Device;->findService(Lorg/fourthline/cling/model/types/ServiceType;)Lorg/fourthline/cling/model/meta/Service;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 17
    .line 18
    new-instance p2, Lorg/fourthline/cling/model/types/UDAServiceType;

    .line 19
    .line 20
    const-string v0, "RenderingControl"

    .line 21
    .line 22
    invoke-direct {p2, v0}, Lorg/fourthline/cling/model/types/UDAServiceType;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lorg/fourthline/cling/model/meta/Device;->findService(Lorg/fourthline/cling/model/types/ServiceType;)Lorg/fourthline/cling/model/meta/Service;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb;->d:Lorg/fourthline/cling/model/meta/Service;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/fourthline/cling/model/meta/Service;->getActions()[Lorg/fourthline/cling/model/meta/Action;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    array-length v1, p1

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-ge v2, v1, :cond_1

    .line 45
    .line 46
    aget-object v4, p1, v2

    .line 47
    .line 48
    invoke-virtual {v4}, Lorg/fourthline/cling/model/meta/Action;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "GetVolume"

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-nez v3, :cond_2

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->e:Z

    .line 67
    .line 68
    const-string v1, "GetVolume not found!"

    .line 69
    .line 70
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    array-length v1, p1

    .line 74
    const/4 v2, 0x0

    .line 75
    :goto_1
    if-ge v2, v1, :cond_2

    .line 76
    .line 77
    aget-object v3, p1, v2

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v5, "Action = "

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lorg/fourthline/cling/model/meta/Action;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb;->d:Lorg/fourthline/cling/model/meta/Service;

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const/4 p2, 0x0

    .line 120
    :goto_2
    return p2
.end method

.method p(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/fb;->e:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/fb$m;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/fb;->d:Lorg/fourthline/cling/model/meta/Service;

    .line 14
    .line 15
    int-to-long v3, p1

    .line 16
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/fb$m;-><init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;J)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method q(Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/fb$k;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, p1}, Lcom/extreamsd/usbaudioplayershared/fb$k;-><init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/fb;->e:Z

    .line 2
    .line 3
    return v0
.end method
