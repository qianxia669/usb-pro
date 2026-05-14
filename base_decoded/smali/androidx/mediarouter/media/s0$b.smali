.class Landroidx/mediarouter/media/s0$b;
.super Landroidx/mediarouter/media/k1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final f:Ljava/lang/String;

.field final g:Landroidx/mediarouter/media/k1$e;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroidx/mediarouter/media/k1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/mediarouter/media/k1$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/mediarouter/media/s0$b;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/mediarouter/media/s0$b;->g:Landroidx/mediarouter/media/k1$e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Landroid/content/Intent;Landroidx/mediarouter/media/r1$c;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s0$b;->g:Landroidx/mediarouter/media/k1$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/mediarouter/media/k1$e;->d(Landroid/content/Intent;Landroidx/mediarouter/media/r1$c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s0$b;->g:Landroidx/mediarouter/media/k1$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/k1$e;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s0$b;->g:Landroidx/mediarouter/media/k1$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/k1$e;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s0$b;->g:Landroidx/mediarouter/media/k1$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/k1$e;->g(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s0$b;->g:Landroidx/mediarouter/media/k1$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/k1$e;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s0$b;->g:Landroidx/mediarouter/media/k1$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/k1$e;->j(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/s0$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
