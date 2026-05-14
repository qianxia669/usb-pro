.class Lcom/extreamsd/usbaudioplayershared/fb$b;
.super Lorg/fourthline/cling/support/avtransport/callback/GetMediaInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/fb;->f(Lcom/extreamsd/usbaudioplayershared/fb$q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/fb$q;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/fb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Lcom/extreamsd/usbaudioplayershared/fb$q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$b;->b:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/fb$b;->a:Lcom/extreamsd/usbaudioplayershared/fb$q;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lorg/fourthline/cling/support/avtransport/callback/GetMediaInfo;-><init>(Lorg/fourthline/cling/model/meta/Service;)V

    .line 6
    .line 7
    .line 8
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
    const-string p2, "Fail to get media info ! "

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$b;->a:Lcom/extreamsd/usbaudioplayershared/fb$q;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/fb$q;->a(Lorg/fourthline/cling/support/model/MediaInfo;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public received(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/support/model/MediaInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$b;->a:Lcom/extreamsd/usbaudioplayershared/fb$q;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/fb$q;->a(Lorg/fourthline/cling/support/model/MediaInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
