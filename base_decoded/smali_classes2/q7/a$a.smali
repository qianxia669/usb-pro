.class public final Lq7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Select.kt\nkotlinx/coroutines/selects/SelectImplementation$ClauseData\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,873:1\n1#2:874\n*E\n"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field public final c:Ly6/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/q<",
            "Lq7/b<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ly6/l<",
            "Ljava/lang/Throwable;",
            "Lm6/t;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;

.field public e:I

.field final synthetic f:Lq7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/a<",
            "TR;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Lq7/b;Ljava/lang/Object;)Ly6/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq7/b<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Ly6/l<",
            "Ljava/lang/Throwable;",
            "Lm6/t;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq7/a$a;->c:Ly6/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lq7/a$a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1, p2}, Ly6/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ly6/l;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/a$a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lq7/a$a;->f:Lq7/a;

    .line 4
    .line 5
    instance-of v2, v0, Ln7/c0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v0, Ln7/c0;

    .line 11
    .line 12
    iget v2, p0, Lq7/a$a;->e:I

    .line 13
    .line 14
    invoke-virtual {v1}, Lq7/a;->getContext()Lp6/i;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v2, v3, v1}, Ln7/c0;->o(ILjava/lang/Throwable;Lp6/i;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v1, v0, Li7/t0;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Li7/t0;

    .line 28
    .line 29
    :cond_1
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v3}, Li7/t0;->e()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method
