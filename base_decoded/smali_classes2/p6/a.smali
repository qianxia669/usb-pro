.class public abstract Lp6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/i$b;


# instance fields
.field private final a:Lp6/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/i$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/i$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/i$c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp6/a;->a:Lp6/i$c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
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
    invoke-static {p0, p1}, Lp6/i$b$a;->b(Lp6/i$b;Lp6/i$c;)Lp6/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lp6/i;)Lp6/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp6/i$b$a;->d(Lp6/i$b;Lp6/i;)Lp6/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()Lp6/i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp6/i$c<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp6/a;->a:Lp6/i$c;

    .line 2
    .line 3
    return-object v0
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
    invoke-static {p0, p1}, Lp6/i$b$a;->c(Lp6/i$b;Lp6/i$c;)Lp6/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public r(Ljava/lang/Object;Ly6/p;)Ljava/lang/Object;
    .locals 0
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
    invoke-static {p0, p1, p2}, Lp6/i$b$a;->a(Lp6/i$b;Ljava/lang/Object;Ly6/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
