.class Lk4/u$a;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk4/u;->k(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk4/u;


# direct methods
.method constructor <init>(Lk4/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk4/u$a;->a:Lk4/u;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lk4/u$a;->a:Lk4/u;

    .line 2
    .line 3
    iget-object p1, p1, Lk4/r;->e:Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lk4/u$a;->a:Lk4/u;

    .line 12
    .line 13
    iget-object p1, p1, Lk4/r;->e:Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lb4/c;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
