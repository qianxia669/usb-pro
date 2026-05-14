.class final Landroidx/lifecycle/i0$a;
.super Lz6/m;
.source "SourceFile"

# interfaces
.implements Ly6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/i0;-><init>(La1/d;Landroidx/lifecycle/r0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz6/m;",
        "Ly6/a<",
        "Landroidx/lifecycle/j0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/r0;


# direct methods
.method constructor <init>(Landroidx/lifecycle/r0;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/i0$a;->a:Landroidx/lifecycle/r0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lz6/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/i0$a;->a:Landroidx/lifecycle/r0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/h0;->e(Landroidx/lifecycle/r0;)Landroidx/lifecycle/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/i0$a;->a()Landroidx/lifecycle/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
