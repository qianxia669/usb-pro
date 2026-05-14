.class Li2/f$a;
.super Li2/f$m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/f;->s([Lorg/fourthline/cling/model/meta/Device;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Li2/f;


# direct methods
.method constructor <init>(Li2/f;Lorg/fourthline/cling/model/meta/Service;Lorg/fourthline/cling/model/meta/Device;Lorg/fourthline/cling/controlpoint/ControlPoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/f$a;->c:Li2/f;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Li2/f$m;-><init>(Li2/f;Lorg/fourthline/cling/model/meta/Service;Lorg/fourthline/cling/model/meta/Device;Lorg/fourthline/cling/controlpoint/ControlPoint;)V

    .line 4
    .line 5
    .line 6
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
    const-string p2, "Failure getting protocol info! "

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
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public received(Lorg/fourthline/cling/model/action/ActionInvocation;Lorg/fourthline/cling/support/model/ProtocolInfos;Lorg/fourthline/cling/support/model/ProtocolInfos;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Li2/f$a;->c:Li2/f;

    .line 4
    .line 5
    iget-object p1, p1, Li2/f;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p0}, Li2/f$m;->a()Lorg/fourthline/cling/model/meta/Device;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    new-instance v0, Li2/f$p;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Li2/f$p;-><init>(Lorg/fourthline/cling/support/model/ProtocolInfos;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
