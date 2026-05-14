.class public Ln7/b0;
.super Li7/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/jvm/internal/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Li7/a<",
        "TT;>;",
        "Lkotlin/coroutines/jvm/internal/e;"
    }
.end annotation


# instance fields
.field public final d:Lp6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/e<",
            "TT;>;"
        }
    .end annotation
.end field


# virtual methods
.method protected C(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln7/b0;->d:Lp6/e;

    .line 2
    .line 3
    invoke-static {v0}, Lq6/b;->b(Lp6/e;)Lp6/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln7/b0;->d:Lp6/e;

    .line 8
    .line 9
    invoke-static {p1, v1}, Li7/y;->a(Ljava/lang/Object;Lp6/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, p1, v1, v2, v1}, Ln7/k;->c(Lp6/e;Ljava/lang/Object;Ly6/l;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected final a0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getCallerFrame()Lkotlin/coroutines/jvm/internal/e;
    .locals 2

    .line 1
    iget-object v0, p0, Ln7/b0;->d:Lp6/e;

    .line 2
    .line 3
    instance-of v1, v0, Lkotlin/coroutines/jvm/internal/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lkotlin/coroutines/jvm/internal/e;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method protected z0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/b0;->d:Lp6/e;

    .line 2
    .line 3
    invoke-static {p1, v0}, Li7/y;->a(Ljava/lang/Object;Lp6/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lp6/e;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
