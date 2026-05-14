.class public final Li7/q;
.super Li7/m1;
.source "SourceFile"

# interfaces
.implements Li7/p;


# instance fields
.field public final e:Li7/r;


# direct methods
.method public constructor <init>(Li7/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li7/m1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li7/q;->e:Li7/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Li7/q1;->t()Li7/r1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Li7/r1;->I(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getParent()Li7/k1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li7/q1;->t()Li7/r1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li7/q;->s(Ljava/lang/Throwable;)V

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
    iget-object p1, p0, Li7/q;->e:Li7/r;

    .line 2
    .line 3
    invoke-virtual {p0}, Li7/q1;->t()Li7/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Li7/r;->t(Li7/z1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
