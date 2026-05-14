.class final Li7/j1;
.super Li7/q1;
.source "SourceFile"


# instance fields
.field private final e:Ly6/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/l<",
            "Ljava/lang/Throwable;",
            "Lm6/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly6/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lm6/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Li7/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li7/j1;->e:Ly6/l;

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
    invoke-virtual {p0, p1}, Li7/j1;->s(Ljava/lang/Throwable;)V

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
    iget-object v0, p0, Li7/j1;->e:Ly6/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ly6/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
