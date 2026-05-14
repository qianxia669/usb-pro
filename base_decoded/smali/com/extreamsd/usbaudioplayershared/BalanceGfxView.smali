.class public Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static y:F = 60.0f


# instance fields
.field a:Landroid/graphics/Paint;

.field b:Landroid/graphics/RectF;

.field c:Z

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field public i:I

.field public j:I

.field private k:I

.field private l:Z

.field private m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

.field private n:Landroid/graphics/Rect;

.field private p:Landroid/graphics/Rect;

.field private q:Landroid/graphics/Rect;

.field private r:I

.field private s:I

.field private t:I

.field private v:I

.field private w:Landroid/graphics/RectF;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->c:Z

    .line 20
    .line 21
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->d:I

    .line 22
    .line 23
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->e:I

    .line 24
    .line 25
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->f:I

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->g:I

    .line 29
    .line 30
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->h:I

    .line 31
    .line 32
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->k:I

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->l:Z

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 38
    .line 39
    new-instance p2, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->n:Landroid/graphics/Rect;

    .line 45
    .line 46
    new-instance p2, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->p:Landroid/graphics/Rect;

    .line 52
    .line 53
    new-instance p2, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->q:Landroid/graphics/Rect;

    .line 59
    .line 60
    new-instance p2, Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->w:Landroid/graphics/RectF;

    .line 66
    .line 67
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->x:Z

    .line 68
    .line 69
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/v4;->d(Landroid/content/res/Resources;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 89
    .line 90
    sput p1, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->y:F

    .line 91
    .line 92
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/x3;->f()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->l()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static a(F)I
    .locals 4

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->y:F

    .line 2
    .line 3
    mul-float p0, p0, v0

    .line 4
    .line 5
    float-to-double v0, p0

    .line 6
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 7
    .line 8
    add-double/2addr v0, v2

    .line 9
    double-to-int p0, v0

    .line 10
    return p0
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->i(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->j(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->k(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(F)F
    .locals 2

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    return p1
.end method

.method private i(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->n:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->M()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 19
    .line 20
    xor-int/2addr p1, v1

    .line 21
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->p:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->t()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 50
    .line 51
    xor-int/2addr p1, v1

    .line 52
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->D0(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->q:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    :try_start_2
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->setGainFromX(I)V

    .line 77
    .line 78
    .line 79
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->x:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_2
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    return-void
.end method

.method private j(II)Z
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->x:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->setGainFromX(I)V

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->k:I

    .line 11
    .line 12
    const/4 p2, -0x1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private k(II)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->x:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->setGainFromX(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->k:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->x:Z

    .line 13
    .line 14
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView$a;-><init>(Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private m()V
    .locals 0

    .line 1
    return-void
.end method

.method private setGainFromX(I)V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->t:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->v:I

    .line 5
    .line 6
    sub-int/2addr v1, v0

    .line 7
    int-to-float p1, p1

    .line 8
    int-to-float v0, v1

    .line 9
    div-float/2addr p1, v0

    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float p1, p1, v0

    .line 13
    .line 14
    const/high16 v0, -0x40800000    # -1.0f

    .line 15
    .line 16
    add-float/2addr p1, v0

    .line 17
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->e(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->C0(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method


# virtual methods
.method f(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/16 v1, 0x8d

    .line 4
    .line 5
    const/16 v2, 0x8e

    .line 6
    .line 7
    const/16 v3, 0x8c

    .line 8
    .line 9
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/high16 v1, 0x41800000    # 16.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 29
    .line 30
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->M()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x41880000    # 17.0f

    .line 42
    .line 43
    const/high16 v2, 0x41c00000    # 24.0f

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string v0, "Pan"

    .line 48
    .line 49
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->p:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v3, v1

    .line 63
    int-to-float v1, v3

    .line 64
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n0;->v()Lcom/extreamsd/usbaudioplayershared/n0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->N:I

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->p:Landroid/graphics/Rect;

    .line 88
    .line 89
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v3, v1

    .line 96
    int-to-float v1, v3

    .line 97
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 103
    .line 104
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-void
.end method

.method g(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const-string v0, "R"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/16 v2, 0x8d

    .line 6
    .line 7
    const/16 v3, 0x8e

    .line 8
    .line 9
    const/16 v4, 0x8c

    .line 10
    .line 11
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/high16 v2, 0x41800000    # 16.0f

    .line 21
    .line 22
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 31
    .line 32
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n0;->v()Lcom/extreamsd/usbaudioplayershared/n0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->N:I

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->M()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    const-string v1, "Pan"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-float v5, v5

    .line 72
    sub-float/2addr v5, v4

    .line 73
    const/high16 v4, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float/2addr v5, v4

    .line 76
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->q:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    sub-int/2addr v6, v8

    .line 87
    int-to-float v6, v6

    .line 88
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {p1, v1, v5, v6, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "L"

    .line 94
    .line 95
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->t:I

    .line 96
    .line 97
    int-to-float v5, v5

    .line 98
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->q:Landroid/graphics/Rect;

    .line 99
    .line 100
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    const/high16 v8, 0x42380000    # 46.0f

    .line 103
    .line 104
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    add-int/2addr v6, v9

    .line 109
    int-to-float v6, v6

    .line 110
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p1, v1, v5, v6, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->v:I

    .line 122
    .line 123
    int-to-float v5, v5

    .line 124
    sub-float/2addr v5, v1

    .line 125
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->q:Landroid/graphics/Rect;

    .line 126
    .line 127
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 128
    .line 129
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    add-int/2addr v1, v6

    .line 134
    int-to-float v1, v1

    .line 135
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {p1, v0, v5, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->t()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v4;->b:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v4;->c:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->p:Landroid/graphics/Rect;

    .line 164
    .line 165
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 166
    .line 167
    int-to-float v5, v5

    .line 168
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 169
    .line 170
    int-to-float v1, v1

    .line 171
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 172
    .line 173
    invoke-virtual {p1, v0, v5, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 177
    .line 178
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->s:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->q:Landroid/graphics/Rect;

    .line 189
    .line 190
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 191
    .line 192
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    add-int/2addr v0, v1

    .line 197
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->w:Landroid/graphics/RectF;

    .line 198
    .line 199
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->t:I

    .line 200
    .line 201
    int-to-float v2, v2

    .line 202
    int-to-float v3, v0

    .line 203
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->v:I

    .line 204
    .line 205
    int-to-float v5, v5

    .line 206
    const/high16 v6, 0x40400000    # 3.0f

    .line 207
    .line 208
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    add-int/2addr v9, v0

    .line 213
    int-to-float v9, v9

    .line 214
    invoke-virtual {v1, v2, v3, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->w:Landroid/graphics/RectF;

    .line 218
    .line 219
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-float v2, v2

    .line 224
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    int-to-float v5, v5

    .line 229
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-virtual {p1, v1, v2, v5, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 235
    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->s()F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    add-float/2addr v1, v7

    .line 243
    div-float/2addr v1, v4

    .line 244
    const/4 v2, 0x0

    .line 245
    cmpg-float v5, v1, v2

    .line 246
    .line 247
    if-gez v5, :cond_2

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    goto :goto_2

    .line 251
    :cond_2
    cmpl-float v2, v1, v7

    .line 252
    .line 253
    if-lez v2, :cond_3

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_3
    move v7, v1

    .line 257
    :goto_2
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->v:I

    .line 258
    .line 259
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->t:I

    .line 260
    .line 261
    sub-int/2addr v1, v2

    .line 262
    int-to-float v1, v1

    .line 263
    mul-float v1, v1, v7

    .line 264
    .line 265
    float-to-int v1, v1

    .line 266
    if-lez v1, :cond_4

    .line 267
    .line 268
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 269
    .line 270
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->r:I

    .line 271
    .line 272
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 273
    .line 274
    .line 275
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->w:Landroid/graphics/RectF;

    .line 276
    .line 277
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->t:I

    .line 278
    .line 279
    int-to-float v7, v5

    .line 280
    add-int/2addr v5, v1

    .line 281
    int-to-float v1, v5

    .line 282
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    add-int/2addr v0, v5

    .line 287
    int-to-float v0, v0

    .line 288
    invoke-virtual {v2, v7, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->w:Landroid/graphics/RectF;

    .line 292
    .line 293
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    int-to-float v1, v1

    .line 298
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    int-to-float v2, v2

    .line 303
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 304
    .line 305
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 309
    .line 310
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->r:I

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 313
    .line 314
    .line 315
    const-string v0, "%.2f"

    .line 316
    .line 317
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->s()F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const/4 v2, 0x1

    .line 328
    new-array v2, v2, [Ljava/lang/Object;

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    aput-object v1, v2, v3

    .line 332
    .line 333
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    int-to-float v2, v2

    .line 348
    sub-float/2addr v2, v1

    .line 349
    div-float/2addr v2, v4

    .line 350
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->q:Landroid/graphics/Rect;

    .line 351
    .line 352
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 353
    .line 354
    invoke-static {v8}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    add-int/2addr v1, v3

    .line 359
    int-to-float v1, v1

    .line 360
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 361
    .line 362
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 363
    .line 364
    .line 365
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 366
    .line 367
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 368
    .line 369
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 374
    .line 375
    .line 376
    :goto_4
    return-void
.end method

.method h(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/16 v1, 0x8d

    .line 4
    .line 5
    const/16 v2, 0x8e

    .line 6
    .line 7
    const/16 v3, 0x8c

    .line 8
    .line 9
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/high16 v1, 0x41800000    # 16.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 29
    .line 30
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n0;->v()Lcom/extreamsd/usbaudioplayershared/n0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->D2:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/high16 v1, 0x41c00000    # 24.0f

    .line 46
    .line 47
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->n:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    const/high16 v3, 0x41880000    # 17.0f

    .line 57
    .line 58
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/2addr v2, v3

    .line 63
    int-to-float v2, v2

    .line 64
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 70
    .line 71
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->M()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v4;->b:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v4;->c:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->n:Landroid/graphics/Rect;

    .line 100
    .line 101
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    int-to-float v1, v1

    .line 107
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/n0;->v()Lcom/extreamsd/usbaudioplayershared/n0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/16 v1, 0x2c

    .line 18
    .line 19
    const/16 v2, 0x2e

    .line 20
    .line 21
    const/16 v3, 0x2b

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 31
    .line 32
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v4, v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v5, v0

    .line 47
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a:Landroid/graphics/Paint;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    move-object v1, p1

    .line 52
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->h(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->f(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->g(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->l:Z

    .line 6
    .line 7
    sget p1, Lcom/extreamsd/usbaudioplayershared/q3;->c:I

    .line 8
    .line 9
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->r:I

    .line 10
    .line 11
    const/16 p1, 0x3c

    .line 12
    .line 13
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->s:I

    .line 18
    .line 19
    const/high16 p1, 0x41b00000    # 22.0f

    .line 20
    .line 21
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->t:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->t:I

    .line 32
    .line 33
    sub-int/2addr p1, p2

    .line 34
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->v:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->n:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/high16 p3, 0x42800000    # 64.0f

    .line 43
    .line 44
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    sub-int/2addr p2, p4

    .line 49
    const/high16 p4, 0x41400000    # 12.0f

    .line 50
    .line 51
    invoke-static {p4}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/high16 v1, 0x42400000    # 48.0f

    .line 60
    .line 61
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1, p2, p4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->p:Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    sub-int/2addr p2, p3

    .line 79
    const/high16 p3, 0x42940000    # 74.0f

    .line 80
    .line 81
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    const/high16 v0, 0x42dc0000    # 110.0f

    .line 90
    .line 91
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->q:Landroid/graphics/Rect;

    .line 99
    .line 100
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->t:I

    .line 101
    .line 102
    const/high16 p3, 0x43080000    # 136.0f

    .line 103
    .line 104
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->v:I

    .line 109
    .line 110
    const/high16 v0, 0x432e0000    # 174.0f

    .line 111
    .line 112
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->a(F)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public setServiceConnection(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->l:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/BalanceGfxView;->m()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
