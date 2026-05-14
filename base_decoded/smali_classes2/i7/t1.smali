.class final Li7/t1;
.super Li7/m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Li7/m0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final d:Lp6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/e<",
            "Lm6/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/i;Ly6/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/i;",
            "Ly6/p<",
            "-",
            "Li7/e0;",
            "-",
            "Lp6/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Li7/m0;-><init>(Lp6/i;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p0, p0}, Lq6/b;->a(Ly6/p;Ljava/lang/Object;Lp6/e;)Lp6/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Li7/t1;->d:Lp6/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Li7/t1;->d:Lp6/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lo7/a;->b(Lp6/e;Lp6/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
