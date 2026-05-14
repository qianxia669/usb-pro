.class Li2/f$l;
.super Lorg/fourthline/cling/registry/DefaultRegistryListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field final synthetic a:Li2/f;


# direct methods
.method private constructor <init>(Li2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/f$l;->a:Li2/f;

    invoke-direct {p0}, Lorg/fourthline/cling/registry/DefaultRegistryListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Li2/f;Li2/f$b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Li2/f$l;-><init>(Li2/f;)V

    return-void
.end method


# virtual methods
.method a(Lorg/fourthline/cling/model/meta/Device;)V
    .locals 0

    .line 1
    iget-object p1, p0, Li2/f$l;->a:Li2/f;

    .line 2
    .line 3
    invoke-static {p1}, Li2/f;->f(Li2/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method b(Lorg/fourthline/cling/model/meta/Device;)V
    .locals 0

    .line 1
    iget-object p1, p0, Li2/f$l;->a:Li2/f;

    .line 2
    .line 3
    invoke-static {p1}, Li2/f;->f(Li2/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public localDeviceAdded(Lorg/fourthline/cling/registry/Registry;Lorg/fourthline/cling/model/meta/LocalDevice;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Li2/f$l;->a(Lorg/fourthline/cling/model/meta/Device;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public localDeviceRemoved(Lorg/fourthline/cling/registry/Registry;Lorg/fourthline/cling/model/meta/LocalDevice;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Li2/f$l;->b(Lorg/fourthline/cling/model/meta/Device;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public remoteDeviceAdded(Lorg/fourthline/cling/registry/Registry;Lorg/fourthline/cling/model/meta/RemoteDevice;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Li2/f$l;->a(Lorg/fourthline/cling/model/meta/Device;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Li2/f$l;->a:Li2/f;

    .line 5
    .line 6
    invoke-static {p1}, Li2/f;->a(Li2/f;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Li2/f$l;->a:Li2/f;

    .line 13
    .line 14
    invoke-static {p1}, Li2/f;->a(Li2/f;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Li2/f$l;->a:Li2/f;

    .line 23
    .line 24
    invoke-static {p1}, Li2/f;->a(Li2/f;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/ua;->K()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public remoteDeviceDiscoveryFailed(Lorg/fourthline/cling/registry/Registry;Lorg/fourthline/cling/model/meta/RemoteDevice;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Li2/f$l;->b(Lorg/fourthline/cling/model/meta/Device;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public remoteDeviceDiscoveryStarted(Lorg/fourthline/cling/registry/Registry;Lorg/fourthline/cling/model/meta/RemoteDevice;)V
    .locals 0

    .line 1
    return-void
.end method

.method public remoteDeviceRemoved(Lorg/fourthline/cling/registry/Registry;Lorg/fourthline/cling/model/meta/RemoteDevice;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Li2/f$l;->b(Lorg/fourthline/cling/model/meta/Device;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Li2/f$l;->a:Li2/f;

    .line 5
    .line 6
    invoke-static {p1}, Li2/f;->a(Li2/f;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Li2/f$l;->a:Li2/f;

    .line 13
    .line 14
    invoke-static {p1}, Li2/f;->a(Li2/f;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Li2/f$l;->a:Li2/f;

    .line 23
    .line 24
    invoke-static {p1}, Li2/f;->a(Li2/f;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/ua;->K()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
