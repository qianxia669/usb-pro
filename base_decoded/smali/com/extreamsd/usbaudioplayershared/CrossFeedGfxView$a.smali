.class Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$a;->a:Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;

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
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$a;->a:Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;

    .line 26
    .line 27
    iput v1, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->e:I

    .line 28
    .line 29
    iput v2, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->f:I

    .line 30
    .line 31
    iput v1, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->g:I

    .line 32
    .line 33
    iput v2, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->h:I

    .line 34
    .line 35
    iput-boolean v3, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->c:Z

    .line 36
    .line 37
    iput v1, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->i:I

    .line 38
    .line 39
    iput v2, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->j:I

    .line 40
    .line 41
    invoke-static {p2, v1, v2}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->b(Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;II)V

    .line 42
    .line 43
    .line 44
    return v3

    .line 45
    :cond_0
    const/4 p2, 0x2

    .line 46
    if-ne v0, p2, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$a;->a:Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;

    .line 49
    .line 50
    iget-boolean v4, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->c:Z

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget v0, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->g:I

    .line 55
    .line 56
    if-ne v1, v0, :cond_1

    .line 57
    .line 58
    iget v3, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->h:I

    .line 59
    .line 60
    if-ne v2, v3, :cond_1

    .line 61
    .line 62
    return p1

    .line 63
    :cond_1
    iget v3, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->d:I

    .line 64
    .line 65
    sub-int v0, v1, v0

    .line 66
    .line 67
    sub-int/2addr v3, v0

    .line 68
    iput v3, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->d:I

    .line 69
    .line 70
    iput v1, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->g:I

    .line 71
    .line 72
    iput v2, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->h:I

    .line 73
    .line 74
    invoke-static {p2, v1, v2}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->c(Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;II)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1

    .line 79
    :cond_2
    if-eq v0, v3, :cond_4

    .line 80
    .line 81
    const/4 p2, 0x6

    .line 82
    if-ne v0, p2, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return p1

    .line 86
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$a;->a:Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;

    .line 87
    .line 88
    iput-boolean p1, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->c:Z

    .line 89
    .line 90
    const/4 v0, -0x1

    .line 91
    iput v0, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->g:I

    .line 92
    .line 93
    iput v0, p2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->h:I

    .line 94
    .line 95
    invoke-static {p2, v1, v2}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->d(Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return v3

    .line 99
    :catch_0
    return p1
.end method
