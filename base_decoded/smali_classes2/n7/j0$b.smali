.class final Ln7/j0$b;
.super Lz6/m;
.source "SourceFile"

# interfaces
.implements Ly6/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz6/m;",
        "Ly6/p<",
        "Li7/b2<",
        "*>;",
        "Lp6/i$b;",
        "Li7/b2<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final a:Ln7/j0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln7/j0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ln7/j0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln7/j0$b;->a:Ln7/j0$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lz6/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Li7/b2;Lp6/i$b;)Li7/b2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/b2<",
            "*>;",
            "Lp6/i$b;",
            ")",
            "Li7/b2<",
            "*>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of p1, p2, Li7/b2;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    check-cast p2, Li7/b2;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p2, 0x0

    .line 12
    :goto_0
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li7/b2;

    .line 2
    .line 3
    check-cast p2, Lp6/i$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln7/j0$b;->a(Li7/b2;Lp6/i$b;)Li7/b2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
