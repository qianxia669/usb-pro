.class final Ln7/j0$c;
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
        "Ln7/n0;",
        "Lp6/i$b;",
        "Ln7/n0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ln7/j0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln7/j0$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ln7/j0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln7/j0$c;->a:Ln7/j0$c;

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
.method public final a(Ln7/n0;Lp6/i$b;)Ln7/n0;
    .locals 1

    .line 1
    instance-of v0, p2, Li7/b2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Li7/b2;

    .line 6
    .line 7
    iget-object v0, p1, Ln7/n0;->a:Lp6/i;

    .line 8
    .line 9
    invoke-interface {p2, v0}, Li7/b2;->B(Lp6/i;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p2, v0}, Ln7/n0;->a(Li7/b2;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln7/n0;

    .line 2
    .line 3
    check-cast p2, Lp6/i$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln7/j0$c;->a(Ln7/n0;Lp6/i$b;)Ln7/n0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
