.class Lcom/extreamsd/usbaudioplayershared/fb$e;
.super Lorg/fourthline/cling/support/avtransport/callback/GetCurrentTransportActions;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/fb;->e(Lcom/extreamsd/usbaudioplayershared/fb$o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/fb$o;

.field final synthetic b:I

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/fb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Lcom/extreamsd/usbaudioplayershared/fb$o;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$e;->c:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/fb$e;->a:Lcom/extreamsd/usbaudioplayershared/fb$o;

    .line 4
    .line 5
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/fb$e;->b:I

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lorg/fourthline/cling/support/avtransport/callback/GetCurrentTransportActions;-><init>(Lorg/fourthline/cling/model/meta/Service;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public failure(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/model/message/UpnpResponse;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "getCurrentTransportActions failure "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, ", "

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 p1, 0x64

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$e;->c:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/fb$e;->a:Lcom/extreamsd/usbaudioplayershared/fb$o;

    .line 37
    .line 38
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/fb$e;->b:I

    .line 39
    .line 40
    add-int/lit8 p3, p3, 0x1

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/fb;->e(Lcom/extreamsd/usbaudioplayershared/fb$o;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    const-string p2, "sleep getCurrentTransportActions"

    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public received(Lorg/fourthline/cling/model/action/ActionInvocation;[Lorg/fourthline/cling/support/model/TransportAction;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$e;->a:Lcom/extreamsd/usbaudioplayershared/fb$o;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/fb$o;->a([Lorg/fourthline/cling/support/model/TransportAction;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
