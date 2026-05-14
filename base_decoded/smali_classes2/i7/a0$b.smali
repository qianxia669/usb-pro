.class final Li7/a0$b;
.super Lz6/m;
.source "SourceFile"

# interfaces
.implements Ly6/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li7/a0;->a(Lp6/i;Lp6/i;Z)Lp6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz6/m;",
        "Ly6/p<",
        "Lp6/i;",
        "Lp6/i$b;",
        "Lp6/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lz6/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/w<",
            "Lp6/i;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lz6/w;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz6/w<",
            "Lp6/i;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li7/a0$b;->a:Lz6/w;

    .line 2
    .line 3
    iput-boolean p2, p0, Li7/a0$b;->b:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lz6/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lp6/i;Lp6/i$b;)Lp6/i;
    .locals 4

    .line 1
    instance-of v0, p2, Li7/z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lp6/i;->e(Lp6/i;)Lp6/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Li7/a0$b;->a:Lz6/w;

    .line 11
    .line 12
    iget-object v0, v0, Lz6/w;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lp6/i;

    .line 15
    .line 16
    invoke-interface {p2}, Lp6/i$b;->getKey()Lp6/i$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lp6/i;->c(Lp6/i$c;)Lp6/i$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Li7/a0$b;->b:Z

    .line 27
    .line 28
    check-cast p2, Li7/z;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p2}, Li7/z;->s()Li7/z;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_1
    invoke-interface {p1, p2}, Lp6/i;->e(Lp6/i;)Lp6/i;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    iget-object v1, p0, Li7/a0$b;->a:Lz6/w;

    .line 42
    .line 43
    iget-object v2, v1, Lz6/w;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lp6/i;

    .line 46
    .line 47
    invoke-interface {p2}, Lp6/i$b;->getKey()Lp6/i$c;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2, v3}, Lp6/i;->i(Lp6/i$c;)Lp6/i;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v1, Lz6/w;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Li7/z;

    .line 58
    .line 59
    invoke-interface {p2, v0}, Li7/z;->k(Lp6/i$b;)Lp6/i;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, p2}, Lp6/i;->e(Lp6/i;)Lp6/i;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp6/i;

    .line 2
    .line 3
    check-cast p2, Lp6/i$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li7/a0$b;->a(Lp6/i;Lp6/i$b;)Lp6/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
