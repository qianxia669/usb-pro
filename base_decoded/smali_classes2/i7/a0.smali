.class public final Li7/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(Lp6/i;Lp6/i;Z)Lp6/i;
    .locals 3

    .line 1
    invoke-static {p0}, Li7/a0;->c(Lp6/i;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Li7/a0;->c(Lp6/i;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lp6/i;->e(Lp6/i;)Lp6/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lz6/w;

    .line 19
    .line 20
    invoke-direct {v0}, Lz6/w;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lz6/w;->a:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, Lp6/j;->a:Lp6/j;

    .line 26
    .line 27
    new-instance v2, Li7/a0$b;

    .line 28
    .line 29
    invoke-direct {v2, v0, p2}, Li7/a0$b;-><init>(Lz6/w;Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, v2}, Lp6/i;->r(Ljava/lang/Object;Ly6/p;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lp6/i;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object p2, v0, Lz6/w;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lp6/i;

    .line 43
    .line 44
    sget-object v1, Li7/a0$a;->a:Li7/a0$a;

    .line 45
    .line 46
    invoke-interface {p2, p1, v1}, Lp6/i;->r(Ljava/lang/Object;Ly6/p;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lz6/w;->a:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_1
    iget-object p1, v0, Lz6/w;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lp6/i;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lp6/i;->e(Lp6/i;)Lp6/i;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final b(Lp6/i;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method private static final c(Lp6/i;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Li7/a0$c;->a:Li7/a0$c;

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lp6/i;->r(Ljava/lang/Object;Ly6/p;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final d(Li7/e0;Lp6/i;)Lp6/i;
    .locals 1

    .line 1
    invoke-interface {p0}, Li7/e0;->g()Lp6/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Li7/a0;->a(Lp6/i;Lp6/i;Z)Lp6/i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Li7/s0;->a()Li7/b0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lp6/f;->P:Lp6/f$b;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lp6/i;->c(Lp6/i$c;)Lp6/i$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Li7/s0;->a()Li7/b0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lp6/i;->e(Lp6/i;)Lp6/i;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0
.end method

.method public static final e(Lkotlin/coroutines/jvm/internal/e;)Li7/e2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/jvm/internal/e;",
            ")",
            "Li7/e2<",
            "*>;"
        }
    .end annotation

    .line 1
    :cond_0
    instance-of v0, p0, Li7/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_1
    invoke-interface {p0}, Lkotlin/coroutines/jvm/internal/e;->getCallerFrame()Lkotlin/coroutines/jvm/internal/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_2
    instance-of v0, p0, Li7/e2;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p0, Li7/e2;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final f(Lp6/e;Lp6/i;Ljava/lang/Object;)Li7/e2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/e<",
            "*>;",
            "Lp6/i;",
            "Ljava/lang/Object;",
            ")",
            "Li7/e2<",
            "*>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Li7/f2;->a:Li7/f2;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lp6/i;->c(Lp6/i$c;)Lp6/i$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/jvm/internal/e;

    .line 16
    .line 17
    invoke-static {p0}, Li7/a0;->e(Lkotlin/coroutines/jvm/internal/e;)Li7/e2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Li7/e2;->E0(Lp6/i;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p0

    .line 27
    :cond_2
    return-object v1
.end method
