.class Li9/j$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li9/j$b;->x(Li9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Li9/d;

.field final synthetic b:Li9/j$b;


# direct methods
.method constructor <init>(Li9/j$b;Li9/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li9/j$b$a;->b:Li9/j$b;

    .line 2
    .line 3
    iput-object p2, p0, Li9/j$b$a;->a:Li9/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Li9/j$b$a;Li9/d;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li9/j$b$a;->e(Li9/d;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Li9/j$b$a;Li9/d;Li9/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li9/j$b$a;->f(Li9/d;Li9/f0;)V

    return-void
.end method

.method private synthetic e(Li9/d;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li9/j$b$a;->b:Li9/j$b;

    .line 2
    .line 3
    invoke-interface {p1, v0, p2}, Li9/d;->a(Li9/b;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic f(Li9/d;Li9/f0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li9/j$b$a;->b:Li9/j$b;

    .line 2
    .line 3
    iget-object v0, v0, Li9/j$b;->b:Li9/b;

    .line 4
    .line 5
    invoke-interface {v0}, Li9/b;->isCanceled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Li9/j$b$a;->b:Li9/j$b;

    .line 12
    .line 13
    new-instance v0, Ljava/io/IOException;

    .line 14
    .line 15
    const-string v1, "Canceled"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2, v0}, Li9/d;->a(Li9/b;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Li9/j$b$a;->b:Li9/j$b;

    .line 25
    .line 26
    invoke-interface {p1, v0, p2}, Li9/d;->b(Li9/b;Li9/f0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Li9/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Li9/j$b$a;->b:Li9/j$b;

    .line 2
    .line 3
    iget-object p1, p1, Li9/j$b;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v0, p0, Li9/j$b$a;->a:Li9/d;

    .line 6
    .line 7
    new-instance v1, Li9/l;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, p2}, Li9/l;-><init>(Li9/j$b$a;Li9/d;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Li9/b;Li9/f0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "TT;>;",
            "Li9/f0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Li9/j$b$a;->b:Li9/j$b;

    .line 2
    .line 3
    iget-object p1, p1, Li9/j$b;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v0, p0, Li9/j$b$a;->a:Li9/d;

    .line 6
    .line 7
    new-instance v1, Li9/k;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, p2}, Li9/k;-><init>(Li9/j$b$a;Li9/d;Li9/f0;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
