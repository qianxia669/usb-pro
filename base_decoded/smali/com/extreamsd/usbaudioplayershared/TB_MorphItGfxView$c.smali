.class Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->s()V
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$c;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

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
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    float-to-int v2, v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$c;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 26
    .line 27
    iput-boolean v3, p2, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->c:Z

    .line 28
    .line 29
    iput v1, p2, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->d:I

    .line 30
    .line 31
    iput v2, p2, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->e:I

    .line 32
    .line 33
    invoke-static {p2, v1, v2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->d(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;II)V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_0
    const/4 p2, 0x2

    .line 38
    if-ne v0, p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$c;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 41
    .line 42
    iget-boolean v4, p2, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->c:Z

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-static {p2, v1, v2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->b(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;II)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_1
    if-eq v0, v3, :cond_3

    .line 52
    .line 53
    const/4 p2, 0x6

    .line 54
    if-ne v0, p2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return p1

    .line 58
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$c;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 59
    .line 60
    iput-boolean p1, p2, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->c:Z

    .line 61
    .line 62
    invoke-static {p2, v1, v2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->c(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;II)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$c;->a:Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;

    .line 66
    .line 67
    iput-boolean v3, p2, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->x:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    return v3

    .line 70
    :catch_0
    return p1
.end method
