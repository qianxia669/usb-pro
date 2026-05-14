.class public final Landroidx/activity/q$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/q$g;->a(Ly6/l;Ly6/l;Ly6/a;Ly6/a;)Landroid/window/OnBackInvokedCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly6/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/l<",
            "Landroidx/activity/b;",
            "Lm6/t;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ly6/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/l<",
            "Landroidx/activity/b;",
            "Lm6/t;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ly6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/a<",
            "Lm6/t;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Ly6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/a<",
            "Lm6/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ly6/l;Ly6/l;Ly6/a;Ly6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/l<",
            "-",
            "Landroidx/activity/b;",
            "Lm6/t;",
            ">;",
            "Ly6/l<",
            "-",
            "Landroidx/activity/b;",
            "Lm6/t;",
            ">;",
            "Ly6/a<",
            "Lm6/t;",
            ">;",
            "Ly6/a<",
            "Lm6/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/activity/q$g$a;->a:Ly6/l;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/activity/q$g$a;->b:Ly6/l;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/activity/q$g$a;->c:Ly6/a;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/activity/q$g$a;->d:Ly6/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/activity/q$g$a;->d:Ly6/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ly6/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/activity/q$g$a;->c:Ly6/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ly6/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/activity/q$g$a;->b:Ly6/l;

    .line 7
    .line 8
    new-instance v1, Landroidx/activity/b;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroidx/activity/b;-><init>(Landroid/window/BackEvent;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ly6/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz6/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/activity/q$g$a;->a:Ly6/l;

    .line 7
    .line 8
    new-instance v1, Landroidx/activity/b;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroidx/activity/b;-><init>(Landroid/window/BackEvent;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ly6/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
