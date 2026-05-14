.class Lcom/extreamsd/usbaudioplayershared/p9$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/transition/Transition$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/p9;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/p9;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$b;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroidx/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroidx/transition/Transition;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$b;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/p9;->y(Lcom/extreamsd/usbaudioplayershared/p9;)Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$b;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/p9;->z(Lcom/extreamsd/usbaudioplayershared/p9;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$b;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/p9;->y(Lcom/extreamsd/usbaudioplayershared/p9;)Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->A()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$b;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/p9;->A(Lcom/extreamsd/usbaudioplayershared/p9;Z)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p9$b;->a:Lcom/extreamsd/usbaudioplayershared/p9;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/p9;->B(Lcom/extreamsd/usbaudioplayershared/p9;Z)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public d(Landroidx/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Landroidx/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method
