.class Landroidx/mediarouter/media/k1$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/media/k1$b;->q(Ljava/util/concurrent/Executor;Landroidx/mediarouter/media/k1$b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/mediarouter/media/k1$b$d;

.field final synthetic b:Landroidx/mediarouter/media/i1;

.field final synthetic c:Ljava/util/Collection;

.field final synthetic d:Landroidx/mediarouter/media/k1$b;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/k1$b;Landroidx/mediarouter/media/k1$b$d;Landroidx/mediarouter/media/i1;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/k1$b$a;->d:Landroidx/mediarouter/media/k1$b;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/mediarouter/media/k1$b$a;->a:Landroidx/mediarouter/media/k1$b$d;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/mediarouter/media/k1$b$a;->b:Landroidx/mediarouter/media/i1;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/mediarouter/media/k1$b$a;->c:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/k1$b$a;->a:Landroidx/mediarouter/media/k1$b$d;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/mediarouter/media/k1$b$a;->d:Landroidx/mediarouter/media/k1$b;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/mediarouter/media/k1$b$a;->b:Landroidx/mediarouter/media/i1;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/mediarouter/media/k1$b$a;->c:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Landroidx/mediarouter/media/k1$b$d;->a(Landroidx/mediarouter/media/k1$b;Landroidx/mediarouter/media/i1;Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
