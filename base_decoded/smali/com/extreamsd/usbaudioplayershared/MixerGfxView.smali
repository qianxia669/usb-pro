.class public Lcom/extreamsd/usbaudioplayershared/MixerGfxView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static p:F = 60.0f


# instance fields
.field a:Landroid/graphics/Paint;

.field b:Z

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/a7;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I

.field private k:Z

.field private l:I

.field private m:Lcom/extreamsd/usbaudioplayershared/t4;

.field public n:Lcom/extreamsd/usbaudioplayershared/a4;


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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->b:Z

    .line 13
    .line 14
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->c:I

    .line 15
    .line 16
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->d:I

    .line 17
    .line 18
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->e:I

    .line 19
    .line 20
    const/4 p2, -0x1

    .line 21
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->f:I

    .line 22
    .line 23
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->g:I

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->k:Z

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->l:I

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->m:Lcom/extreamsd/usbaudioplayershared/t4;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->n:Lcom/extreamsd/usbaudioplayershared/a4;

    .line 34
    .line 35
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/v4;->d(Landroid/content/res/Resources;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 55
    .line 56
    sput p1, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->p:F

    .line 57
    .line 58
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->l:I

    .line 59
    .line 60
    int-to-float p1, p1

    .line 61
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->l:I

    .line 66
    .line 67
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/x3;->f()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->g()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static a(F)I
    .locals 4

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->p:F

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

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/MixerGfxView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/MixerGfxView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->k:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/MixerGfxView;)Lcom/extreamsd/usbaudioplayershared/t4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->m:Lcom/extreamsd/usbaudioplayershared/t4;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/extreamsd/usbaudioplayershared/MixerGfxView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->l:I

    .line 2
    .line 3
    return p0
.end method

.method private g()V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView$a;-><init>(Lcom/extreamsd/usbaudioplayershared/MixerGfxView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->n:Lcom/extreamsd/usbaudioplayershared/a4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/a4;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getParentLayout()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->m:Lcom/extreamsd/usbaudioplayershared/t4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->h:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->h:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/a7;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/16 v1, 0x2c

    .line 34
    .line 35
    const/16 v2, 0x2e

    .line 36
    .line 37
    const/16 v3, 0x2b

    .line 38
    .line 39
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/high16 v1, 0x41300000    # 11.0f

    .line 49
    .line 50
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a:Landroid/graphics/Paint;

    .line 59
    .line 60
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v4, v0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v5, v0

    .line 75
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a:Landroid/graphics/Paint;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    move-object v1, p1

    .line 80
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->m:Lcom/extreamsd/usbaudioplayershared/t4;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-interface {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/t4;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v1, "Exception in onDraw Mixer: "

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    :goto_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/a4;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->h:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    check-cast p4, Lcom/extreamsd/usbaudioplayershared/a7;

    .line 21
    .line 22
    invoke-direct {p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/a4;-><init>(IILcom/extreamsd/usbaudioplayershared/a7;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->n:Lcom/extreamsd/usbaudioplayershared/a4;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/a4;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    const-string p2, "Exception in new HardwareMixerDisplay!"

    .line 33
    .line 34
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->h:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/a7;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string p3, " in onSizeChanged"

    .line 50
    .line 51
    const/4 p4, 0x0

    .line 52
    invoke-static {p2, p3, p1, p4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->n:Lcom/extreamsd/usbaudioplayershared/a4;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->m:Lcom/extreamsd/usbaudioplayershared/t4;

    .line 58
    .line 59
    return-void
.end method

.method public setMixerFragment(Lcom/extreamsd/usbaudioplayershared/a7;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->h:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
