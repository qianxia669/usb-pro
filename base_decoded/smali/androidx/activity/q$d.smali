.class final Landroidx/activity/q$d;
.super Lz6/m;
.source "SourceFile"

# interfaces
.implements Ly6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/q;-><init>(Ljava/lang/Runnable;Landroidx/core/util/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz6/m;",
        "Ly6/a<",
        "Lm6/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/activity/q;


# direct methods
.method constructor <init>(Landroidx/activity/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/q$d;->a:Landroidx/activity/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lz6/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/q$d;->invoke()V

    sget-object v0, Lm6/t;->a:Lm6/t;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/activity/q$d;->a:Landroidx/activity/q;

    invoke-static {v0}, Landroidx/activity/q;->c(Landroidx/activity/q;)V

    return-void
.end method
