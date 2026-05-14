.class Lcom/extreamsd/usbaudioplayershared/d1$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field final a:Lcom/extreamsd/usbaudioplayershared/z4;

.field b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/d1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d1;Lcom/extreamsd/usbaudioplayershared/z4;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d1$l;->c:Lcom/extreamsd/usbaudioplayershared/d1;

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
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d1$l;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d1$l;->a:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 15
    .line 16
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->O1:I

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/d1$l$a;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/d1$l$a;-><init>(Lcom/extreamsd/usbaudioplayershared/d1$l;Lcom/extreamsd/usbaudioplayershared/d1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->openProgressWindowWithCancelCallback(Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->setProgressIndeterminate(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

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
    invoke-virtual {v0}, Li2/f;->t()Lorg/fourthline/cling/UpnpService;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lorg/fourthline/cling/UpnpService;->getControlPoint()Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/d1$j;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d1$l;->a:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/z4;->p()Lorg/fourthline/cling/model/meta/Service;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d1$l;->a:Lcom/extreamsd/usbaudioplayershared/z4;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/z4;->n()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/d1$l$b;

    .line 40
    .line 41
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/d1$l$b;-><init>(Lcom/extreamsd/usbaudioplayershared/d1$l;)V

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/d1$l;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d1$l;->c:Lcom/extreamsd/usbaudioplayershared/d1;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/d1;->l0(Lcom/extreamsd/usbaudioplayershared/d1;)Lcom/extreamsd/usbaudioplayershared/g1;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v0}, Li2/f;->t()Lorg/fourthline/cling/UpnpService;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    move-object v2, v9

    .line 61
    invoke-direct/range {v2 .. v8}, Lcom/extreamsd/usbaudioplayershared/d1$j;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Lorg/fourthline/cling/UpnpService;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v9}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 65
    .line 66
    .line 67
    return-void
.end method
