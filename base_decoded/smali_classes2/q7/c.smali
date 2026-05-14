.class public final Lq7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ly6/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ln7/f0;

.field private static final c:Ln7/f0;

.field private static final d:Ln7/f0;

.field private static final e:Ln7/f0;

.field private static final f:Ln7/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lq7/c$a;->a:Lq7/c$a;

    .line 2
    .line 3
    sput-object v0, Lq7/c;->a:Ly6/q;

    .line 4
    .line 5
    new-instance v0, Ln7/f0;

    .line 6
    .line 7
    const-string v1, "STATE_REG"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ln7/f0;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lq7/c;->b:Ln7/f0;

    .line 13
    .line 14
    new-instance v0, Ln7/f0;

    .line 15
    .line 16
    const-string v1, "STATE_COMPLETED"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ln7/f0;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lq7/c;->c:Ln7/f0;

    .line 22
    .line 23
    new-instance v0, Ln7/f0;

    .line 24
    .line 25
    const-string v1, "STATE_CANCELLED"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ln7/f0;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lq7/c;->d:Ln7/f0;

    .line 31
    .line 32
    new-instance v0, Ln7/f0;

    .line 33
    .line 34
    const-string v1, "NO_RESULT"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ln7/f0;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lq7/c;->e:Ln7/f0;

    .line 40
    .line 41
    new-instance v0, Ln7/f0;

    .line 42
    .line 43
    const-string v1, "PARAM_CLAUSE_0"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ln7/f0;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lq7/c;->f:Ln7/f0;

    .line 49
    .line 50
    return-void
.end method

.method private static final a(I)Lq7/d;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lq7/d;->d:Lq7/d;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "Unexpected internal result: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    sget-object p0, Lq7/d;->c:Lq7/d;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p0, Lq7/d;->b:Lq7/d;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object p0, Lq7/d;->a:Lq7/d;

    .line 49
    .line 50
    :goto_0
    return-object p0
.end method

.method public static final synthetic b(I)Lq7/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lq7/c;->a(I)Lq7/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c()Ln7/f0;
    .locals 1

    .line 1
    sget-object v0, Lq7/c;->e:Ln7/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ln7/f0;
    .locals 1

    .line 1
    sget-object v0, Lq7/c;->d:Ln7/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ln7/f0;
    .locals 1

    .line 1
    sget-object v0, Lq7/c;->c:Ln7/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Ln7/f0;
    .locals 1

    .line 1
    sget-object v0, Lq7/c;->b:Ln7/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Li7/j;Ly6/l;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq7/c;->h(Li7/j;Ly6/l;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final h(Li7/j;Ly6/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j<",
            "-",
            "Lm6/t;",
            ">;",
            "Ly6/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lm6/t;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lm6/t;->a:Lm6/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1, p1}, Li7/j;->d(Ljava/lang/Object;Ljava/lang/Object;Ly6/l;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Li7/j;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method
