.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f$a;
.super Lcom/extreamsd/usbaudioplayershared/fb$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/fb$t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Lorg/fourthline/cling/support/model/TransportState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->G(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Lorg/fourthline/cling/support/model/TransportState;)Lorg/fourthline/cling/support/model/TransportState;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->F(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lorg/fourthline/cling/support/model/TransportState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lorg/fourthline/cling/support/model/TransportState;->PAUSED_PLAYBACK:Lorg/fourthline/cling/support/model/TransportState;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f$a;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$f;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->v(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Z)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "Called callPause, but state = "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
