.class Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$b;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$b;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->x:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    float-to-int v1, v1

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    float-to-int p2, p2

    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne p1, v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$b;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 26
    .line 27
    iget-boolean v3, v2, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->c:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-static {v2, v1, p2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->b(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;II)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    if-ne p1, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$b;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 42
    .line 43
    invoke-static {p1, v1, p2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->c(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;II)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$b;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 47
    .line 48
    iput-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->x:Z

    .line 49
    .line 50
    return v0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$b;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 52
    .line 53
    iget-boolean p1, p1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->x:Z

    .line 54
    .line 55
    xor-int/2addr p1, v0

    .line 56
    return p1
.end method
