.class Li2/f$e;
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
        "Li2/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Li2/f;


# direct methods
.method constructor <init>(Li2/f;Lorg/fourthline/cling/model/meta/LocalService;Lorg/fourthline/cling/support/lastchange/LastChangeParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/f$e;->a:Li2/f;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lorg/fourthline/cling/support/lastchange/LastChangeAwareServiceManager;-><init>(Lorg/fourthline/cling/model/meta/LocalService;Lorg/fourthline/cling/support/lastchange/LastChangeParser;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a()Li2/h;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Li2/h;

    .line 2
    .line 3
    iget-object v1, p0, Li2/f$e;->a:Li2/f;

    .line 4
    .line 5
    invoke-static {v1}, Li2/f;->a(Li2/f;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Li2/h;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0}, Li2/f$e;->a()Li2/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
