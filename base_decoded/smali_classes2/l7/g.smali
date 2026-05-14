.class final synthetic Ll7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ly6/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ly6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ll7/g$b;->a:Ll7/g$b;

    .line 2
    .line 3
    sput-object v0, Ll7/g;->a:Ly6/l;

    .line 4
    .line 5
    sget-object v0, Ll7/g$a;->a:Ll7/g$a;

    .line 6
    .line 7
    sput-object v0, Ll7/g;->b:Ly6/p;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ll7/c;)Ll7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll7/c<",
            "+TT;>;)",
            "Ll7/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ll7/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ll7/g;->a:Ly6/l;

    .line 7
    .line 8
    sget-object v1, Ll7/g;->b:Ly6/p;

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Ll7/g;->b(Ll7/c;Ly6/l;Ly6/p;)Ll7/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method private static final b(Ll7/c;Ly6/l;Ly6/p;)Ll7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll7/c<",
            "+TT;>;",
            "Ly6/l<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Ly6/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ll7/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ll7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ll7/b;

    .line 7
    .line 8
    iget-object v1, v0, Ll7/b;->b:Ly6/l;

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Ll7/b;->c:Ly6/p;

    .line 13
    .line 14
    if-ne v0, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ll7/b;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Ll7/b;-><init>(Ll7/c;Ly6/l;Ly6/p;)V

    .line 20
    .line 21
    .line 22
    move-object p0, v0

    .line 23
    :goto_0
    return-object p0
.end method
