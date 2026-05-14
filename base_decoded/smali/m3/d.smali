.class public final Lm3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li3/b<",
        "Lm3/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Lh3/e;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ln3/x;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Lo3/d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Lp3/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li6/a;Li6/a;Li6/a;Li6/a;Li6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Li6/a<",
            "Lh3/e;",
            ">;",
            "Li6/a<",
            "Ln3/x;",
            ">;",
            "Li6/a<",
            "Lo3/d;",
            ">;",
            "Li6/a<",
            "Lp3/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3/d;->a:Li6/a;

    .line 5
    .line 6
    iput-object p2, p0, Lm3/d;->b:Li6/a;

    .line 7
    .line 8
    iput-object p3, p0, Lm3/d;->c:Li6/a;

    .line 9
    .line 10
    iput-object p4, p0, Lm3/d;->d:Li6/a;

    .line 11
    .line 12
    iput-object p5, p0, Lm3/d;->e:Li6/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Li6/a;Li6/a;Li6/a;Li6/a;Li6/a;)Lm3/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Li6/a<",
            "Lh3/e;",
            ">;",
            "Li6/a<",
            "Ln3/x;",
            ">;",
            "Li6/a<",
            "Lo3/d;",
            ">;",
            "Li6/a<",
            "Lp3/b;",
            ">;)",
            "Lm3/d;"
        }
    .end annotation

    .line 1
    new-instance v6, Lm3/d;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lm3/d;-><init>(Li6/a;Li6/a;Li6/a;Li6/a;Li6/a;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public static c(Ljava/util/concurrent/Executor;Lh3/e;Ln3/x;Lo3/d;Lp3/b;)Lm3/c;
    .locals 7

    .line 1
    new-instance v6, Lm3/c;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lm3/c;-><init>(Ljava/util/concurrent/Executor;Lh3/e;Ln3/x;Lo3/d;Lp3/b;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method


# virtual methods
.method public b()Lm3/c;
    .locals 5

    .line 1
    iget-object v0, p0, Lm3/d;->a:Li6/a;

    .line 2
    .line 3
    invoke-interface {v0}, Li6/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v1, p0, Lm3/d;->b:Li6/a;

    .line 10
    .line 11
    invoke-interface {v1}, Li6/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lh3/e;

    .line 16
    .line 17
    iget-object v2, p0, Lm3/d;->c:Li6/a;

    .line 18
    .line 19
    invoke-interface {v2}, Li6/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ln3/x;

    .line 24
    .line 25
    iget-object v3, p0, Lm3/d;->d:Li6/a;

    .line 26
    .line 27
    invoke-interface {v3}, Li6/a;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lo3/d;

    .line 32
    .line 33
    iget-object v4, p0, Lm3/d;->e:Li6/a;

    .line 34
    .line 35
    invoke-interface {v4}, Li6/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lp3/b;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3, v4}, Lm3/d;->c(Ljava/util/concurrent/Executor;Lh3/e;Ln3/x;Lo3/d;Lp3/b;)Lm3/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm3/d;->b()Lm3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
