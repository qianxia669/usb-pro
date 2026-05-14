.class final Li7/a0$a;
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


# static fields
.field public static final a:Li7/a0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li7/a0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Li7/a0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li7/a0$a;->a:Li7/a0$a;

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
.method public final a(Lp6/i;Lp6/i$b;)Lp6/i;
    .locals 1

    .line 1
    instance-of v0, p2, Li7/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Li7/z;

    .line 6
    .line 7
    invoke-interface {p2}, Li7/z;->s()Li7/z;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p1, p2}, Lp6/i;->e(Lp6/i;)Lp6/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-interface {p1, p2}, Lp6/i;->e(Lp6/i;)Lp6/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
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
    invoke-virtual {p0, p1, p2}, Li7/a0$a;->a(Lp6/i;Lp6/i$b;)Lp6/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
