.class Li2/f$b;
.super Lorg/fourthline/cling/UpnpServiceImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/f;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li2/f;


# direct methods
.method varargs constructor <init>(Li2/f;Lorg/fourthline/cling/UpnpServiceConfiguration;[Lorg/fourthline/cling/registry/RegistryListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/f$b;->a:Li2/f;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lorg/fourthline/cling/UpnpServiceImpl;-><init>(Lorg/fourthline/cling/UpnpServiceConfiguration;[Lorg/fourthline/cling/registry/RegistryListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected createProtocolFactory()Lorg/fourthline/cling/protocol/ProtocolFactory;
    .locals 1

    .line 1
    new-instance v0, Li2/f$n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li2/f$n;-><init>(Lorg/fourthline/cling/UpnpService;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createRouter(Lorg/fourthline/cling/protocol/ProtocolFactory;Lorg/fourthline/cling/registry/Registry;)Lorg/fourthline/cling/transport/Router;
    .locals 2

    .line 1
    new-instance p2, Lorg/fourthline/cling/android/AndroidRouter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/fourthline/cling/UpnpServiceImpl;->getConfiguration()Lorg/fourthline/cling/UpnpServiceConfiguration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Li2/f$b;->a:Li2/f;

    .line 8
    .line 9
    invoke-static {v1}, Li2/f;->a(Li2/f;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p2, v0, p1, v1}, Lorg/fourthline/cling/android/AndroidRouter;-><init>(Lorg/fourthline/cling/UpnpServiceConfiguration;Lorg/fourthline/cling/protocol/ProtocolFactory;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method
