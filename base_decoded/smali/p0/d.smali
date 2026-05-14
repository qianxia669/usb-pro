.class public final Lp0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewModelProviderImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewModelProviderImpl.kt\nandroidx/lifecycle/viewmodel/ViewModelProviderImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,87:1\n1#2:88\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/lifecycle/q0;

.field private final b:Landroidx/lifecycle/o0$c;

.field private final c:Lp0/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q0;Landroidx/lifecycle/o0$c;Lp0/a;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "factory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "extras"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lp0/d;->a:Landroidx/lifecycle/q0;

    .line 20
    .line 21
    iput-object p2, p0, Lp0/d;->b:Landroidx/lifecycle/o0$c;

    .line 22
    .line 23
    iput-object p3, p0, Lp0/d;->c:Lp0/a;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic b(Lp0/d;Le7/b;Ljava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/n0;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lq0/d;->a:Lq0/d;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lq0/d;->b(Le7/b;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lp0/d;->a(Le7/b;Ljava/lang/String;)Landroidx/lifecycle/n0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Le7/b;Ljava/lang/String;)Landroidx/lifecycle/n0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/n0;",
            ">(",
            "Le7/b<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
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
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp0/d;->a:Landroidx/lifecycle/q0;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroidx/lifecycle/q0;->b(Ljava/lang/String;)Landroidx/lifecycle/n0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Le7/b;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lp0/d;->b:Landroidx/lifecycle/o0$c;

    .line 24
    .line 25
    instance-of p2, p1, Landroidx/lifecycle/o0$e;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    check-cast p1, Landroidx/lifecycle/o0$e;

    .line 30
    .line 31
    invoke-static {v0}, Lz6/l;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/lifecycle/o0$e;->d(Landroidx/lifecycle/n0;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    .line 38
    .line 39
    invoke-static {v0, p1}, Lz6/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    new-instance v0, Lp0/b;

    .line 44
    .line 45
    iget-object v1, p0, Lp0/d;->c:Lp0/a;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lp0/b;-><init>(Lp0/a;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lq0/d$a;->a:Lq0/d$a;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p2}, Lp0/b;->c(Lp0/a$b;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lp0/d;->b:Landroidx/lifecycle/o0$c;

    .line 56
    .line 57
    invoke-static {v1, p1, v0}, Lp0/e;->a(Landroidx/lifecycle/o0$c;Le7/b;Lp0/a;)Landroidx/lifecycle/n0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lp0/d;->a:Landroidx/lifecycle/q0;

    .line 62
    .line 63
    invoke-virtual {v0, p2, p1}, Landroidx/lifecycle/q0;->d(Ljava/lang/String;Landroidx/lifecycle/n0;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method
