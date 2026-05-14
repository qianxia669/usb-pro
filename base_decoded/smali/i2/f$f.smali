.class Li2/f$f;
.super Lorg/fourthline/cling/support/lastchange/LastChangeAwareServiceManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/f;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/fourthline/cling/support/lastchange/LastChangeAwareServiceManager<",
        "Li2/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Li2/f;


# direct methods
.method constructor <init>(Li2/f;Lorg/fourthline/cling/model/meta/LocalService;Lorg/fourthline/cling/support/lastchange/LastChangeParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/f$f;->a:Li2/f;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lorg/fourthline/cling/support/lastchange/LastChangeAwareServiceManager;-><init>(Lorg/fourthline/cling/model/meta/LocalService;Lorg/fourthline/cling/support/lastchange/LastChangeParser;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a()Li2/a;
    .locals 4

    .line 1
    new-instance v0, Li2/a;

    .line 2
    .line 3
    iget-object v1, p0, Li2/f$f;->a:Li2/f;

    .line 4
    .line 5
    invoke-static {v1}, Li2/f;->a(Li2/f;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lorg/fourthline/cling/support/lastchange/LastChange;

    .line 10
    .line 11
    new-instance v3, Lorg/fourthline/cling/support/avtransport/lastchange/AVTransportLastChangeParser;

    .line 12
    .line 13
    invoke-direct {v3}, Lorg/fourthline/cling/support/avtransport/lastchange/AVTransportLastChangeParser;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Lorg/fourthline/cling/support/lastchange/LastChange;-><init>(Lorg/fourthline/cling/support/lastchange/LastChangeParser;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Li2/a;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lorg/fourthline/cling/support/lastchange/LastChange;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected bridge synthetic createServiceInstance()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Li2/f$f;->a()Li2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getLockTimeoutMillis()I
    .locals 1

    .line 1
    const/16 v0, 0x7d0

    .line 2
    .line 3
    return v0
.end method
