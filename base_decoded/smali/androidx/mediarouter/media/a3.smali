.class abstract Landroidx/mediarouter/media/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/media/a3$a;,
        Landroidx/mediarouter/media/a3$c;,
        Landroidx/mediarouter/media/a3$b;
    }
.end annotation


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Landroid/media/RemoteControlClient;

.field protected c:Landroidx/mediarouter/media/a3$c;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/media/RemoteControlClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/mediarouter/media/a3;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/mediarouter/media/a3;->b:Landroid/media/RemoteControlClient;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/media/RemoteControlClient;)Landroidx/mediarouter/media/a3;
    .locals 1

    .line 1
    new-instance v0, Landroidx/mediarouter/media/a3$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/mediarouter/media/a3$a;-><init>(Landroid/content/Context;Landroid/media/RemoteControlClient;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Landroid/media/RemoteControlClient;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/a3;->b:Landroid/media/RemoteControlClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract c(Landroidx/mediarouter/media/a3$b;)V
.end method

.method public d(Landroidx/mediarouter/media/a3$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/a3;->c:Landroidx/mediarouter/media/a3$c;

    .line 2
    .line 3
    return-void
.end method
