.class Lcom/extreamsd/usbaudioplayershared/fb$k;
.super Lorg/fourthline/cling/support/avtransport/callback/Stop;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/fb;->q(Lcom/extreamsd/usbaudioplayershared/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/b;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/fb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$k;->b:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/fb$k;->a:Lcom/extreamsd/usbaudioplayershared/b;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lorg/fourthline/cling/support/avtransport/callback/Stop;-><init>(Lorg/fourthline/cling/model/meta/Service;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public failure(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/model/message/UpnpResponse;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "stop failure"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$k;->a:Lcom/extreamsd/usbaudioplayershared/b;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/b;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public success(Lorg/fourthline/cling/model/action/ActionInvocation;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$k;->a:Lcom/extreamsd/usbaudioplayershared/b;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
