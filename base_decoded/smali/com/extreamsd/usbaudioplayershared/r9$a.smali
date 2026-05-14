.class Lcom/extreamsd/usbaudioplayershared/r9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/transition/Transition$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/r9;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/r9;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/r9;Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/r9$a;->b:Lcom/extreamsd/usbaudioplayershared/r9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/r9$a;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/r9$a;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/r9$a;->b:Lcom/extreamsd/usbaudioplayershared/r9;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/r9;->v(Lcom/extreamsd/usbaudioplayershared/r9;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/r9$a;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->i()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/r9$a;->b:Lcom/extreamsd/usbaudioplayershared/r9;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/r9;->w(Lcom/extreamsd/usbaudioplayershared/r9;Z)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/r9$a;->b:Lcom/extreamsd/usbaudioplayershared/r9;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/r9;->x(Lcom/extreamsd/usbaudioplayershared/r9;Z)Z

    .line 31
    .line 32
    .line 33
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
