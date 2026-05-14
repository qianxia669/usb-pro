.class Lcom/extreamsd/usbaudioplayershared/fb$a;
.super Lorg/fourthline/cling/support/avtransport/callback/GetMediaInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/fb;->b(Lcom/extreamsd/usbaudioplayershared/fb$u;Lcom/extreamsd/usbaudioplayershared/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/fb$u;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/b;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/fb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Lcom/extreamsd/usbaudioplayershared/fb$u;Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$a;->c:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/fb$a;->a:Lcom/extreamsd/usbaudioplayershared/fb$u;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/fb$a;->b:Lcom/extreamsd/usbaudioplayershared/b;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lorg/fourthline/cling/support/avtransport/callback/GetMediaInfo;-><init>(Lorg/fourthline/cling/model/meta/Service;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public failure(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/model/message/UpnpResponse;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p2, "Failed to GetMediaInfo! "

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$a;->b:Lcom/extreamsd/usbaudioplayershared/b;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/b;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public received(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/support/model/MediaInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$a;->a:Lcom/extreamsd/usbaudioplayershared/fb$u;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/MediaInfo;->getCurrentURI()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lorg/fourthline/cling/support/model/MediaInfo;->getNextURI()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, v0, p2}, Lcom/extreamsd/usbaudioplayershared/fb$u;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
