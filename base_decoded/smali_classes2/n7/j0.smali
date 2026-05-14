.class public final Ln7/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln7/f0;

.field private static final b:Ly6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/p<",
            "Ljava/lang/Object;",
            "Lp6/i$b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ly6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/p<",
            "Li7/b2<",
            "*>;",
            "Lp6/i$b;",
            "Li7/b2<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final d:Ly6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/p<",
            "Ln7/n0;",
            "Lp6/i$b;",
            "Ln7/n0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln7/f0;

    .line 2
    .line 3
    const-string v1, "NO_THREAD_ELEMENTS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln7/f0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln7/j0;->a:Ln7/f0;

    .line 9
    .line 10
    sget-object v0, Ln7/j0$a;->a:Ln7/j0$a;

    .line 11
    .line 12
    sput-object v0, Ln7/j0;->b:Ly6/p;

    .line 13
    .line 14
    sget-object v0, Ln7/j0$b;->a:Ln7/j0$b;

    .line 15
    .line 16
    sput-object v0, Ln7/j0;->c:Ly6/p;

    .line 17
    .line 18
    sget-object v0, Ln7/j0$c;->a:Ln7/j0$c;

    .line 19
    .line 20
    sput-object v0, Ln7/j0;->d:Ly6/p;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lp6/i;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Ln7/j0;->a:Ln7/f0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Ln7/n0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Ln7/n0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ln7/n0;->b(Lp6/i;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    sget-object v1, Ln7/j0;->c:Ly6/p;

    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Lp6/i;->r(Ljava/lang/Object;Ly6/p;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lz6/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Li7/b2;

    .line 29
    .line 30
    invoke-interface {v0, p0, p1}, Li7/b2;->h(Lp6/i;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public static final b(Lp6/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ln7/j0;->b:Ly6/p;

    .line 7
    .line 8
    invoke-interface {p0, v0, v1}, Lp6/i;->r(Ljava/lang/Object;Ly6/p;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lz6/l;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final c(Lp6/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ln7/j0;->b(Lp6/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Ln7/j0;->a:Ln7/f0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Ln7/n0;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, p0, p1}, Ln7/n0;-><init>(Lp6/i;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ln7/j0;->d:Ly6/p;

    .line 33
    .line 34
    invoke-interface {p0, v0, p1}, Lp6/i;->r(Ljava/lang/Object;Ly6/p;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lz6/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Li7/b2;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Li7/b2;->B(Lp6/i;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    return-object p0
.end method
