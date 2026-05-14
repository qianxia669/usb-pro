.class Lcom/extreamsd/usbaudioplayershared/fb$l;
.super Lorg/fourthline/cling/support/avtransport/callback/Seek;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/fb;->l(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/v0;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/fb;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/fb;Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/v0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$l;->c:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/fb$l;->a:Lcom/extreamsd/usbaudioplayershared/v0;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/fb$l;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lorg/fourthline/cling/support/avtransport/callback/Seek;-><init>(Lorg/fourthline/cling/model/meta/Service;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public failure(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/model/message/UpnpResponse;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "seek failure "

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
    const-string p2, ", i_seekString = "

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/fb$l;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$l;->c:Lcom/extreamsd/usbaudioplayershared/fb;

    .line 40
    .line 41
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/fb;->b:Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 42
    .line 43
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/fb$l$a;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/fb;->c:Lorg/fourthline/cling/model/meta/Service;

    .line 46
    .line 47
    sget-object v0, Lorg/fourthline/cling/support/model/SeekMode;->ABS_TIME:Lorg/fourthline/cling/support/model/SeekMode;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/fb$l;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p3, p0, p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/fb$l$a;-><init>(Lcom/extreamsd/usbaudioplayershared/fb$l;Lorg/fourthline/cling/model/meta/Service;Lorg/fourthline/cling/support/model/SeekMode;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p3}, Lorg/fourthline/cling/controlpoint/ControlPoint;->execute(Lorg/fourthline/cling/controlpoint/ActionCallback;)Ljava/util/concurrent/Future;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public success(Lorg/fourthline/cling/model/action/ActionInvocation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/fb$l;->a:Lcom/extreamsd/usbaudioplayershared/v0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p1, v0}, Lcom/extreamsd/usbaudioplayershared/v0;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
