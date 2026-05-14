.class final Li7/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/i$b;
.implements Lp6/i$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp6/i$b;",
        "Lp6/i$c<",
        "Li7/f2;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Li7/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li7/f2;

    .line 2
    .line 3
    invoke-direct {v0}, Li7/f2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li7/f2;->a:Li7/f2;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lp6/i$c;)Lp6/i$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lp6/i$b;",
            ">(",
            "Lp6/i$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lp6/i$b$a;->b(Lp6/i$b;Lp6/i$c;)Lp6/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lp6/i;)Lp6/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp6/i$b$a;->d(Lp6/i$b;Lp6/i;)Lp6/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()Lp6/i$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp6/i$c<",
            "*>;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public i(Lp6/i$c;)Lp6/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/i$c<",
            "*>;)",
            "Lp6/i;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lp6/i$b$a;->c(Lp6/i$b;Lp6/i$c;)Lp6/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public r(Ljava/lang/Object;Ly6/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ly6/p<",
            "-TR;-",
            "Lp6/i$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lp6/i$b$a;->a(Lp6/i$b;Ljava/lang/Object;Ly6/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
