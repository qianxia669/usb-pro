.class Landroidx/mediarouter/media/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/support/v4/media/session/MediaSessionCompat$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/mediarouter/media/b;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/b$a;->a:Landroidx/mediarouter/media/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$a;->a:Landroidx/mediarouter/media/b;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/mediarouter/media/b;->e(Landroidx/mediarouter/media/b;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/mediarouter/media/b$a;->a:Landroidx/mediarouter/media/b;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/mediarouter/media/b;->e(Landroidx/mediarouter/media/b;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/RemoteControlClient;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/mediarouter/media/b$a;->a:Landroidx/mediarouter/media/b;

    .line 22
    .line 23
    invoke-static {v1}, Landroidx/mediarouter/media/b;->e(Landroidx/mediarouter/media/b;)Landroid/support/v4/media/session/MediaSessionCompat;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/mediarouter/media/b$a;->a:Landroidx/mediarouter/media/b;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroidx/mediarouter/media/b;->r(Landroid/media/RemoteControlClient;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Landroidx/mediarouter/media/b$a;->a:Landroidx/mediarouter/media/b;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroidx/mediarouter/media/b;->P(Landroid/media/RemoteControlClient;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method
