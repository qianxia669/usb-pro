.class public final Li7/o;
.super Li7/m1;
.source "SourceFile"


# instance fields
.field public final e:Li7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/k<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li7/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/k<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Li7/m1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li7/o;->e:Li7/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li7/o;->s(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lm6/t;->a:Lm6/t;

    .line 7
    .line 8
    return-object p1
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Li7/o;->e:Li7/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Li7/q1;->t()Li7/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Li7/k;->t(Li7/k1;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Li7/k;->G(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
