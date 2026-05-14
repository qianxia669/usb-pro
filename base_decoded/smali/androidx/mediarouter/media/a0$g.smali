.class Landroidx/mediarouter/media/a0$g;
.super Landroid/media/MediaRouter2$RouteCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Landroidx/mediarouter/media/a0;


# direct methods
.method private constructor <init>(Landroidx/mediarouter/media/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/a0$g;->a:Landroidx/mediarouter/media/a0;

    invoke-direct {p0}, Landroid/media/MediaRouter2$RouteCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/mediarouter/media/a0;Landroidx/mediarouter/media/a0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/a0$g;-><init>(Landroidx/mediarouter/media/a0;)V

    return-void
.end method


# virtual methods
.method public onRoutesUpdated(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/MediaRoute2Info;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/media/a0$g;->a:Landroidx/mediarouter/media/a0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/mediarouter/media/a0;->C()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
