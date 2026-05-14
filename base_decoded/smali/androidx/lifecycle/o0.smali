.class public Landroidx/lifecycle/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/o0$a;,
        Landroidx/lifecycle/o0$b;,
        Landroidx/lifecycle/o0$c;,
        Landroidx/lifecycle/o0$d;,
        Landroidx/lifecycle/o0$e;
    }
.end annotation


# static fields
.field public static final b:Landroidx/lifecycle/o0$b;

.field public static final c:Lp0/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/a$b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lp0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/o0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/lifecycle/o0$b;-><init>(Lz6/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/lifecycle/o0;->b:Landroidx/lifecycle/o0$b;

    .line 8
    .line 9
    sget-object v0, Lq0/d$a;->a:Lq0/d$a;

    .line 10
    .line 11
    sput-object v0, Landroidx/lifecycle/o0;->c:Lp0/a$b;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/q0;Landroidx/lifecycle/o0$c;)V
    .locals 7

    .line 1
    const-string v0, "store"

    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Landroidx/lifecycle/o0;-><init>(Landroidx/lifecycle/q0;Landroidx/lifecycle/o0$c;Lp0/a;ILz6/g;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/q0;Landroidx/lifecycle/o0$c;Lp0/a;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lp0/d;

    invoke-direct {v0, p1, p2, p3}, Lp0/d;-><init>(Landroidx/lifecycle/q0;Landroidx/lifecycle/o0$c;Lp0/a;)V

    invoke-direct {p0, v0}, Landroidx/lifecycle/o0;-><init>(Lp0/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/q0;Landroidx/lifecycle/o0$c;Lp0/a;ILz6/g;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 4
    sget-object p3, Lp0/a$a;->b:Lp0/a$a;

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/lifecycle/o0;-><init>(Landroidx/lifecycle/q0;Landroidx/lifecycle/o0$c;Lp0/a;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/r0;Landroidx/lifecycle/o0$c;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Landroidx/lifecycle/r0;->getViewModelStore()Landroidx/lifecycle/q0;

    move-result-object v0

    .line 8
    sget-object v1, Lq0/d;->a:Lq0/d;

    invoke-virtual {v1, p1}, Lq0/d;->a(Landroidx/lifecycle/r0;)Lp0/a;

    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p2, p1}, Landroidx/lifecycle/o0;-><init>(Landroidx/lifecycle/q0;Landroidx/lifecycle/o0$c;Lp0/a;)V

    return-void
.end method

.method private constructor <init>(Lp0/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/o0;->a:Lp0/d;

    return-void
.end method


# virtual methods
.method public final a(Le7/b;)Landroidx/lifecycle/n0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/n0;",
            ">(",
            "Le7/b<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/lifecycle/o0;->a:Lp0/d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v0, p1, v1, v2, v1}, Lp0/d;->b(Lp0/d;Le7/b;Ljava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/n0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public b(Ljava/lang/Class;)Landroidx/lifecycle/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/n0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lx6/a;->c(Ljava/lang/Class;)Le7/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/o0;->a(Le7/b;)Landroidx/lifecycle/n0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/n0;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modelClass"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/lifecycle/o0;->a:Lp0/d;

    .line 12
    .line 13
    invoke-static {p2}, Lx6/a;->c(Ljava/lang/Class;)Le7/b;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p2, p1}, Lp0/d;->a(Le7/b;Ljava/lang/String;)Landroidx/lifecycle/n0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
