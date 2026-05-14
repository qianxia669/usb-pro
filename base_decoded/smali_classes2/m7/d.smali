.class public final Lm7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/i;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field private final synthetic b:Lp6/i;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lp6/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm7/d;->a:Ljava/lang/Throwable;

    .line 5
    .line 6
    iput-object p2, p0, Lm7/d;->b:Lp6/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lp6/i$c;)Lp6/i$b;
    .locals 1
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
    iget-object v0, p0, Lm7/d;->b:Lp6/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp6/i;->c(Lp6/i$c;)Lp6/i$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e(Lp6/i;)Lp6/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/d;->b:Lp6/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp6/i;->e(Lp6/i;)Lp6/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public i(Lp6/i$c;)Lp6/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/i$c<",
            "*>;)",
            "Lp6/i;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm7/d;->b:Lp6/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp6/i;->i(Lp6/i$c;)Lp6/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public r(Ljava/lang/Object;Ly6/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ly6/p<",
            "-TR;-",
            "Lp6/i$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm7/d;->b:Lp6/i;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp6/i;->r(Ljava/lang/Object;Ly6/p;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
