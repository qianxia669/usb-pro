.class public final Landroidx/core/view/n2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/n2$d;,
        Landroidx/core/view/n2$e;,
        Landroidx/core/view/n2$c;,
        Landroidx/core/view/n2$b;,
        Landroidx/core/view/n2$a;
    }
.end annotation


# instance fields
.field private final a:Landroidx/core/view/n2$e;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 5
    new-instance p2, Landroidx/core/view/n2$d;

    invoke-direct {p2, p1, p0}, Landroidx/core/view/n2$d;-><init>(Landroid/view/Window;Landroidx/core/view/n2;)V

    iput-object p2, p0, Landroidx/core/view/n2;->a:Landroidx/core/view/n2$e;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    .line 6
    new-instance v0, Landroidx/core/view/n2$c;

    invoke-direct {v0, p1, p2}, Landroidx/core/view/n2$c;-><init>(Landroid/view/Window;Landroid/view/View;)V

    iput-object v0, p0, Landroidx/core/view/n2;->a:Landroidx/core/view/n2$e;

    goto :goto_0

    :cond_1
    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    .line 7
    new-instance v0, Landroidx/core/view/n2$b;

    invoke-direct {v0, p1, p2}, Landroidx/core/view/n2$b;-><init>(Landroid/view/Window;Landroid/view/View;)V

    iput-object v0, p0, Landroidx/core/view/n2;->a:Landroidx/core/view/n2$e;

    goto :goto_0

    .line 8
    :cond_2
    new-instance v0, Landroidx/core/view/n2$a;

    invoke-direct {v0, p1, p2}, Landroidx/core/view/n2$a;-><init>(Landroid/view/Window;Landroid/view/View;)V

    iput-object v0, p0, Landroidx/core/view/n2;->a:Landroidx/core/view/n2$e;

    :goto_0
    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/core/view/n2$d;

    invoke-direct {v0, p1, p0}, Landroidx/core/view/n2$d;-><init>(Landroid/view/WindowInsetsController;Landroidx/core/view/n2;)V

    iput-object v0, p0, Landroidx/core/view/n2;->a:Landroidx/core/view/n2$e;

    return-void
.end method

.method public static e(Landroid/view/WindowInsetsController;)Landroidx/core/view/n2;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/view/n2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/core/view/n2;-><init>(Landroid/view/WindowInsetsController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/n2;->a:Landroidx/core/view/n2$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/n2$e;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/n2;->a:Landroidx/core/view/n2$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/n2$e;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/n2;->a:Landroidx/core/view/n2$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/n2$e;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/n2;->a:Landroidx/core/view/n2$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/n2$e;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
