.class final Lk7/b$c$a;
.super Lz6/m;
.source "SourceFile"

# interfaces
.implements Ly6/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7/b$c;->a(Lq7/b;Ljava/lang/Object;Ljava/lang/Object;)Ly6/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz6/m;",
        "Ly6/l<",
        "Ljava/lang/Throwable;",
        "Lm6/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lk7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/b<",
            "TE;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lq7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;Lk7/b;Lq7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lk7/b<",
            "TE;>;",
            "Lq7/b<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk7/b$c$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lk7/b$c$a;->b:Lk7/b;

    .line 4
    .line 5
    iput-object p3, p0, Lk7/b$c$a;->c:Lq7/b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lz6/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lk7/b$c$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Lk7/c;->x()Ln7/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lk7/b$c$a;->b:Lk7/b;

    .line 10
    .line 11
    iget-object p1, p1, Lk7/b;->c:Ly6/l;

    .line 12
    .line 13
    iget-object v0, p0, Lk7/b$c$a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lk7/b$c$a;->c:Lq7/b;

    .line 16
    .line 17
    invoke-interface {v1}, Lq7/b;->getContext()Lp6/i;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v0, v1}, Ln7/x;->b(Ly6/l;Ljava/lang/Object;Lp6/i;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk7/b$c$a;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lm6/t;->a:Lm6/t;

    .line 7
    .line 8
    return-object p1
.end method
