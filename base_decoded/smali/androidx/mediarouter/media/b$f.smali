.class final Landroidx/mediarouter/media/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/mediarouter/media/a3$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field private final a:Landroidx/mediarouter/media/a3;

.field private b:Z

.field final synthetic c:Landroidx/mediarouter/media/b;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/b;Landroid/media/RemoteControlClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/b$f;->c:Landroidx/mediarouter/media/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/mediarouter/media/b;->k(Landroidx/mediarouter/media/b;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, p2}, Landroidx/mediarouter/media/a3;->b(Landroid/content/Context;Landroid/media/RemoteControlClient;)Landroidx/mediarouter/media/a3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Landroidx/mediarouter/media/b$f;->a:Landroidx/mediarouter/media/a3;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroidx/mediarouter/media/a3;->d(Landroidx/mediarouter/media/a3$c;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/mediarouter/media/b$f;->e()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/media/b$f;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/media/b$f;->c:Landroidx/mediarouter/media/b;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/r1$f;->G(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/media/b$f;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/media/b$f;->c:Landroidx/mediarouter/media/b;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/r1$f;->H(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method c()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/mediarouter/media/b$f;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/mediarouter/media/b$f;->a:Landroidx/mediarouter/media/a3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/a3;->d(Landroidx/mediarouter/media/a3$c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method d()Landroid/media/RemoteControlClient;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$f;->a:Landroidx/mediarouter/media/a3;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/a3;->a()Landroid/media/RemoteControlClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method e()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$f;->a:Landroidx/mediarouter/media/a3;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/mediarouter/media/b$f;->c:Landroidx/mediarouter/media/b;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/mediarouter/media/b;->l(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/a3$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/a3;->c(Landroidx/mediarouter/media/a3$b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
