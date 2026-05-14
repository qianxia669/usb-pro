.class public final Li7/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lp6/i;)Li7/e0;
    .locals 3

    .line 1
    new-instance v0, Ln7/f;

    .line 2
    .line 3
    sget-object v1, Li7/k1;->u:Li7/k1$b;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lp6/i;->c(Lp6/i$c;)Lp6/i$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1, v2}, Li7/o1;->b(Li7/k1;ILjava/lang/Object;)Li7/s;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Lp6/i;->e(Lp6/i;)Lp6/i;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-direct {v0, p0}, Ln7/f;-><init>(Lp6/i;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
