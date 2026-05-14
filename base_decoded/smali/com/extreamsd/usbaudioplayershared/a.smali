.class public Lcom/extreamsd/usbaudioplayershared/a;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static r:F = 1.0f


# instance fields
.field protected a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/c1;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Lcom/extreamsd/usbaudioplayershared/c1;

.field c:Landroid/graphics/Paint;

.field d:Landroid/graphics/Rect;

.field protected e:I

.field protected f:I

.field protected g:F

.field protected h:I

.field protected i:I

.field protected j:I

.field protected k:I

.field protected l:Landroid/graphics/Bitmap;

.field protected m:Landroid/graphics/Rect;

.field protected volatile n:Z

.field protected p:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

.field protected q:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/a;->b:Lcom/extreamsd/usbaudioplayershared/c1;

    .line 13
    .line 14
    new-instance p2, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/a;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance p2, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/a;->d:Landroid/graphics/Rect;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/a;->e:I

    .line 30
    .line 31
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/a;->f:I

    .line 32
    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/a;->g:F

    .line 36
    .line 37
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    .line 38
    .line 39
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    .line 40
    .line 41
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/a;->j:I

    .line 42
    .line 43
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/a;->k:I

    .line 44
    .line 45
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/a;->l:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/a;->m:Landroid/graphics/Rect;

    .line 53
    .line 54
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/a;->n:Z

    .line 55
    .line 56
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/a;->p:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 57
    .line 58
    const/4 p1, -0x1

    .line 59
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/a;->q:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 70
    .line 71
    sput p1, Lcom/extreamsd/usbaudioplayershared/a;->r:F

    .line 72
    .line 73
    return-void
.end method

.method public static a(F)I
    .locals 4

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/a;->r:F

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


# virtual methods
.method public b(IIJLandroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return p4

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/a;->g(II)Landroid/graphics/Point;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/a;->b:Lcom/extreamsd/usbaudioplayershared/c1;

    .line 19
    .line 20
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    .line 21
    .line 22
    if-lt p2, p3, :cond_2

    .line 23
    .line 24
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    if-eqz p5, :cond_2

    .line 35
    .line 36
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    check-cast p5, Lcom/extreamsd/usbaudioplayershared/c1;

    .line 41
    .line 42
    invoke-interface {p5, p2, p1}, Lcom/extreamsd/usbaudioplayershared/c1;->d(II)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p5, p2, p1, p4}, Lcom/extreamsd/usbaudioplayershared/c1;->a(III)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/a;->b:Lcom/extreamsd/usbaudioplayershared/c1;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_2
    return p4
.end method

.method public c(IIJLandroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return p4

    .line 9
    :cond_0
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/a;->b:Lcom/extreamsd/usbaudioplayershared/c1;

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/a;->g(II)Landroid/graphics/Point;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 20
    .line 21
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/a;->b:Lcom/extreamsd/usbaudioplayershared/c1;

    .line 22
    .line 23
    invoke-interface {p3, p2, p1}, Lcom/extreamsd/usbaudioplayershared/c1;->b(II)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    return p4
.end method

.method public d(IIJLandroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/a;->b:Lcom/extreamsd/usbaudioplayershared/c1;

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/a;->g(II)Landroid/graphics/Point;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 20
    .line 21
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/a;->b:Lcom/extreamsd/usbaudioplayershared/c1;

    .line 22
    .line 23
    invoke-interface {p3, p2, p1}, Lcom/extreamsd/usbaudioplayershared/c1;->c(II)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Insert;->f()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget p3, Lcom/extreamsd/usbaudioplayershared/e8;->z5:I

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string p3, "ToggleTBEQ2"

    .line 55
    .line 56
    invoke-static {p1, p3, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/a;->b:Lcom/extreamsd/usbaudioplayershared/c1;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method public e(II)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/a;->g(II)Landroid/graphics/Point;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/c1;

    .line 30
    .line 31
    invoke-interface {v1, p2, p1}, Lcom/extreamsd/usbaudioplayershared/c1;->d(II)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/c1;->e()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g(II)Landroid/graphics/Point;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    .line 7
    .line 8
    sub-int/2addr p1, v1

    .line 9
    int-to-double v2, p1

    .line 10
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/a;->g:F

    .line 11
    .line 12
    float-to-double v4, p1

    .line 13
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    div-double v4, v6, v4

    .line 16
    .line 17
    mul-double v2, v2, v4

    .line 18
    .line 19
    int-to-double v4, v1

    .line 20
    add-double/2addr v2, v4

    .line 21
    double-to-int v1, v2

    .line 22
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    .line 25
    .line 26
    sub-int/2addr p2, v1

    .line 27
    int-to-double v2, p2

    .line 28
    float-to-double p1, p1

    .line 29
    div-double/2addr v6, p1

    .line 30
    mul-double v2, v2, v6

    .line 31
    .line 32
    int-to-double p1, v1

    .line 33
    add-double/2addr v2, p1

    .line 34
    double-to-int p1, v2

    .line 35
    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    return-object v0
.end method

.method protected getInsert()Lcom/extreamsd/usbplayernative/Insert;
    .locals 2

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/a;->q:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method

.method protected h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/a;->l:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/a;->l:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr v2, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    int-to-float v1, v1

    .line 26
    div-float/2addr v3, v1

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Lcom/extreamsd/usbaudioplayershared/a;->g:F

    .line 38
    .line 39
    mul-float v0, v0, v2

    .line 40
    .line 41
    float-to-int v0, v0

    .line 42
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/a;->j:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/a;->j:I

    .line 49
    .line 50
    sub-int/2addr v0, v2

    .line 51
    div-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    .line 54
    .line 55
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/a;->g:F

    .line 56
    .line 57
    mul-float v1, v1, v0

    .line 58
    .line 59
    float-to-int v0, v1

    .line 60
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/a;->k:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/a;->k:I

    .line 67
    .line 68
    sub-int/2addr v0, v1

    .line 69
    div-int/lit8 v0, v0, 0x2

    .line 70
    .line 71
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/a;->n:Z

    .line 75
    .line 76
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/a;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/a;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/a;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFlags()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/a;->g:F

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float v3, v1, v2

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    invoke-virtual {p1, v1, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/a;->c:Landroid/graphics/Paint;

    .line 34
    .line 35
    or-int/lit8 v3, v0, 0x2

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/a;->d:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    invoke-virtual {p0, v3, v1}, Lcom/extreamsd/usbaudioplayershared/a;->g(II)Landroid/graphics/Point;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/a;->m:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 57
    .line 58
    iput v1, v3, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/a;->d:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    invoke-virtual {p0, v3, v1}, Lcom/extreamsd/usbaudioplayershared/a;->g(II)Landroid/graphics/Point;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/a;->m:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 73
    .line 74
    iput v4, v3, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 77
    .line 78
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    goto :goto_2

    .line 83
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/a;->m:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/a;->d:Landroid/graphics/Rect;

    .line 86
    .line 87
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    iput v4, v1, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 98
    .line 99
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 100
    .line 101
    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/a;->l:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/a;->h:I

    .line 106
    .line 107
    int-to-float v3, v3

    .line 108
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/a;->i:I

    .line 109
    .line 110
    int-to-float v4, v4

    .line 111
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/a;->c:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/a;->a:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_1

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/c1;

    .line 139
    .line 140
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/a;->c:Landroid/graphics/Paint;

    .line 141
    .line 142
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/a;->m:Landroid/graphics/Rect;

    .line 143
    .line 144
    invoke-interface {v3, p1, v4, v5}, Lcom/extreamsd/usbaudioplayershared/c1;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/a;->c:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v1, "AdvancedGraphicsViewer::onPaint Exception: "

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    :goto_3
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/a;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setServiceConnection(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/a;->p:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
