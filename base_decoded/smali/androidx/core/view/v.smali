.class public final synthetic Landroidx/core/view/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/m;


# instance fields
.field public final synthetic a:Landroidx/core/view/w;

.field public final synthetic b:Landroidx/core/view/y;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/w;Landroidx/core/view/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/v;->a:Landroidx/core/view/w;

    iput-object p2, p0, Landroidx/core/view/v;->b:Landroidx/core/view/y;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/o;Landroidx/lifecycle/k$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/view/v;->a:Landroidx/core/view/w;

    iget-object v1, p0, Landroidx/core/view/v;->b:Landroidx/core/view/y;

    invoke-static {v0, v1, p1, p2}, Landroidx/core/view/w;->b(Landroidx/core/view/w;Landroidx/core/view/y;Landroidx/lifecycle/o;Landroidx/lifecycle/k$a;)V

    return-void
.end method
