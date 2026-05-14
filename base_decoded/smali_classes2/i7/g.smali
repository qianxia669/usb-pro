.class final synthetic Li7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBuilders.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Builders.common.kt\nkotlinx/coroutines/BuildersKt__Builders_commonKt\n+ 2 CoroutineContext.kt\nkotlinx/coroutines/CoroutineContextKt\n*L\n1#1,273:1\n95#2,5:274\n*S KotlinDebug\n*F\n+ 1 Builders.common.kt\nkotlinx/coroutines/BuildersKt__Builders_commonKt\n*L\n166#1:274,5\n*E\n"
.end annotation


# direct methods
.method public static final a(Li7/e0;Lp6/i;Li7/g0;Ly6/p;)Li7/l0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/e0;",
            "Lp6/i;",
            "Li7/g0;",
            "Ly6/p<",
            "-",
            "Li7/e0;",
            "-",
            "Lp6/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Li7/l0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Li7/a0;->d(Li7/e0;Lp6/i;)Lp6/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Li7/g0;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Li7/t1;

    .line 12
    .line 13
    invoke-direct {p1, p0, p3}, Li7/t1;-><init>(Lp6/i;Ly6/p;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Li7/m0;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Li7/m0;-><init>(Lp6/i;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Li7/a;->C0(Li7/g0;Ljava/lang/Object;Ly6/p;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static synthetic b(Li7/e0;Lp6/i;Li7/g0;Ly6/p;ILjava/lang/Object;)Li7/l0;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lp6/j;->a:Lp6/j;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Li7/g0;->a:Li7/g0;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Li7/f;->a(Li7/e0;Lp6/i;Li7/g0;Ly6/p;)Li7/l0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Li7/e0;Lp6/i;Li7/g0;Ly6/p;)Li7/k1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/e0;",
            "Lp6/i;",
            "Li7/g0;",
            "Ly6/p<",
            "-",
            "Li7/e0;",
            "-",
            "Lp6/e<",
            "-",
            "Lm6/t;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Li7/k1;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Li7/a0;->d(Li7/e0;Lp6/i;)Lp6/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Li7/g0;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Li7/u1;

    .line 12
    .line 13
    invoke-direct {p1, p0, p3}, Li7/u1;-><init>(Lp6/i;Ly6/p;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Li7/a2;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Li7/a2;-><init>(Lp6/i;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Li7/a;->C0(Li7/g0;Ljava/lang/Object;Ly6/p;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static synthetic d(Li7/e0;Lp6/i;Li7/g0;Ly6/p;ILjava/lang/Object;)Li7/k1;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lp6/j;->a:Lp6/j;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Li7/g0;->a:Li7/g0;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Li7/f;->c(Li7/e0;Lp6/i;Li7/g0;Ly6/p;)Li7/k1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
