.class public abstract Li7/b0;
.super Lp6/a;
.source "SourceFile"

# interfaces
.implements Lp6/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/b0$a;
    }
.end annotation


# static fields
.field public static final b:Li7/b0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li7/b0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li7/b0$a;-><init>(Lz6/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li7/b0;->b:Li7/b0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lp6/f;->P:Lp6/f$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lp6/a;-><init>(Lp6/i$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lp6/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/e<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln7/j;

    .line 7
    .line 8
    invoke-virtual {p1}, Ln7/j;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract D(Lp6/i;Ljava/lang/Runnable;)V
.end method

.method public E(Lp6/i;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public F(I)Li7/b0;
    .locals 1

    .line 1
    invoke-static {p1}, Ln7/n;->a(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln7/m;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Ln7/m;-><init>(Li7/b0;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public c(Lp6/i$c;)Lp6/i$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lp6/i$b;",
            ">(",
            "Lp6/i$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lp6/f$a;->a(Lp6/f;Lp6/i$c;)Lp6/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(Lp6/i$c;)Lp6/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/i$c<",
            "*>;)",
            "Lp6/i;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lp6/f$a;->b(Lp6/f;Lp6/i$c;)Lp6/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Li7/i0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Li7/i0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final x(Lp6/e;)Lp6/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp6/e<",
            "-TT;>;)",
            "Lp6/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ln7/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ln7/j;-><init>(Li7/b0;Lp6/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
