.class final Li7/r1$a;
.super Li7/q1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li7/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final e:Li7/r1;

.field private final f:Li7/r1$b;

.field private final g:Li7/q;

.field private final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li7/r1;Li7/r1$b;Li7/q;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li7/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li7/r1$a;->e:Li7/r1;

    .line 5
    .line 6
    iput-object p2, p0, Li7/r1$a;->f:Li7/r1$b;

    .line 7
    .line 8
    iput-object p3, p0, Li7/r1$a;->g:Li7/q;

    .line 9
    .line 10
    iput-object p4, p0, Li7/r1$a;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li7/r1$a;->s(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lm6/t;->a:Lm6/t;

    .line 7
    .line 8
    return-object p1
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Li7/r1$a;->e:Li7/r1;

    .line 2
    .line 3
    iget-object v0, p0, Li7/r1$a;->f:Li7/r1$b;

    .line 4
    .line 5
    iget-object v1, p0, Li7/r1$a;->g:Li7/q;

    .line 6
    .line 7
    iget-object v2, p0, Li7/r1$a;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Li7/r1;->p(Li7/r1;Li7/r1$b;Li7/q;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
