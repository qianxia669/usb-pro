.class Lcom/extreamsd/usbaudioplayershared/g1$e;
.super Lorg/fourthline/cling/registry/DefaultRegistryListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/g1;


# direct methods
.method private constructor <init>(Lcom/extreamsd/usbaudioplayershared/g1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/g1$e;->a:Lcom/extreamsd/usbaudioplayershared/g1;

    invoke-direct {p0}, Lorg/fourthline/cling/registry/DefaultRegistryListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/extreamsd/usbaudioplayershared/g1;Lcom/extreamsd/usbaudioplayershared/g1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/g1$e;-><init>(Lcom/extreamsd/usbaudioplayershared/g1;)V

    return-void
.end method


# virtual methods
.method a(Lorg/fourthline/cling/model/meta/Device;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/j1;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->x:I

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/j1;-><init>(ILorg/fourthline/cling/model/meta/Device;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/j1;->m()Lorg/fourthline/cling/model/meta/Service;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/g1$e;->a:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/g1;->Q(Lcom/extreamsd/usbaudioplayershared/g1;Lcom/extreamsd/usbaudioplayershared/j1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "deviceAdded failed "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lorg/fourthline/cling/model/meta/Device;->getDisplayString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method b(Lorg/fourthline/cling/model/meta/Device;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/g1$e;->a:Lcom/extreamsd/usbaudioplayershared/g1;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/j1;

    .line 4
    .line 5
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->x:I

    .line 6
    .line 7
    invoke-direct {v1, v2, p1}, Lcom/extreamsd/usbaudioplayershared/j1;-><init>(ILorg/fourthline/cling/model/meta/Device;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/g1;->W(Lcom/extreamsd/usbaudioplayershared/g1;Lcom/extreamsd/usbaudioplayershared/j1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public localDeviceAdded(Lorg/fourthline/cling/registry/Registry;Lorg/fourthline/cling/model/meta/LocalDevice;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/g1$e;->a(Lorg/fourthline/cling/model/meta/Device;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public localDeviceRemoved(Lorg/fourthline/cling/registry/Registry;Lorg/fourthline/cling/model/meta/LocalDevice;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/g1$e;->b(Lorg/fourthline/cling/model/meta/Device;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public remoteDeviceAdded(Lorg/fourthline/cling/registry/Registry;Lorg/fourthline/cling/model/meta/RemoteDevice;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/g1$e;->a(Lorg/fourthline/cling/model/meta/Device;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public remoteDeviceDiscoveryFailed(Lorg/fourthline/cling/registry/Registry;Lorg/fourthline/cling/model/meta/RemoteDevice;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/g1$e;->b(Lorg/fourthline/cling/model/meta/Device;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public remoteDeviceDiscoveryStarted(Lorg/fourthline/cling/registry/Registry;Lorg/fourthline/cling/model/meta/RemoteDevice;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/g1$e;->a(Lorg/fourthline/cling/model/meta/Device;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    const-string p2, "in remoteDeviceDiscoveryStarted DLNA"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public remoteDeviceRemoved(Lorg/fourthline/cling/registry/Registry;Lorg/fourthline/cling/model/meta/RemoteDevice;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/g1$e;->b(Lorg/fourthline/cling/model/meta/Device;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
