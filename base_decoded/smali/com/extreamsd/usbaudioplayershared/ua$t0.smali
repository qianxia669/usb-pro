.class Lcom/extreamsd/usbaudioplayershared/ua$t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/ua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "t0"
.end annotation


# instance fields
.field final a:Lcom/extreamsd/usbaudioplayershared/ua$q0;

.field b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field c:Landroid/app/Activity;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/ua;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ua;Lcom/extreamsd/usbaudioplayershared/ua$q0;Landroid/app/Activity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ua$t0;->d:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$t0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/ua$t0;->a:Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/ua$t0;->c:Landroid/app/Activity;

    .line 17
    .line 18
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/ua;->e:Lcom/extreamsd/usbaudioplayershared/ua$r0;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->O1:I

    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/ua$t0$a;

    .line 30
    .line 31
    invoke-direct {p3, p0, p1}, Lcom/extreamsd/usbaudioplayershared/ua$t0$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ua$t0;Lcom/extreamsd/usbaudioplayershared/ua;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindowWithCancelCallback(Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressIndeterminate(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 42
    .line 43
    sget p3, Lcom/extreamsd/usbaudioplayershared/e8;->O1:I

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p2, p1, v1, v0}, Lcom/extreamsd/usbaudioplayershared/ua$r0;->a(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ua$t0;->d:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "dlna was null"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ua$t0;->a:Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ua$q0;->f:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "ContentDirectory"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Li2/f;->q(Ljava/lang/String;Ljava/lang/String;)Lorg/fourthline/cling/model/meta/Service;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    const-string v0, "dlna service was null"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string v1, "update: fetch tracks"

    .line 36
    .line 37
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Li2/f;->t()Lorg/fourthline/cling/UpnpService;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lorg/fourthline/cling/UpnpService;->getControlPoint()Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/d1$j;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ua$t0;->a:Lcom/extreamsd/usbaudioplayershared/ua$q0;

    .line 51
    .line 52
    iget-object v5, v3, Lcom/extreamsd/usbaudioplayershared/ua$q0;->g:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/ua$t0$b;

    .line 55
    .line 56
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/ua$t0$b;-><init>(Lcom/extreamsd/usbaudioplayershared/ua$t0;)V

    .line 57
    .line 58
    .line 59
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/ua$t0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ua$t0;->d:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 62
    .line 63
    iget-object v8, v3, Lcom/extreamsd/usbaudioplayershared/ua;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 64
    .line 65
    invoke-virtual {v0}, Li2/f;->t()Lorg/fourthline/cling/UpnpService;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    move-object v3, v2

    .line 70
    invoke-direct/range {v3 .. v9}, Lcom/extreamsd/usbaudioplayershared/d1$j;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Lorg/fourthline/cling/UpnpService;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 74
    .line 75
    .line 76
    return-void
.end method
