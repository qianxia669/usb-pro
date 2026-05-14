.class public Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static C:F = 60.0f


# instance fields
.field private final B:Ljava/lang/Runnable;

.field a:Landroid/graphics/Paint;

.field b:Landroid/graphics/RectF;

.field c:Z

.field public d:I

.field public e:I

.field private f:Z

.field private g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

.field private h:Landroid/graphics/Rect;

.field private i:Landroid/graphics/Rect;

.field private j:Landroid/graphics/Rect;

.field private k:Landroid/graphics/Rect;

.field private l:Landroid/graphics/Rect;

.field private m:Landroid/graphics/Rect;

.field private n:I

.field private p:I

.field private q:I

.field private r:I

.field private s:Landroid/graphics/RectF;

.field private t:Z

.field private v:Z

.field w:J

.field x:Z

.field y:Lcom/extreamsd/usbaudioplayershared/r9;

.field private final z:Landroid/os/Handler;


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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->c:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->f:Z

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 25
    .line 26
    new-instance p2, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->h:Landroid/graphics/Rect;

    .line 32
    .line 33
    new-instance p2, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->i:Landroid/graphics/Rect;

    .line 39
    .line 40
    new-instance p2, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->j:Landroid/graphics/Rect;

    .line 46
    .line 47
    new-instance p2, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->k:Landroid/graphics/Rect;

    .line 53
    .line 54
    new-instance p2, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->l:Landroid/graphics/Rect;

    .line 60
    .line 61
    new-instance p2, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->m:Landroid/graphics/Rect;

    .line 67
    .line 68
    new-instance p2, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->s:Landroid/graphics/RectF;

    .line 74
    .line 75
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->t:Z

    .line 76
    .line 77
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->v:Z

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->x:Z

    .line 81
    .line 82
    new-instance p1, Landroid/os/Handler;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->z:Landroid/os/Handler;

    .line 88
    .line 89
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$f;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$f;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->B:Ljava/lang/Runnable;

    .line 95
    .line 96
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/v4;->d(Landroid/content/res/Resources;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 116
    .line 117
    sput p1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->C:F

    .line 118
    .line 119
    const-wide/16 p1, 0x0

    .line 120
    .line 121
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->w:J

    .line 122
    .line 123
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/x3;->f()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->s()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static a(F)I
    .locals 4

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->C:F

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

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->p(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->o(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->B:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->z:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private h(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 4
    .line 5
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/s4;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x5a

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->X6:I

    .line 24
    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v3, v1, v0

    .line 28
    .line 29
    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "Toneboosters MorphIt Mobile"

    .line 34
    .line 35
    invoke-static {p1, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->W6:I

    .line 44
    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v3, v1, v0

    .line 48
    .line 49
    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y1()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, "\n\n"

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->F3:I

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->Z6:I

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->I5:I

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$a;

    .line 139
    .line 140
    invoke-direct {v4, p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$a;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void
.end method

.method private j(Lcom/extreamsd/usbplayernative/Parm;D)D
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Parm;->i()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmpg-double v2, p2, v0

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Parm;->i()D

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Parm;->h()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    cmpl-double v2, p2, v0

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Parm;->h()D

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    :cond_1
    :goto_0
    return-wide p2
.end method

.method static n(Landroid/graphics/Canvas;IILandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 23
    .line 24
    .line 25
    iget v2, p3, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    iget v3, p3, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 32
    .line 33
    .line 34
    iget v2, p4, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    iget v3, p4, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 41
    .line 42
    .line 43
    iget v2, p5, Landroid/graphics/Point;->x:I

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    iget v3, p5, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 50
    .line 51
    .line 52
    iget v2, p3, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    iget v3, p3, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 81
    .line 82
    .line 83
    iget p2, p3, Landroid/graphics/Point;->x:I

    .line 84
    .line 85
    int-to-float p2, p2

    .line 86
    iget v1, p3, Landroid/graphics/Point;->y:I

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 90
    .line 91
    .line 92
    iget p2, p4, Landroid/graphics/Point;->x:I

    .line 93
    .line 94
    int-to-float p2, p2

    .line 95
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 96
    .line 97
    int-to-float p4, p4

    .line 98
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 99
    .line 100
    .line 101
    iget p2, p5, Landroid/graphics/Point;->x:I

    .line 102
    .line 103
    int-to-float p2, p2

    .line 104
    iget p4, p5, Landroid/graphics/Point;->y:I

    .line 105
    .line 106
    int-to-float p4, p4

    .line 107
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 108
    .line 109
    .line 110
    iget p2, p3, Landroid/graphics/Point;->x:I

    .line 111
    .line 112
    int-to-float p2, p2

    .line 113
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 114
    .line 115
    int-to-float p3, p3

    .line 116
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private o(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->h:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :try_start_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Insert;->f()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    xor-int/2addr p1, v1

    .line 42
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbplayernative/Insert;->l(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->i:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v3}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Parm;->a()D

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 87
    .line 88
    cmpl-double v2, p1, v4

    .line 89
    .line 90
    if-lez v2, :cond_3

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    :cond_3
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v3}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const-wide/16 v0, 0x0

    .line 107
    .line 108
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbplayernative/Parm;->b(D)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-exception p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->l:Landroid/graphics/Rect;

    .line 121
    .line 122
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    :try_start_2
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->setAmount(I)V

    .line 129
    .line 130
    .line 131
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->t:Z

    .line 132
    .line 133
    iput-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->x:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_2
    move-exception p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->m:Landroid/graphics/Rect;

    .line 142
    .line 143
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    :try_start_3
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->setGain(I)V

    .line 150
    .line 151
    .line 152
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->v:Z

    .line 153
    .line 154
    iput-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->x:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_3
    move-exception p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->j:Landroid/graphics/Rect;

    .line 163
    .line 164
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    const/4 p1, 0x2

    .line 171
    :try_start_4
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->t(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_4
    move-exception p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->k:Landroid/graphics/Rect;

    .line 181
    .line 182
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    const/4 p1, 0x3

    .line 189
    :try_start_5
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->t(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catch_5
    move-exception p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_1
    return-void
.end method

.method private p(II)Z
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->t:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->setAmount(I)V

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->v:Z

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->setGain(I)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private q(II)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->t:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->setAmount(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->v:Z

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->setGain(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->t:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->v:Z

    .line 20
    .line 21
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$c;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setAmount(I)V
    .locals 8

    .line 1
    :try_start_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->r:I

    .line 5
    .line 6
    sub-int/2addr v1, v0

    .line 7
    int-to-double v2, p1

    .line 8
    int-to-double v0, v1

    .line 9
    div-double/2addr v2, v0

    .line 10
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Parm;->i()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Parm;->h()D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Parm;->i()D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    sub-double/2addr v4, v6

    .line 46
    mul-double v4, v4, v2

    .line 47
    .line 48
    add-double/2addr v0, v4

    .line 49
    invoke-direct {p0, p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->j(Lcom/extreamsd/usbplayernative/Parm;D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbplayernative/Parm;->b(D)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    const-string v0, "setAmount"

    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private setGain(I)V
    .locals 8

    .line 1
    :try_start_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->r:I

    .line 5
    .line 6
    sub-int/2addr v1, v0

    .line 7
    int-to-double v2, p1

    .line 8
    int-to-double v0, v1

    .line 9
    div-double/2addr v2, v0

    .line 10
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Parm;->i()D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Parm;->h()D

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Parm;->i()D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    sub-double/2addr v4, v6

    .line 45
    mul-double v4, v4, v2

    .line 46
    .line 47
    add-double/2addr v0, v4

    .line 48
    invoke-direct {p0, p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->j(Lcom/extreamsd/usbplayernative/Parm;D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbplayernative/Parm;->b(D)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const-string v0, "setGain"

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private t(I)V
    .locals 8

    const/16 v0, 0x275

    .line 1
    new-array v5, v0, [Ljava/lang/String;

    const-string v0, "Generic Studio Target curve"

    const/4 v1, 0x0

    aput-object v0, v5, v1

    const-string v0, "Generic Harman AE/OE Target curve"

    const/4 v2, 0x1

    aput-object v0, v5, v2

    const-string v0, "Generic Ear buds Target curve"

    const/4 v2, 0x2

    aput-object v0, v5, v2

    const-string v0, "Generic HiFi Target curve"

    const/4 v2, 0x3

    aput-object v0, v5, v2

    const-string v0, "Generic Harman IE Target curve"

    const/4 v2, 0x4

    aput-object v0, v5, v2

    const-string v0, "Generic Commute Target curve"

    const/4 v2, 0x5

    aput-object v0, v5, v2

    const-string v0, "Generic Diffuse field Target curve"

    const/4 v2, 0x6

    aput-object v0, v5, v2

    const-string v0, "1More Triple Driver "

    const/4 v2, 0x7

    aput-object v0, v5, v2

    const-string v0, "Apple EarPods "

    const/16 v2, 0x8

    aput-object v0, v5, v2

    const-string v0, "Apple EarBuds (iPod) "

    const/16 v2, 0x9

    aput-object v0, v5, v2

    const-string v0, "AKG K240DF "

    const/16 v2, 0xa

    aput-object v0, v5, v2

    const-string v0, "AKG K240mkII "

    const/16 v2, 0xb

    aput-object v0, v5, v2

    const-string v0, "AKG K3003 reference filter"

    const/16 v2, 0xc

    aput-object v0, v5, v2

    const-string v0, "AKG K450 "

    const/16 v2, 0xd

    aput-object v0, v5, v2

    const-string v0, "AKG K550 "

    const/16 v2, 0xe

    aput-object v0, v5, v2

    const-string v0, "AKG K601 "

    const/16 v2, 0xf

    aput-object v0, v5, v2

    const-string v0, "AKG K612 "

    const/16 v2, 0x10

    aput-object v0, v5, v2

    const-string v0, "AKG K701 "

    const/16 v2, 0x11

    aput-object v0, v5, v2

    const-string v0, "AKG K702 "

    const/16 v2, 0x12

    aput-object v0, v5, v2

    const-string v0, "AKG K712 "

    const/16 v2, 0x13

    aput-object v0, v5, v2

    const-string v0, "AKG K812 "

    const/16 v2, 0x14

    aput-object v0, v5, v2

    const-string v0, "AKG Q350 "

    const/16 v2, 0x15

    aput-object v0, v5, v2

    const-string v0, "AKG Q460 "

    const/16 v2, 0x16

    aput-object v0, v5, v2

    const-string v0, "AKG Q701 "

    const/16 v2, 0x17

    aput-object v0, v5, v2

    const-string v0, "Audeze LCD2r2 "

    const/16 v2, 0x18

    aput-object v0, v5, v2

    const-string v0, "Audeze LCD-3 "

    const/16 v2, 0x19

    aput-object v0, v5, v2

    const-string v0, "Audeze LCD-X "

    const/16 v2, 0x1a

    aput-object v0, v5, v2

    const-string v0, "Audeze LCD-XC pre 2021"

    const/16 v2, 0x1b

    aput-object v0, v5, v2

    const-string v0, "Audeze Sine "

    const/16 v2, 0x1c

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH ANC23 Passive"

    const/16 v2, 0x1d

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH AD700(x) "

    const/16 v2, 0x1e

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH AD900 "

    const/16 v2, 0x1f

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH M50x "

    const/16 v2, 0x20

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH M70(x) "

    const/16 v2, 0x21

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH MSR7 "

    const/16 v2, 0x22

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH R70x "

    const/16 v2, 0x23

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic DT250 "

    const/16 v2, 0x24

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic DT770 Pro 32-250Ohm"

    const/16 v2, 0x25

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic DT880 Pro 32-600Ohm"

    const/16 v2, 0x26

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic DT990 Pro"

    const/16 v2, 0x27

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic T1 Mk1"

    const/16 v2, 0x28

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic T5 Mk1"

    const/16 v2, 0x29

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic T50 "

    const/16 v2, 0x2a

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic T70 "

    const/16 v2, 0x2b

    aput-object v0, v5, v2

    const-string v0, "Bose QuietComfort QC15 "

    const/16 v2, 0x2c

    aput-object v0, v5, v2

    const-string v0, "Bose QuietComfort QC25 Active"

    const/16 v2, 0x2d

    aput-object v0, v5, v2

    const-string v0, "Bose QuietComfort QC35 Mk1 active"

    const/16 v2, 0x2e

    aput-object v0, v5, v2

    const-string v0, "Brainwavz Delta "

    const/16 v2, 0x2f

    aput-object v0, v5, v2

    const-string v0, "Brainwavz M2 "

    const/16 v2, 0x30

    aput-object v0, v5, v2

    const-string v0, "Brainwavz R3 "

    const/16 v2, 0x31

    aput-object v0, v5, v2

    const-string v0, "Brainwavz S0 "

    const/16 v2, 0x32

    aput-object v0, v5, v2

    const-string v0, "Brainwavz S1 "

    const/16 v2, 0x33

    aput-object v0, v5, v2

    const-string v0, "Brainwavz S5 "

    const/16 v2, 0x34

    aput-object v0, v5, v2

    const-string v0, "Denon AH-C360 "

    const/16 v2, 0x35

    aput-object v0, v5, v2

    const-string v0, "Denon AH-C560R "

    const/16 v2, 0x36

    aput-object v0, v5, v2

    const-string v0, "Denon AH-C710 "

    const/16 v2, 0x37

    aput-object v0, v5, v2

    const-string v0, "Denon AH-D600 "

    const/16 v2, 0x38

    aput-object v0, v5, v2

    const-string v0, "Denon AH-D1001 "

    const/16 v2, 0x39

    aput-object v0, v5, v2

    const-string v0, "Denon AH-D1100 "

    const/16 v2, 0x3a

    aput-object v0, v5, v2

    const-string v0, "Denon AH-D2000 "

    const/16 v2, 0x3b

    aput-object v0, v5, v2

    const-string v0, "Denon AH-D5000 "

    const/16 v2, 0x3c

    aput-object v0, v5, v2

    const-string v0, "Denon AH-D7000 "

    const/16 v2, 0x3d

    aput-object v0, v5, v2

    const-string v0, "Denon AH-D7100 "

    const/16 v2, 0x3e

    aput-object v0, v5, v2

    const-string v0, "Etymotic ER4P "

    const/16 v2, 0x3f

    aput-object v0, v5, v2

    const-string v0, "Etymotic ER4S "

    const/16 v2, 0x40

    aput-object v0, v5, v2

    const-string v0, "Etymotic MC3 / MC5 "

    const/16 v2, 0x41

    aput-object v0, v5, v2

    const-string v0, "Grado PS500 "

    const/16 v2, 0x42

    aput-object v0, v5, v2

    const-string v0, "Grado PS1000 "

    const/16 v2, 0x43

    aput-object v0, v5, v2

    const-string v0, "Grado SR125 "

    const/16 v2, 0x44

    aput-object v0, v5, v2

    const-string v0, "Grado SR225 "

    const/16 v2, 0x45

    aput-object v0, v5, v2

    const-string v0, "Grado SR325 "

    const/16 v2, 0x46

    aput-object v0, v5, v2

    const-string v0, "Grado SR60 (e/i)"

    const/16 v2, 0x47

    aput-object v0, v5, v2

    const-string v0, "Grado SR80 (e/i)"

    const/16 v2, 0x48

    aput-object v0, v5, v2

    const-string v0, "KRK KNS6400 "

    const/16 v2, 0x49

    aput-object v0, v5, v2

    const-string v0, "KRK KNS8400 "

    const/16 v2, 0x4a

    aput-object v0, v5, v2

    const-string v0, "Panasonic RP-TCM 125A "

    const/16 v2, 0x4b

    aput-object v0, v5, v2

    const-string v0, "Philips Fidelio M2L "

    const/16 v2, 0x4c

    aput-object v0, v5, v2

    const-string v0, "Philips Fidelio S1 "

    const/16 v2, 0x4d

    aput-object v0, v5, v2

    const-string v0, "Philips Fidelio S2 "

    const/16 v2, 0x4e

    aput-object v0, v5, v2

    const-string v0, "Philips Fidelio X1 "

    const/16 v2, 0x4f

    aput-object v0, v5, v2

    const-string v0, "Philips Fidelio X2 "

    const/16 v2, 0x50

    aput-object v0, v5, v2

    const-string v0, "Philips SHQ1200 ActionFit "

    const/16 v2, 0x51

    aput-object v0, v5, v2

    const-string v0, "Pioneer HDJ500 "

    const/16 v2, 0x52

    aput-object v0, v5, v2

    const-string v0, "Pioneer HDJ2000 "

    const/16 v2, 0x53

    aput-object v0, v5, v2

    const-string v0, "Pioneer SE-M290 "

    const/16 v2, 0x54

    aput-object v0, v5, v2

    const-string v0, "Pioneer SE-A1000 "

    const/16 v2, 0x55

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD201 "

    const/16 v2, 0x56

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD202 "

    const/16 v2, 0x57

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD280Pro "

    const/16 v2, 0x58

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD239 "

    const/16 v2, 0x59

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD380 "

    const/16 v2, 0x5a

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD518 "

    const/16 v2, 0x5b

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD558 "

    const/16 v2, 0x5c

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD598 "

    const/16 v2, 0x5d

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD600 "

    const/16 v2, 0x5e

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD650 "

    const/16 v2, 0x5f

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD800 "

    const/16 v2, 0x60

    aput-object v0, v5, v2

    const-string v0, "Sennheiser MX560 "

    const/16 v2, 0x61

    aput-object v0, v5, v2

    const-string v0, "Shure SE215 "

    const/16 v2, 0x62

    aput-object v0, v5, v2

    const-string v0, "Shure SE315 "

    const/16 v2, 0x63

    aput-object v0, v5, v2

    const-string v0, "Shure SE425 "

    const/16 v2, 0x64

    aput-object v0, v5, v2

    const-string v0, "Shure SE530 "

    const/16 v2, 0x65

    aput-object v0, v5, v2

    const-string v0, "Shure SE535 "

    const/16 v2, 0x66

    aput-object v0, v5, v2

    const-string v0, "Shure SRH1440 "

    const/16 v2, 0x67

    aput-object v0, v5, v2

    const-string v0, "Shure SRH1540 "

    const/16 v2, 0x68

    aput-object v0, v5, v2

    const-string v0, "Shure SRH1840 "

    const/16 v2, 0x69

    aput-object v0, v5, v2

    const-string v0, "Shure SRH440 "

    const/16 v2, 0x6a

    aput-object v0, v5, v2

    const-string v0, "Shure SRH840 "

    const/16 v2, 0x6b

    aput-object v0, v5, v2

    const-string v0, "Shure SRH940 "

    const/16 v2, 0x6c

    aput-object v0, v5, v2

    const-string v0, "Skullcandy Mix Master "

    const/16 v2, 0x6d

    aput-object v0, v5, v2

    const-string v0, "Skullcandy Holua "

    const/16 v2, 0x6e

    aput-object v0, v5, v2

    const-string v0, "Skullcandy Aviator "

    const/16 v2, 0x6f

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-7502 "

    const/16 v2, 0x70

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-7505 "

    const/16 v2, 0x71

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-7520 "

    const/16 v2, 0x72

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-7550 "

    const/16 v2, 0x73

    aput-object v0, v5, v2

    const-string v0, "Stax SR404 "

    const/16 v2, 0x74

    aput-object v0, v5, v2

    const-string v0, "Stax SR007 "

    const/16 v2, 0x75

    aput-object v0, v5, v2

    const-string v0, "Stax SR009 "

    const/16 v2, 0x76

    aput-object v0, v5, v2

    const-string v0, "Stax SR207 "

    const/16 v2, 0x77

    aput-object v0, v5, v2

    const-string v0, "Ultrasone HFI450 "

    const/16 v2, 0x78

    aput-object v0, v5, v2

    const-string v0, "Ultrasone HFI780 "

    const/16 v2, 0x79

    aput-object v0, v5, v2

    const-string v0, "Ultrasone Pro900 "

    const/16 v2, 0x7a

    aput-object v0, v5, v2

    const-string v0, "Ultrasone Signature Pro "

    const/16 v2, 0x7b

    aput-object v0, v5, v2

    const-string v0, "Ultrasone Zino "

    const/16 v2, 0x7c

    aput-object v0, v5, v2

    const-string v0, "VModa Crossfade M100 "

    const/16 v2, 0x7d

    aput-object v0, v5, v2

    const-string v0, "VModa Crossfade M80 "

    const/16 v2, 0x7e

    aput-object v0, v5, v2

    const-string v0, "VModa XS "

    const/16 v2, 0x7f

    aput-object v0, v5, v2

    const-string v0, "VModa LP2 "

    const/16 v2, 0x80

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-7506 "

    const/16 v2, 0x81

    aput-object v0, v5, v2

    const-string v0, "Focal Spirit Pro "

    const/16 v2, 0x82

    aput-object v0, v5, v2

    const-string v0, "AKG K272HD "

    const/16 v2, 0x83

    aput-object v0, v5, v2

    const-string v0, "Beats Studio 2 "

    const/16 v2, 0x84

    aput-object v0, v5, v2

    const-string v0, "Superlux HD681 "

    const/16 v2, 0x85

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD25-1 II "

    const/16 v2, 0x86

    aput-object v0, v5, v2

    const-string v0, "Fostex T50RPmk2 "

    const/16 v2, 0x87

    aput-object v0, v5, v2

    const-string v0, "Fostex T50RPmk3 "

    const/16 v2, 0x88

    aput-object v0, v5, v2

    const-string v0, "Behringer HPM1000 "

    const/16 v2, 0x89

    aput-object v0, v5, v2

    const-string v0, "Koss UR20 "

    const/16 v2, 0x8a

    aput-object v0, v5, v2

    const-string v0, "Panasonic HJE120 ergofit "

    const/16 v2, 0x8b

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH M40(x) "

    const/16 v2, 0x8c

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD595 "

    const/16 v2, 0x8d

    aput-object v0, v5, v2

    const-string v0, "Superlux HD668B "

    const/16 v2, 0x8e

    aput-object v0, v5, v2

    const-string v0, "Pioneer HDJ1000 "

    const/16 v2, 0x8f

    aput-object v0, v5, v2

    const-string v0, "AKG K271mk2 "

    const/16 v2, 0x90

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-V6 "

    const/16 v2, 0x91

    aput-object v0, v5, v2

    const-string v0, "Blue Lola "

    const/16 v2, 0x92

    aput-object v0, v5, v2

    const-string v0, "AKG K240 Studio "

    const/16 v2, 0x93

    aput-object v0, v5, v2

    const-string v0, "AKG K240 Monitor "

    const/16 v2, 0x94

    aput-object v0, v5, v2

    const-string v0, "Skullcandy Hesh 2 "

    const/16 v2, 0x95

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE350 "

    const/16 v2, 0x96

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-V150 "

    const/16 v2, 0x97

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-ZX310 "

    const/16 v2, 0x98

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH AD500 "

    const/16 v2, 0x99

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD218 "

    const/16 v2, 0x9a

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD219 "

    const/16 v2, 0x9b

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD228 "

    const/16 v2, 0x9c

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD229 "

    const/16 v2, 0x9d

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD449 "

    const/16 v2, 0x9e

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-ZX700 "

    const/16 v2, 0x9f

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic Custom1Pro "

    const/16 v2, 0xa0

    aput-object v0, v5, v2

    const-string v0, "Shure SE846 black "

    const/16 v2, 0xa1

    aput-object v0, v5, v2

    const-string v0, "Shure SE846 blue "

    const/16 v2, 0xa2

    aput-object v0, v5, v2

    const-string v0, "Shure SE846 white "

    const/16 v2, 0xa3

    aput-object v0, v5, v2

    const-string v0, "Shure SRH750DJ "

    const/16 v2, 0xa4

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE5 "

    const/16 v2, 0xa5

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE6 "

    const/16 v2, 0xa6

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE400 "

    const/16 v2, 0xa7

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE500 "

    const/16 v2, 0xa8

    aput-object v0, v5, v2

    const-string v0, "Philips SHP9500 "

    const/16 v2, 0xa9

    aput-object v0, v5, v2

    const-string v0, "Panasonic RPHC200 "

    const/16 v2, 0xaa

    aput-object v0, v5, v2

    const-string v0, "Panasonic RPHC800 "

    const/16 v2, 0xab

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD599 "

    const/16 v2, 0xac

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-1000x Passive"

    const/16 v2, 0xad

    aput-object v0, v5, v2

    const-string v0, "Beats Executive "

    const/16 v2, 0xae

    aput-object v0, v5, v2

    const-string v0, "Beats urBeats "

    const/16 v2, 0xaf

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH M20(x) "

    const/16 v2, 0xb0

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic DT150 "

    const/16 v2, 0xb1

    aput-object v0, v5, v2

    const-string v0, "AKG K1000 "

    const/16 v2, 0xb2

    aput-object v0, v5, v2

    const-string v0, "Aiaiai TMA1 "

    const/16 v2, 0xb3

    aput-object v0, v5, v2

    const-string v0, "Aiaiai TMA1 studio "

    const/16 v2, 0xb4

    aput-object v0, v5, v2

    const-string v0, "Oppo PM3 "

    const/16 v2, 0xb5

    aput-object v0, v5, v2

    const-string v0, "Oppo PM1 "

    const/16 v2, 0xb6

    aput-object v0, v5, v2

    const-string v0, "Bose QuietComfort QC20 Active"

    const/16 v2, 0xb7

    aput-object v0, v5, v2

    const-string v0, "Massdrop HD 6XX "

    const/16 v2, 0xb8

    aput-object v0, v5, v2

    const-string v0, "Yamaha Pro300 "

    const/16 v2, 0xb9

    aput-object v0, v5, v2

    const-string v0, "Yamaha Pro400 "

    const/16 v2, 0xba

    aput-object v0, v5, v2

    const-string v0, "Yamaha Pro500 "

    const/16 v2, 0xbb

    aput-object v0, v5, v2

    const-string v0, "Ultrasone Pro2900 "

    const/16 v2, 0xbc

    aput-object v0, v5, v2

    const-string v0, "Apple AirPods 1 "

    const/16 v2, 0xbd

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH M30(x) "

    const/16 v2, 0xbe

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH ANC29 "

    const/16 v2, 0xbf

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH ANC9 "

    const/16 v2, 0xc0

    aput-object v0, v5, v2

    const-string v0, "Google PixelBuds 2017"

    const/16 v2, 0xc1

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE400i rev 2020"

    const/16 v2, 0xc2

    aput-object v0, v5, v2

    const-string v0, "Beats Solo3 "

    const/16 v2, 0xc3

    aput-object v0, v5, v2

    const-string v0, "Audeze iSine20 "

    const/16 v2, 0xc4

    aput-object v0, v5, v2

    const-string v0, "Sennheiser PX100ii "

    const/16 v2, 0xc5

    aput-object v0, v5, v2

    const-string v0, "Sennheiser PX200ii "

    const/16 v2, 0xc6

    aput-object v0, v5, v2

    const-string v0, "Sennheiser CX300ii "

    const/16 v2, 0xc7

    aput-object v0, v5, v2

    const-string v0, "Jabra Elite65t "

    const/16 v2, 0xc8

    aput-object v0, v5, v2

    const-string v0, "Koss PortaPro "

    const/16 v2, 0xc9

    aput-object v0, v5, v2

    const-string v0, "Brainwavz HM5 "

    const/16 v2, 0xca

    aput-object v0, v5, v2

    const-string v0, "Sony WH1000XM2 Active"

    const/16 v2, 0xcb

    aput-object v0, v5, v2

    const-string v0, "Sony WF1000x "

    const/16 v2, 0xcc

    aput-object v0, v5, v2

    const-string v0, "AKG K141mk2 "

    const/16 v2, 0xcd

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-Z7 "

    const/16 v2, 0xce

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-1000x Wireless"

    const/16 v2, 0xcf

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-1000x Active"

    const/16 v2, 0xd0

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic DT1990Pro Balanced"

    const/16 v2, 0xd1

    aput-object v0, v5, v2

    const-string v0, "Skullcandy Crusher Wireless"

    const/16 v2, 0xd2

    aput-object v0, v5, v2

    const-string v0, "B&W P5 S2 "

    const/16 v2, 0xd3

    aput-object v0, v5, v2

    const-string v0, "B&W P5 wireless "

    const/16 v2, 0xd4

    aput-object v0, v5, v2

    const-string v0, "B&W P7 "

    const/16 v2, 0xd5

    aput-object v0, v5, v2

    const-string v0, "B&W PX "

    const/16 v2, 0xd6

    aput-object v0, v5, v2

    const-string v0, "AKG K44 "

    const/16 v2, 0xd7

    aput-object v0, v5, v2

    const-string v0, "AKG K490 NC "

    const/16 v2, 0xd8

    aput-object v0, v5, v2

    const-string v0, "Audeze Mobius "

    const/16 v2, 0xd9

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH ANC7b "

    const/16 v2, 0xda

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH ANC70 "

    const/16 v2, 0xdb

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH M60x "

    const/16 v2, 0xdc

    aput-object v0, v5, v2

    const-string v0, "Beats Solo2 wireless "

    const/16 v2, 0xdd

    aput-object v0, v5, v2

    const-string v0, "Beats Studio3 wireless "

    const/16 v2, 0xde

    aput-object v0, v5, v2

    const-string v0, "Denon AHG20GC "

    const/16 v2, 0xdf

    aput-object v0, v5, v2

    const-string v0, "Etymotic ER4XR "

    const/16 v2, 0xe0

    aput-object v0, v5, v2

    const-string v0, "Etymotic HF5 "

    const/16 v2, 0xe1

    aput-object v0, v5, v2

    const-string v0, "Hifiman Ananda "

    const/16 v2, 0xe2

    aput-object v0, v5, v2

    const-string v0, "Hifiman Sundara 2018"

    const/16 v2, 0xe3

    aput-object v0, v5, v2

    const-string v0, "Koss QZPro "

    const/16 v2, 0xe4

    aput-object v0, v5, v2

    const-string v0, "Samsung Level Over "

    const/16 v2, 0xe5

    aput-object v0, v5, v2

    const-string v0, "Samsung Level On "

    const/16 v2, 0xe6

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD1 Momentum 2 Wired"

    const/16 v2, 0xe7

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD1 Momentum 2 Wireless"

    const/16 v2, 0xe8

    aput-object v0, v5, v2

    const-string v0, "Superlux HD681 EVO "

    const/16 v2, 0xe9

    aput-object v0, v5, v2

    const-string v0, "Focal Listen "

    const/16 v2, 0xea

    aput-object v0, v5, v2

    const-string v0, "HouseOfMarley Legend "

    const/16 v2, 0xeb

    aput-object v0, v5, v2

    const-string v0, "HouseOfMarley Smile Jamaica "

    const/16 v2, 0xec

    aput-object v0, v5, v2

    const-string v0, "HouseOfMarley Stir it up "

    const/16 v2, 0xed

    aput-object v0, v5, v2

    const-string v0, "Hifiman Edition X "

    const/16 v2, 0xee

    aput-object v0, v5, v2

    const-string v0, "Hifiman Edition X v2 "

    const/16 v2, 0xef

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic DT1770Pro Velours"

    const/16 v2, 0xf0

    aput-object v0, v5, v2

    const-string v0, "Sony WH1000XM3 Active"

    const/16 v2, 0xf1

    aput-object v0, v5, v2

    const-string v0, "Meze 99 classic "

    const/16 v2, 0xf2

    aput-object v0, v5, v2

    const-string v0, "NAD Viso HP50 "

    const/16 v2, 0xf3

    aput-object v0, v5, v2

    const-string v0, "Koss Pro 4AA "

    const/16 v2, 0xf4

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD800s "

    const/16 v2, 0xf5

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-XB950B1 "

    const/16 v2, 0xf6

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-XB950N1 "

    const/16 v2, 0xf7

    aput-object v0, v5, v2

    const-string v0, "AKG N60NC "

    const/16 v2, 0xf8

    aput-object v0, v5, v2

    const-string v0, "Dolby Dimension "

    const/16 v2, 0xf9

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH M50 "

    const/16 v2, 0xfa

    aput-object v0, v5, v2

    const-string v0, "Bluedio T3Plus "

    const/16 v2, 0xfb

    aput-object v0, v5, v2

    const-string v0, "Bluedio T4 "

    const/16 v2, 0xfc

    aput-object v0, v5, v2

    const-string v0, "Bluedio U Plus "

    const/16 v2, 0xfd

    aput-object v0, v5, v2

    const-string v0, "B&W PX7 "

    const/16 v2, 0xfe

    aput-object v0, v5, v2

    const-string v0, "Sennheiser Momentum 3 Wireless"

    const/16 v2, 0xff

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD820 "

    const/16 v2, 0x100

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD660S "

    const/16 v2, 0x101

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD700 "

    const/16 v2, 0x102

    aput-object v0, v5, v2

    const-string v0, "Shure SRH240 "

    const/16 v2, 0x103

    aput-object v0, v5, v2

    const-string v0, "Apple AirPods 2 "

    const/16 v2, 0x104

    aput-object v0, v5, v2

    const-string v0, "Audeze LCD-1 mk1; 2009"

    const/16 v2, 0x105

    aput-object v0, v5, v2

    const-string v0, "Audeze LCD-4 "

    const/16 v2, 0x106

    aput-object v0, v5, v2

    const-string v0, "Focal Elear "

    const/16 v2, 0x107

    aput-object v0, v5, v2

    const-string v0, "Focal Sphear "

    const/16 v2, 0x108

    aput-object v0, v5, v2

    const-string v0, "Focal Stellia "

    const/16 v2, 0x109

    aput-object v0, v5, v2

    const-string v0, "Focal Elegia "

    const/16 v2, 0x10a

    aput-object v0, v5, v2

    const-string v0, "MrSpeakers Aeon Closed"

    const/16 v2, 0x10b

    aput-object v0, v5, v2

    const-string v0, "MrSpeakers Alpha Prime "

    const/16 v2, 0x10c

    aput-object v0, v5, v2

    const-string v0, "MrSpeakers Mad Dog "

    const/16 v2, 0x10d

    aput-object v0, v5, v2

    const-string v0, "Marshall Major 2 "

    const/16 v2, 0x10e

    aput-object v0, v5, v2

    const-string v0, "Beats Powerbeats Pro "

    const/16 v2, 0x10f

    aput-object v0, v5, v2

    const-string v0, "AKG K371 "

    const/16 v2, 0x110

    aput-object v0, v5, v2

    const-string v0, "Apple AirPods Pro A283 ANC"

    const/16 v2, 0x111

    aput-object v0, v5, v2

    const-string v0, "Samsung Galaxy buds "

    const/16 v2, 0x112

    aput-object v0, v5, v2

    const-string v0, "Status CB-1 "

    const/16 v2, 0x113

    aput-object v0, v5, v2

    const-string v0, "Status OB-1 "

    const/16 v2, 0x114

    aput-object v0, v5, v2

    const-string v0, "Sennheiser IE-6 "

    const/16 v2, 0x115

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic T1 Mk2"

    const/16 v2, 0x116

    aput-object v0, v5, v2

    const-string v0, "Fostex TH-600 "

    const/16 v2, 0x117

    aput-object v0, v5, v2

    const-string v0, "Fostex TH-610 "

    const/16 v2, 0x118

    aput-object v0, v5, v2

    const-string v0, "Fostex TH-900 "

    const/16 v2, 0x119

    aput-object v0, v5, v2

    const-string v0, "Fostex TH-900 mk2 "

    const/16 v2, 0x11a

    aput-object v0, v5, v2

    const-string v0, "Sennheiser IE-40 pro "

    const/16 v2, 0x11b

    aput-object v0, v5, v2

    const-string v0, "Bose QuietComfort QC25 Passive"

    const/16 v2, 0x11c

    aput-object v0, v5, v2

    const-string v0, "Bose QuietComfort QC35 Mk1 passive"

    const/16 v2, 0x11d

    aput-object v0, v5, v2

    const-string v0, "Bose QuietComfort QC20 Passive"

    const/16 v2, 0x11e

    aput-object v0, v5, v2

    const-string v0, "Bose QuietComfort QC35 Mk2 active"

    const/16 v2, 0x11f

    aput-object v0, v5, v2

    const-string v0, "Philips Fidelio X2HR "

    const/16 v2, 0x120

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD580 "

    const/16 v2, 0x121

    aput-object v0, v5, v2

    const-string v0, "Creative Aurvana "

    const/16 v2, 0x122

    aput-object v0, v5, v2

    const-string v0, "1More Quad driver "

    const/16 v2, 0x123

    aput-object v0, v5, v2

    const-string v0, "AKG N700NC "

    const/16 v2, 0x124

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH AD700X "

    const/16 v2, 0x125

    aput-object v0, v5, v2

    const-string v0, "Creative Aurvana Gold "

    const/16 v2, 0x126

    aput-object v0, v5, v2

    const-string v0, "Razer Nari Ultimate "

    const/16 v2, 0x127

    aput-object v0, v5, v2

    const-string v0, "Razer Kraken X "

    const/16 v2, 0x128

    aput-object v0, v5, v2

    const-string v0, "Razer Kraken Pro v2 "

    const/16 v2, 0x129

    aput-object v0, v5, v2

    const-string v0, "Skullcandy Venue "

    const/16 v2, 0x12a

    aput-object v0, v5, v2

    const-string v0, "TIN Audio T2 "

    const/16 v2, 0x12b

    aput-object v0, v5, v2

    const-string v0, "TIN Audio T3 "

    const/16 v2, 0x12c

    aput-object v0, v5, v2

    const-string v0, "Audeze LCD-1 mk2; 2019"

    const/16 v2, 0x12d

    aput-object v0, v5, v2

    const-string v0, "Noontec Hammo S "

    const/16 v2, 0x12e

    aput-object v0, v5, v2

    const-string v0, "Noontec Zoro II "

    const/16 v2, 0x12f

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic T51i "

    const/16 v2, 0x130

    aput-object v0, v5, v2

    const-string v0, "Sennheiser Amperior "

    const/16 v2, 0x131

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic DT100 "

    const/16 v2, 0x132

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD250 linear II "

    const/16 v2, 0x133

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD25-1 "

    const/16 v2, 0x134

    aput-object v0, v5, v2

    const-string v0, "JBL Quantum 100 "

    const/16 v2, 0x135

    aput-object v0, v5, v2

    const-string v0, "JBL Quantum One "

    const/16 v2, 0x136

    aput-object v0, v5, v2

    const-string v0, "Shure Aonic 50 "

    const/16 v2, 0x137

    aput-object v0, v5, v2

    const-string v0, "SoundPeats TrueFree "

    const/16 v2, 0x138

    aput-object v0, v5, v2

    const-string v0, "Philips SHP9600 "

    const/16 v2, 0x139

    aput-object v0, v5, v2

    const-string v0, "Sony WH1000XM4 Active"

    const/16 v2, 0x13a

    aput-object v0, v5, v2

    const-string v0, "SoundPeats TrueFree+ "

    const/16 v2, 0x13b

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-ZX600AP "

    const/16 v2, 0x13c

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-EX450 "

    const/16 v2, 0x13d

    aput-object v0, v5, v2

    const-string v0, "Sennheiser PXC550 ANC on"

    const/16 v2, 0x13e

    aput-object v0, v5, v2

    const-string v0, "Sennheiser PXC550 ANC off"

    const/16 v2, 0x13f

    aput-object v0, v5, v2

    const-string v0, "Beats Solo Pro Wireless"

    const/16 v2, 0x140

    aput-object v0, v5, v2

    const-string v0, "SteelSeries Arctis Pro Wireless"

    const/16 v2, 0x141

    aput-object v0, v5, v2

    const-string v0, "Philips Fidelio X3 "

    const/16 v2, 0x142

    aput-object v0, v5, v2

    const-string v0, "Hifiman Deva wired"

    const/16 v2, 0x143

    aput-object v0, v5, v2

    const-string v0, "Focal Utopia "

    const/16 v2, 0x144

    aput-object v0, v5, v2

    const-string v0, "Master&Dynamic MH30 "

    const/16 v2, 0x145

    aput-object v0, v5, v2

    const-string v0, "Master&Dynamic MH40 Wireless"

    const/16 v2, 0x146

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-1A "

    const/16 v2, 0x147

    aput-object v0, v5, v2

    const-string v0, "Fostex TH-X00 "

    const/16 v2, 0x148

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH A700(x) "

    const/16 v2, 0x149

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH A900(x) "

    const/16 v2, 0x14a

    aput-object v0, v5, v2

    const-string v0, "Sennheiser Momentum M2 "

    const/16 v2, 0x14b

    aput-object v0, v5, v2

    const-string v0, "Apple AirPods Max Wireless"

    const/16 v2, 0x14c

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD560s "

    const/16 v2, 0x14d

    aput-object v0, v5, v2

    const-string v0, "AKG K81DJ "

    const/16 v2, 0x14e

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH A55 "

    const/16 v2, 0x14f

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH M10 "

    const/16 v2, 0x150

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH W5000 "

    const/16 v2, 0x151

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic T90 "

    const/16 v2, 0x152

    aput-object v0, v5, v2

    const-string v0, "Denon AH-C260R "

    const/16 v2, 0x153

    aput-object v0, v5, v2

    const-string v0, "Denon AH-C351K "

    const/16 v2, 0x154

    aput-object v0, v5, v2

    const-string v0, "Denon AH-C452K "

    const/16 v2, 0x155

    aput-object v0, v5, v2

    const-string v0, "Denon AH-C551K "

    const/16 v2, 0x156

    aput-object v0, v5, v2

    const-string v0, "Denon AH-C751K "

    const/16 v2, 0x157

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE5-LE "

    const/16 v2, 0x158

    aput-object v0, v5, v2

    const-string v0, "Klipsch Image One "

    const/16 v2, 0x159

    aput-object v0, v5, v2

    const-string v0, "Klipsch Reference One "

    const/16 v2, 0x15a

    aput-object v0, v5, v2

    const-string v0, "Koss Tony Bennett "

    const/16 v2, 0x15b

    aput-object v0, v5, v2

    const-string v0, "Sennheiser EH150 "

    const/16 v2, 0x15c

    aput-object v0, v5, v2

    const-string v0, "Sennheiser EH250 "

    const/16 v2, 0x15d

    aput-object v0, v5, v2

    const-string v0, "Sennheiser EH350 "

    const/16 v2, 0x15e

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD419 "

    const/16 v2, 0x15f

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD428 "

    const/16 v2, 0x160

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD429 "

    const/16 v2, 0x161

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD438 "

    const/16 v2, 0x162

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD439 "

    const/16 v2, 0x163

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD448 "

    const/16 v2, 0x164

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD555 "

    const/16 v2, 0x165

    aput-object v0, v5, v2

    const-string v0, "AKG K501 "

    const/16 v2, 0x166

    aput-object v0, v5, v2

    const-string v0, "AKG K167 Tiesto "

    const/16 v2, 0x167

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE300 "

    const/16 v2, 0x168

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE560 "

    const/16 v2, 0x169

    aput-object v0, v5, v2

    const-string v0, "Noontec Zoro "

    const/16 v2, 0x16a

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD238 "

    const/16 v2, 0x16b

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD414 "

    const/16 v2, 0x16c

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD424 "

    const/16 v2, 0x16d

    aput-object v0, v5, v2

    const-string v0, "Hifiman Arya v1"

    const/16 v2, 0x16e

    aput-object v0, v5, v2

    const-string v0, "Samsung Galaxy Buds Pro "

    const/16 v2, 0x16f

    aput-object v0, v5, v2

    const-string v0, "Koss Pro4S "

    const/16 v2, 0x170

    aput-object v0, v5, v2

    const-string v0, "Philips Fidelio L2 "

    const/16 v2, 0x171

    aput-object v0, v5, v2

    const-string v0, "Beats urBeats3 "

    const/16 v2, 0x172

    aput-object v0, v5, v2

    const-string v0, "Focal Clear Mg "

    const/16 v2, 0x173

    aput-object v0, v5, v2

    const-string v0, "Google PixelBuds 2020"

    const/16 v2, 0x174

    aput-object v0, v5, v2

    const-string v0, "Audeze LCD-2 "

    const/16 v2, 0x175

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH A1000x "

    const/16 v2, 0x176

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica ATH A1000z "

    const/16 v2, 0x177

    aput-object v0, v5, v2

    const-string v0, "Focal Spirit One "

    const/16 v2, 0x178

    aput-object v0, v5, v2

    const-string v0, "Focal Spirit One S "

    const/16 v2, 0x179

    aput-object v0, v5, v2

    const-string v0, "Fostex T20RP Mk3 "

    const/16 v2, 0x17a

    aput-object v0, v5, v2

    const-string v0, "Fostex T40RP Mk3 "

    const/16 v2, 0x17b

    aput-object v0, v5, v2

    const-string v0, "Philips Fidelio L1 "

    const/16 v2, 0x17c

    aput-object v0, v5, v2

    const-string v0, "Philips Fidelio M1 "

    const/16 v2, 0x17d

    aput-object v0, v5, v2

    const-string v0, "Adam Studio Pro SP5 "

    const/16 v2, 0x17e

    aput-object v0, v5, v2

    const-string v0, "Aiaiai TMA2HD Wireless"

    const/16 v2, 0x17f

    aput-object v0, v5, v2

    const-string v0, "AKG K240 Sextett "

    const/16 v2, 0x180

    aput-object v0, v5, v2

    const-string v0, "AKG K250 "

    const/16 v2, 0x181

    aput-object v0, v5, v2

    const-string v0, "AKG K280 Parabolic "

    const/16 v2, 0x182

    aput-object v0, v5, v2

    const-string v0, "AKG K361 "

    const/16 v2, 0x183

    aput-object v0, v5, v2

    const-string v0, "AKG K553 Pro "

    const/16 v2, 0x184

    aput-object v0, v5, v2

    const-string v0, "AKG N20 "

    const/16 v2, 0x185

    aput-object v0, v5, v2

    const-string v0, "AKG Y50BT Wireless"

    const/16 v2, 0x186

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic DT240 Pro "

    const/16 v2, 0x187

    aput-object v0, v5, v2

    const-string v0, "Denon AH-D7200 "

    const/16 v2, 0x188

    aput-object v0, v5, v2

    const-string v0, "Denon AH-D9200 "

    const/16 v2, 0x189

    aput-object v0, v5, v2

    const-string v0, "Focal Celestee "

    const/16 v2, 0x18a

    aput-object v0, v5, v2

    const-string v0, "Focal Spirit Classic "

    const/16 v2, 0x18b

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE400SE "

    const/16 v2, 0x18c

    aput-object v0, v5, v2

    const-string v0, "Jabra Elite 75t "

    const/16 v2, 0x18d

    aput-object v0, v5, v2

    const-string v0, "Koss ESP/95 "

    const/16 v2, 0x18e

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD569 "

    const/16 v2, 0x18f

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD579 "

    const/16 v2, 0x190

    aput-object v0, v5, v2

    const-string v0, "Sennheiser IE-4 "

    const/16 v2, 0x191

    aput-object v0, v5, v2

    const-string v0, "AKG N200 Wireless"

    const/16 v2, 0x192

    aput-object v0, v5, v2

    const-string v0, "Amazon Echo Buds 2nd Gen "

    const/16 v2, 0x193

    aput-object v0, v5, v2

    const-string v0, "Amazon Echo Buds "

    const/16 v2, 0x194

    aput-object v0, v5, v2

    const-string v0, "Audeze Penrose Wireless"

    const/16 v2, 0x195

    aput-object v0, v5, v2

    const-string v0, "Beats Powerbeats 3 Wireless"

    const/16 v2, 0x196

    aput-object v0, v5, v2

    const-string v0, "Beats Powerbeats 4 Wireless"

    const/16 v2, 0x197

    aput-object v0, v5, v2

    const-string v0, "Corsair HS35 "

    const/16 v2, 0x198

    aput-object v0, v5, v2

    const-string v0, "Corsair HS50 "

    const/16 v2, 0x199

    aput-object v0, v5, v2

    const-string v0, "Corsair HS60 "

    const/16 v2, 0x19a

    aput-object v0, v5, v2

    const-string v0, "Hifiman Sundara rev 2020"

    const/16 v2, 0x19b

    aput-object v0, v5, v2

    const-string v0, "AustrianAudio Hi-X55 "

    const/16 v2, 0x19c

    aput-object v0, v5, v2

    const-string v0, "AustrianAudio Hi-X65 "

    const/16 v2, 0x19d

    aput-object v0, v5, v2

    const-string v0, "Superlux HD662F "

    const/16 v2, 0x19e

    aput-object v0, v5, v2

    const-string v0, "Focal Clear "

    const/16 v2, 0x19f

    aput-object v0, v5, v2

    const-string v0, "AudioTechnica AHT ADX5000 "

    const/16 v2, 0x1a0

    aput-object v0, v5, v2

    const-string v0, "Hifiman Susvara "

    const/16 v2, 0x1a1

    aput-object v0, v5, v2

    const-string v0, "Hifiman Jade II "

    const/16 v2, 0x1a2

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE4xx "

    const/16 v2, 0x1a3

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE5xx "

    const/16 v2, 0x1a4

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE1000 v2 "

    const/16 v2, 0x1a5

    aput-object v0, v5, v2

    const-string v0, "Hifiman Edition XX "

    const/16 v2, 0x1a6

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic DT1990Pro Analytic"

    const/16 v2, 0x1a7

    aput-object v0, v5, v2

    const-string v0, "Etymotic ER4SR "

    const/16 v2, 0x1a8

    aput-object v0, v5, v2

    const-string v0, "Bose QuietComfort QC45 "

    const/16 v2, 0x1a9

    aput-object v0, v5, v2

    const-string v0, "Verum 1 "

    const/16 v2, 0x1aa

    aput-object v0, v5, v2

    const-string v0, "Focal Elex "

    const/16 v2, 0x1ab

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE6se "

    const/16 v2, 0x1ac

    aput-object v0, v5, v2

    const-string v0, "Audeze LCD-X Rev. 2021"

    const/16 v2, 0x1ad

    aput-object v0, v5, v2

    const-string v0, "Fostex TH909 "

    const/16 v2, 0x1ae

    aput-object v0, v5, v2

    const-string v0, "Neumann NDH20 "

    const/16 v2, 0x1af

    aput-object v0, v5, v2

    const-string v0, "Avantone Planar "

    const/16 v2, 0x1b0

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD8XX "

    const/16 v2, 0x1b1

    aput-object v0, v5, v2

    const-string v0, "1MORE Crystal Piston "

    const/16 v2, 0x1b2

    aput-object v0, v5, v2

    const-string v0, "1MORE MK801 "

    const/16 v2, 0x1b3

    aput-object v0, v5, v2

    const-string v0, "AKG K376 "

    const/16 v2, 0x1b4

    aput-object v0, v5, v2

    const-string v0, "AKG K391 NC "

    const/16 v2, 0x1b5

    aput-object v0, v5, v2

    const-string v0, "AKG K7XX "

    const/16 v2, 0x1b6

    aput-object v0, v5, v2

    const-string v0, "Anker Soundcore Liberty Air "

    const/16 v2, 0x1b7

    aput-object v0, v5, v2

    const-string v0, "Anker Soundcore Liberty Air 2 "

    const/16 v2, 0x1b8

    aput-object v0, v5, v2

    const-string v0, "Anker Soundcore Life P2 "

    const/16 v2, 0x1b9

    aput-object v0, v5, v2

    const-string v0, "Anker Soundcore Life P3 "

    const/16 v2, 0x1ba

    aput-object v0, v5, v2

    const-string v0, "Anker Soundcore Liberty 2 Pro "

    const/16 v2, 0x1bb

    aput-object v0, v5, v2

    const-string v0, "Anker Soundcore Liberty 3 Pro "

    const/16 v2, 0x1bc

    aput-object v0, v5, v2

    const-string v0, "Anker Soundcore Liberty Air 2 Pro "

    const/16 v2, 0x1bd

    aput-object v0, v5, v2

    const-string v0, "Anker Soundcore Life Q20 ANC on"

    const/16 v2, 0x1be

    aput-object v0, v5, v2

    const-string v0, "Anker Soundcore Life Q30 ANC on"

    const/16 v2, 0x1bf

    aput-object v0, v5, v2

    const-string v0, "Anker Soundcore Life Q30 ANC off"

    const/16 v2, 0x1c0

    aput-object v0, v5, v2

    const-string v0, "Anker Soundcore Life Q35 "

    const/16 v2, 0x1c1

    aput-object v0, v5, v2

    const-string v0, "Bang&Olufsen Beoplay H6 "

    const/16 v2, 0x1c2

    aput-object v0, v5, v2

    const-string v0, "Bang&Olufsen Beoplay H6 2nd gen"

    const/16 v2, 0x1c3

    aput-object v0, v5, v2

    const-string v0, "Bang&Olufsen Beoplay H9 "

    const/16 v2, 0x1c4

    aput-object v0, v5, v2

    const-string v0, "Bang&Olufsen Beoplay H95 "

    const/16 v2, 0x1c5

    aput-object v0, v5, v2

    const-string v0, "Bang&Olufsen Beoplay H9i "

    const/16 v2, 0x1c6

    aput-object v0, v5, v2

    const-string v0, "B&W PX5 "

    const/16 v2, 0x1c7

    aput-object v0, v5, v2

    const-string v0, "FiiO FA7 "

    const/16 v2, 0x1c8

    aput-object v0, v5, v2

    const-string v0, "FiiO FA9 "

    const/16 v2, 0x1c9

    aput-object v0, v5, v2

    const-string v0, "FiiO FH1 "

    const/16 v2, 0x1ca

    aput-object v0, v5, v2

    const-string v0, "FiiO FH3 "

    const/16 v2, 0x1cb

    aput-object v0, v5, v2

    const-string v0, "FiiO FH5 "

    const/16 v2, 0x1cc

    aput-object v0, v5, v2

    const-string v0, "Hifiman RE262 "

    const/16 v2, 0x1cd

    aput-object v0, v5, v2

    const-string v0, "Hifiman RE272 "

    const/16 v2, 0x1ce

    aput-object v0, v5, v2

    const-string v0, "Hifiman RE300 "

    const/16 v2, 0x1cf

    aput-object v0, v5, v2

    const-string v0, "Hifiman RE400 "

    const/16 v2, 0x1d0

    aput-object v0, v5, v2

    const-string v0, "Hifiman RE600 "

    const/16 v2, 0x1d1

    aput-object v0, v5, v2

    const-string v0, "Hifiman RE600S "

    const/16 v2, 0x1d2

    aput-object v0, v5, v2

    const-string v0, "JBL CLUB 700BT "

    const/16 v2, 0x1d3

    aput-object v0, v5, v2

    const-string v0, "JBL CLUB 950NC "

    const/16 v2, 0x1d4

    aput-object v0, v5, v2

    const-string v0, "JBL CLUB ONE "

    const/16 v2, 0x1d5

    aput-object v0, v5, v2

    const-string v0, "JBL CLUB PRO Plus "

    const/16 v2, 0x1d6

    aput-object v0, v5, v2

    const-string v0, "JBL Duet NC ANC off"

    const/16 v2, 0x1d7

    aput-object v0, v5, v2

    const-string v0, "JBL Duet NC ANC on"

    const/16 v2, 0x1d8

    aput-object v0, v5, v2

    const-string v0, "JBL E25BT "

    const/16 v2, 0x1d9

    aput-object v0, v5, v2

    const-string v0, "JBL E45BT "

    const/16 v2, 0x1da

    aput-object v0, v5, v2

    const-string v0, "JBL Synchros E50BT "

    const/16 v2, 0x1db

    aput-object v0, v5, v2

    const-string v0, "JBL E55BT "

    const/16 v2, 0x1dc

    aput-object v0, v5, v2

    const-string v0, "JBL E65BTNC "

    const/16 v2, 0x1dd

    aput-object v0, v5, v2

    const-string v0, "JBL Everest 110 "

    const/16 v2, 0x1de

    aput-object v0, v5, v2

    const-string v0, "JBL Everest 310 "

    const/16 v2, 0x1df

    aput-object v0, v5, v2

    const-string v0, "JBL Everest 710 "

    const/16 v2, 0x1e0

    aput-object v0, v5, v2

    const-string v0, "JBL J55i "

    const/16 v2, 0x1e1

    aput-object v0, v5, v2

    const-string v0, "JBL J88i "

    const/16 v2, 0x1e2

    aput-object v0, v5, v2

    const-string v0, "JBL Live 400BT "

    const/16 v2, 0x1e3

    aput-object v0, v5, v2

    const-string v0, "JBL Live 460NC "

    const/16 v2, 0x1e4

    aput-object v0, v5, v2

    const-string v0, "JBL Live 500BT "

    const/16 v2, 0x1e5

    aput-object v0, v5, v2

    const-string v0, "JBL Live 650BTNC "

    const/16 v2, 0x1e6

    aput-object v0, v5, v2

    const-string v0, "JBL Live 660NC "

    const/16 v2, 0x1e7

    aput-object v0, v5, v2

    const-string v0, "JBL Quantum 400 "

    const/16 v2, 0x1e8

    aput-object v0, v5, v2

    const-string v0, "JBL Quantum 800 "

    const/16 v2, 0x1e9

    aput-object v0, v5, v2

    const-string v0, "JBL T450BT "

    const/16 v2, 0x1ea

    aput-object v0, v5, v2

    const-string v0, "KEF M200 "

    const/16 v2, 0x1eb

    aput-object v0, v5, v2

    const-string v0, "KEF M500 "

    const/16 v2, 0x1ec

    aput-object v0, v5, v2

    const-string v0, "Koss KSC75 "

    const/16 v2, 0x1ed

    aput-object v0, v5, v2

    const-string v0, "Oppo PM2 "

    const/16 v2, 0x1ee

    aput-object v0, v5, v2

    const-string v0, "Samsung Galaxy Buds Plus "

    const/16 v2, 0x1ef

    aput-object v0, v5, v2

    const-string v0, "AKG K3003 Bass boost filter"

    const/16 v2, 0x1f0

    aput-object v0, v5, v2

    const-string v0, "AKG K3003 High boost filter"

    const/16 v2, 0x1f1

    aput-object v0, v5, v2

    const-string v0, "Shure SE110 "

    const/16 v2, 0x1f2

    aput-object v0, v5, v2

    const-string v0, "Shure SE112 "

    const/16 v2, 0x1f3

    aput-object v0, v5, v2

    const-string v0, "Westone 4R "

    const/16 v2, 0x1f4

    aput-object v0, v5, v2

    const-string v0, "Westone UM1 "

    const/16 v2, 0x1f5

    aput-object v0, v5, v2

    const-string v0, "Westone W10 "

    const/16 v2, 0x1f6

    aput-object v0, v5, v2

    const-string v0, "Westone W2 "

    const/16 v2, 0x1f7

    aput-object v0, v5, v2

    const-string v0, "Westone W20 "

    const/16 v2, 0x1f8

    aput-object v0, v5, v2

    const-string v0, "Westone W40 "

    const/16 v2, 0x1f9

    aput-object v0, v5, v2

    const-string v0, "Westone W60 "

    const/16 v2, 0x1fa

    aput-object v0, v5, v2

    const-string v0, "Hifiman Deva wireless"

    const/16 v2, 0x1fb

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE300 rev 2"

    const/16 v2, 0x1fc

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE400i 2016"

    const/16 v2, 0x1fd

    aput-object v0, v5, v2

    const-string v0, "Takstar Pro 80 "

    const/16 v2, 0x1fe

    aput-object v0, v5, v2

    const-string v0, "Takstar Pro 82 "

    const/16 v2, 0x1ff

    aput-object v0, v5, v2

    const-string v0, "Beats Fit Pro "

    const/16 v2, 0x200

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-ZX110NC "

    const/16 v2, 0x201

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-Z1R "

    const/16 v2, 0x202

    aput-object v0, v5, v2

    const-string v0, "Sennheiser PC38X "

    const/16 v2, 0x203

    aput-object v0, v5, v2

    const-string v0, "Razer BlackShark v2 "

    const/16 v2, 0x204

    aput-object v0, v5, v2

    const-string v0, "Razer BlackShark v2 Pro "

    const/16 v2, 0x205

    aput-object v0, v5, v2

    const-string v0, "Razer BlackShark v2 X "

    const/16 v2, 0x206

    aput-object v0, v5, v2

    const-string v0, "Audeze LCD-XC rev 2021"

    const/16 v2, 0x207

    aput-object v0, v5, v2

    const-string v0, "Razer Opus rev 2021"

    const/16 v2, 0x208

    aput-object v0, v5, v2

    const-string v0, "Sony WH1000XM5 Active"

    const/16 v2, 0x209

    aput-object v0, v5, v2

    const-string v0, "Audeze LCD-MX4 "

    const/16 v2, 0x20a

    aput-object v0, v5, v2

    const-string v0, "AustrianAudio Hi-X60 "

    const/16 v2, 0x20b

    aput-object v0, v5, v2

    const-string v0, "Sony MH1C "

    const/16 v2, 0x20c

    aput-object v0, v5, v2

    const-string v0, "Jabra Elite Active 75t "

    const/16 v2, 0x20d

    aput-object v0, v5, v2

    const-string v0, "Etymotic ER3SE "

    const/16 v2, 0x20e

    aput-object v0, v5, v2

    const-string v0, "Rode NTH-100 "

    const/16 v2, 0x20f

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic DT900 Pro X "

    const/16 v2, 0x210

    aput-object v0, v5, v2

    const-string v0, "AudioQuest NightOwl "

    const/16 v2, 0x211

    aput-object v0, v5, v2

    const-string v0, "AudioQuest NightHawk "

    const/16 v2, 0x212

    aput-object v0, v5, v2

    const-string v0, "TIN Audio T4 "

    const/16 v2, 0x213

    aput-object v0, v5, v2

    const-string v0, "TIN Audio T1 "

    const/16 v2, 0x214

    aput-object v0, v5, v2

    const-string v0, "Mackie MP-360 "

    const/16 v2, 0x215

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE-X4 "

    const/16 v2, 0x216

    aput-object v0, v5, v2

    const-string v0, "Neumann NDH30 "

    const/16 v2, 0x217

    aput-object v0, v5, v2

    const-string v0, "Sennheiser Game One "

    const/16 v2, 0x218

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic Amiron Home "

    const/16 v2, 0x219

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic Amiron Wireless "

    const/16 v2, 0x21a

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic T1 Mk3"

    const/16 v2, 0x21b

    aput-object v0, v5, v2

    const-string v0, "Hifiman Edition XS "

    const/16 v2, 0x21c

    aput-object v0, v5, v2

    const-string v0, "Hifiman Arya Stealth "

    const/16 v2, 0x21d

    aput-object v0, v5, v2

    const-string v0, "Audeze LCD-4z "

    const/16 v2, 0x21e

    aput-object v0, v5, v2

    const-string v0, "Audeze LCD-5 "

    const/16 v2, 0x21f

    aput-object v0, v5, v2

    const-string v0, "Google Pixel Buds Pro "

    const/16 v2, 0x220

    aput-object v0, v5, v2

    const-string v0, "Grado GR8 "

    const/16 v2, 0x221

    aput-object v0, v5, v2

    const-string v0, "Grado GS1000 "

    const/16 v2, 0x222

    aput-object v0, v5, v2

    const-string v0, "Grado GT220 "

    const/16 v2, 0x223

    aput-object v0, v5, v2

    const-string v0, "Grado GW100 "

    const/16 v2, 0x224

    aput-object v0, v5, v2

    const-string v0, "Grado HF1 "

    const/16 v2, 0x225

    aput-object v0, v5, v2

    const-string v0, "Grado HF2 "

    const/16 v2, 0x226

    aput-object v0, v5, v2

    const-string v0, "Grado RS1 "

    const/16 v2, 0x227

    aput-object v0, v5, v2

    const-string v0, "Grado RS2 "

    const/16 v2, 0x228

    aput-object v0, v5, v2

    const-string v0, "JBL Tune 120TWS "

    const/16 v2, 0x229

    aput-object v0, v5, v2

    const-string v0, "JBL Tune 220TWS "

    const/16 v2, 0x22a

    aput-object v0, v5, v2

    const-string v0, "JBL Tune 750BTNC "

    const/16 v2, 0x22b

    aput-object v0, v5, v2

    const-string v0, "JBL Tune 125TWS "

    const/16 v2, 0x22c

    aput-object v0, v5, v2

    const-string v0, "JBL Tune 225TWS "

    const/16 v2, 0x22d

    aput-object v0, v5, v2

    const-string v0, "Jabra Elite 25e "

    const/16 v2, 0x22e

    aput-object v0, v5, v2

    const-string v0, "Jabra Elite 45e "

    const/16 v2, 0x22f

    aput-object v0, v5, v2

    const-string v0, "Jabra Elite 85h "

    const/16 v2, 0x230

    aput-object v0, v5, v2

    const-string v0, "Samsung Galaxy Buds2 "

    const/16 v2, 0x231

    aput-object v0, v5, v2

    const-string v0, "Samsung Galaxy Buds2 Pro "

    const/16 v2, 0x232

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD 575 "

    const/16 v2, 0x233

    aput-object v0, v5, v2

    const-string v0, "Shure SE210 "

    const/16 v2, 0x234

    aput-object v0, v5, v2

    const-string v0, "Shure SE310 "

    const/16 v2, 0x235

    aput-object v0, v5, v2

    const-string v0, "Shure SE420 "

    const/16 v2, 0x236

    aput-object v0, v5, v2

    const-string v0, "Sony WF-1000XM3 "

    const/16 v2, 0x237

    aput-object v0, v5, v2

    const-string v0, "Sony WF-1000XM4 "

    const/16 v2, 0x238

    aput-object v0, v5, v2

    const-string v0, "Superlux HD 660 "

    const/16 v2, 0x239

    aput-object v0, v5, v2

    const-string v0, "Tozo T10 "

    const/16 v2, 0x23a

    aput-object v0, v5, v2

    const-string v0, "Tozo T12 "

    const/16 v2, 0x23b

    aput-object v0, v5, v2

    const-string v0, "Tozo T6 "

    const/16 v2, 0x23c

    aput-object v0, v5, v2

    const-string v0, "Meze Empyrean "

    const/16 v2, 0x23d

    aput-object v0, v5, v2

    const-string v0, "Meze 66 Classics "

    const/16 v2, 0x23e

    aput-object v0, v5, v2

    const-string v0, "Meze 88 Classics "

    const/16 v2, 0x23f

    aput-object v0, v5, v2

    const-string v0, "Meze 99 Noir "

    const/16 v2, 0x240

    aput-object v0, v5, v2

    const-string v0, "Meze 109 Pro "

    const/16 v2, 0x241

    aput-object v0, v5, v2

    const-string v0, "Meze Elite "

    const/16 v2, 0x242

    aput-object v0, v5, v2

    const-string v0, "Sennheiser IE 600 "

    const/16 v2, 0x243

    aput-object v0, v5, v2

    const-string v0, "Sennheiser IE 800 "

    const/16 v2, 0x244

    aput-object v0, v5, v2

    const-string v0, "Sennheiser IE 900 "

    const/16 v2, 0x245

    aput-object v0, v5, v2

    const-string v0, "Sennheiser Momentum 4 Wireless"

    const/16 v2, 0x246

    aput-object v0, v5, v2

    const-string v0, "SoundMagic E10 "

    const/16 v2, 0x247

    aput-object v0, v5, v2

    const-string v0, "SoundMagic E50C "

    const/16 v2, 0x248

    aput-object v0, v5, v2

    const-string v0, "SoundMagic HP100 "

    const/16 v2, 0x249

    aput-object v0, v5, v2

    const-string v0, "SoundMagic HP200 "

    const/16 v2, 0x24a

    aput-object v0, v5, v2

    const-string v0, "AKG K52 "

    const/16 v2, 0x24b

    aput-object v0, v5, v2

    const-string v0, "B&W Px7 S2"

    const/16 v2, 0x24c

    aput-object v0, v5, v2

    const-string v0, "B&W Px8 "

    const/16 v2, 0x24d

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-MV1 "

    const/16 v2, 0x24e

    aput-object v0, v5, v2

    const-string v0, "TurtleBeach Stealth Pro "

    const/16 v2, 0x24f

    aput-object v0, v5, v2

    const-string v0, "TurtleBeach Stealth 300 "

    const/16 v2, 0x250

    aput-object v0, v5, v2

    const-string v0, "TurtleBeach Stealth 600 "

    const/16 v2, 0x251

    aput-object v0, v5, v2

    const-string v0, "TurtleBeach Stealth 600 Gen 2"

    const/16 v2, 0x252

    aput-object v0, v5, v2

    const-string v0, "TurtleBeach Stealth 700 "

    const/16 v2, 0x253

    aput-object v0, v5, v2

    const-string v0, "TurtleBeach Stealth 700 Gen 2"

    const/16 v2, 0x254

    aput-object v0, v5, v2

    const-string v0, "Amazon Echo Buds 3rd Gen"

    const/16 v2, 0x255

    aput-object v0, v5, v2

    const-string v0, "Sony MDR-V700 "

    const/16 v2, 0x256

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD660S2 "

    const/16 v2, 0x257

    aput-object v0, v5, v2

    const-string v0, "Focal Bathys Wireless"

    const/16 v2, 0x258

    aput-object v0, v5, v2

    const-string v0, "Audeze Euclid "

    const/16 v2, 0x259

    aput-object v0, v5, v2

    const-string v0, "EarFun Air Pro 2 "

    const/16 v2, 0x25a

    aput-object v0, v5, v2

    const-string v0, "EarFun Air Pro 3 "

    const/16 v2, 0x25b

    aput-object v0, v5, v2

    const-string v0, "AKG K72 "

    const/16 v2, 0x25c

    aput-object v0, v5, v2

    const-string v0, "Sony WF-1000XM5 "

    const/16 v2, 0x25d

    aput-object v0, v5, v2

    const-string v0, "Apple AirPods 3 "

    const/16 v2, 0x25e

    aput-object v0, v5, v2

    const-string v0, "Beats Studio Pro "

    const/16 v2, 0x25f

    aput-object v0, v5, v2

    const-string v0, "Apple AirPods Pro 2 "

    const/16 v2, 0x260

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic DT700 Pro X "

    const/16 v2, 0x261

    aput-object v0, v5, v2

    const-string v0, "Hifiman HE1000se "

    const/16 v2, 0x262

    aput-object v0, v5, v2

    const-string v0, "Audeze MM-100 "

    const/16 v2, 0x263

    aput-object v0, v5, v2

    const-string v0, "Audeze MM-500 "

    const/16 v2, 0x264

    aput-object v0, v5, v2

    const-string v0, "Sennheiser Urbanite "

    const/16 v2, 0x265

    aput-object v0, v5, v2

    const-string v0, "AKG N60NC Passive"

    const/16 v2, 0x266

    aput-object v0, v5, v2

    const-string v0, "ASTRO Gaming A10 Gen 2"

    const/16 v2, 0x267

    aput-object v0, v5, v2

    const-string v0, "ASTRO Gaming A20 Gen 2"

    const/16 v2, 0x268

    aput-object v0, v5, v2

    const-string v0, "ASTRO Gaming A50 Gen 4"

    const/16 v2, 0x269

    aput-object v0, v5, v2

    const-string v0, "Beyerdynamic DT250 80Ohm"

    const/16 v2, 0x26a

    aput-object v0, v5, v2

    const-string v0, "Audeze LCD-2 Closed back"

    const/16 v2, 0x26b

    aput-object v0, v5, v2

    const-string v0, "Sennheiser HD490 Pro "

    const/16 v2, 0x26c

    aput-object v0, v5, v2

    const-string v0, "Samson SR850 "

    const/16 v2, 0x26d

    aput-object v0, v5, v2

    const-string v0, "FiiO FT3 "

    const/16 v2, 0x26e

    aput-object v0, v5, v2

    const-string v0, "FiiO FT5 "

    const/16 v2, 0x26f

    aput-object v0, v5, v2

    const-string v0, "Hifiman Ananda Stealth "

    const/16 v2, 0x270

    aput-object v0, v5, v2

    const-string v0, "Sony XBA-N1 "

    const/16 v2, 0x271

    aput-object v0, v5, v2

    const-string v0, "Sony XBA-N3 "

    const/16 v2, 0x272

    aput-object v0, v5, v2

    const-string v0, "Sony XBA-Z5 "

    const/16 v2, 0x273

    aput-object v0, v5, v2

    const-string v0, "Sony XBA-H3 "

    const/16 v2, 0x274

    aput-object v0, v5, v2

    .line 2
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 4
    new-array v0, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    .line 5
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$d;

    invoke-direct {v2, p0, v5, v6, p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$d;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;[Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 8
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;

    move-object v1, v7

    move-object v2, p0

    move-object v3, v0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$e;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;Landroid/app/AlertDialog;I[Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/b;->a(Lcom/extreamsd/usbplayernative/Insert;)Lcom/extreamsd/usbplayernative/eXtreamInsert;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/eXtreamInsert;->m()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/eXtreamInsert;->n(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->u()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method k(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/high16 v1, 0x41800000    # 16.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 29
    .line 30
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, "Toneboosters MorphIt Mobile"

    .line 42
    .line 43
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    const/high16 v3, 0x41e80000    # 29.0f

    .line 47
    .line 48
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 65
    .line 66
    const/16 v2, 0x3c

    .line 67
    .line 68
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v5, v0

    .line 80
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v2, p1

    .line 86
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x42400000    # 48.0f

    .line 90
    .line 91
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-float v5, v2

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v6, v2

    .line 101
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-float v7, v0

    .line 106
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    move-object v3, p1

    .line 110
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 114
    .line 115
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/Insert;->f()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_0

    .line 157
    .line 158
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v4;->b:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v4;->c:Landroid/graphics/Bitmap;

    .line 170
    .line 171
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->h:Landroid/graphics/Rect;

    .line 172
    .line 173
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 174
    .line 175
    int-to-float v2, v2

    .line 176
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 177
    .line 178
    int-to-float v1, v1

    .line 179
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    :catch_0
    :cond_1
    return-void
.end method

.method l(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v4, "9 dB"

    .line 7
    .line 8
    :try_start_0
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 9
    .line 10
    if-eqz v5, :cond_9

    .line 11
    .line 12
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5, v3}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x4

    .line 28
    invoke-virtual {v6, v7}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/Parm;->a()D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8, v3}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/Parm;->a()D

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    const/high16 v10, 0x435c0000    # 220.0f

    .line 49
    .line 50
    invoke-static {v10}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/16 v12, 0x8e

    .line 57
    .line 58
    const/16 v13, 0x8d

    .line 59
    .line 60
    const/16 v14, 0x8c

    .line 61
    .line 62
    invoke-static {v14, v13, v12}, Landroid/graphics/Color;->rgb(III)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 70
    .line 71
    const/high16 v15, 0x41800000    # 16.0f

    .line 72
    .line 73
    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    int-to-float v12, v12

    .line 78
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 79
    .line 80
    .line 81
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 82
    .line 83
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 84
    .line 85
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    .line 87
    .line 88
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    sget v15, Lcom/extreamsd/usbaudioplayershared/e8;->x:I

    .line 98
    .line 99
    invoke-virtual {v11, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget-object v15, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    int-to-float v13, v13

    .line 114
    sub-float/2addr v13, v15

    .line 115
    const/high16 v15, 0x40000000    # 2.0f

    .line 116
    .line 117
    div-float/2addr v13, v15

    .line 118
    int-to-float v14, v10

    .line 119
    iget-object v15, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {v0, v11, v13, v14, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    const-string v11, "0"

    .line 125
    .line 126
    iget v13, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 127
    .line 128
    int-to-float v13, v13

    .line 129
    const/high16 v14, 0x423c0000    # 47.0f

    .line 130
    .line 131
    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    add-int/2addr v15, v10

    .line 136
    int-to-float v15, v15

    .line 137
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-virtual {v0, v11, v13, v15, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 143
    .line 144
    const-string v11, "100"

    .line 145
    .line 146
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const-string v11, "200"

    .line 151
    .line 152
    iget v13, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->r:I

    .line 153
    .line 154
    int-to-float v13, v13

    .line 155
    sub-float/2addr v13, v2

    .line 156
    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-int/2addr v2, v10

    .line 161
    int-to-float v2, v2

    .line 162
    iget-object v15, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {v0, v11, v13, v2, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 168
    .line 169
    iget v11, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->n:I

    .line 170
    .line 171
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    const-string v2, "%d %%"

    .line 175
    .line 176
    double-to-int v11, v6

    .line 177
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    new-array v13, v3, [Ljava/lang/Object;

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    aput-object v11, v13, v15

    .line 185
    .line 186
    invoke-static {v2, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    int-to-float v13, v13

    .line 201
    sub-float/2addr v13, v11

    .line 202
    const/high16 v11, 0x40000000    # 2.0f

    .line 203
    .line 204
    div-float/2addr v13, v11

    .line 205
    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    add-int/2addr v11, v10

    .line 210
    int-to-float v11, v11

    .line 211
    iget-object v14, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-virtual {v0, v2, v13, v11, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 217
    .line 218
    const/16 v11, 0x8e

    .line 219
    .line 220
    const/16 v13, 0x8d

    .line 221
    .line 222
    const/16 v14, 0x8c

    .line 223
    .line 224
    invoke-static {v14, v13, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget v11, Lcom/extreamsd/usbaudioplayershared/e8;->M1:I

    .line 236
    .line 237
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    int-to-float v13, v13

    .line 252
    sub-float/2addr v13, v11

    .line 253
    const/high16 v11, 0x40000000    # 2.0f

    .line 254
    .line 255
    div-float/2addr v13, v11

    .line 256
    const/high16 v11, 0x42a00000    # 80.0f

    .line 257
    .line 258
    invoke-static {v11}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    add-int/2addr v11, v10

    .line 263
    int-to-float v11, v11

    .line 264
    iget-object v14, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 265
    .line 266
    invoke-virtual {v0, v2, v13, v11, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    const-string v2, "-9 dB"

    .line 270
    .line 271
    iget v11, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 272
    .line 273
    int-to-float v11, v11

    .line 274
    const/high16 v13, 0x42fe0000    # 127.0f

    .line 275
    .line 276
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    add-int/2addr v14, v10

    .line 281
    int-to-float v14, v14

    .line 282
    iget-object v15, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 283
    .line 284
    invoke-virtual {v0, v2, v11, v14, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 288
    .line 289
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    iget v11, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->r:I

    .line 294
    .line 295
    int-to-float v11, v11

    .line 296
    sub-float/2addr v11, v2

    .line 297
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    add-int/2addr v2, v10

    .line 302
    int-to-float v2, v2

    .line 303
    iget-object v14, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 304
    .line 305
    invoke-virtual {v0, v4, v11, v2, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 309
    .line 310
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->n:I

    .line 311
    .line 312
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 313
    .line 314
    .line 315
    const-string v2, "%.1f dB"

    .line 316
    .line 317
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-array v11, v3, [Ljava/lang/Object;

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    aput-object v4, v11, v14

    .line 325
    .line 326
    invoke-static {v2, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 331
    .line 332
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    int-to-float v11, v11

    .line 341
    sub-float/2addr v11, v4

    .line 342
    const/high16 v4, 0x40000000    # 2.0f

    .line 343
    .line 344
    div-float/2addr v11, v4

    .line 345
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    add-int/2addr v4, v10

    .line 350
    int-to-float v4, v4

    .line 351
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 352
    .line 353
    invoke-virtual {v0, v2, v11, v4, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 363
    .line 364
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->p:I

    .line 365
    .line 366
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 370
    .line 371
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 372
    .line 373
    .line 374
    const/high16 v2, 0x41880000    # 17.0f

    .line 375
    .line 376
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    add-int/2addr v2, v10

    .line 381
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->s:Landroid/graphics/RectF;

    .line 382
    .line 383
    iget v11, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 384
    .line 385
    int-to-float v11, v11

    .line 386
    int-to-float v13, v2

    .line 387
    iget v14, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->r:I

    .line 388
    .line 389
    int-to-float v14, v14

    .line 390
    const/high16 v15, 0x40400000    # 3.0f

    .line 391
    .line 392
    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 393
    .line 394
    .line 395
    move-result v16

    .line 396
    add-int v3, v2, v16

    .line 397
    .line 398
    int-to-float v3, v3

    .line 399
    invoke-virtual {v4, v11, v13, v14, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 400
    .line 401
    .line 402
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->s:Landroid/graphics/RectF;

    .line 403
    .line 404
    const/high16 v4, 0x40000000    # 2.0f

    .line 405
    .line 406
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    int-to-float v11, v11

    .line 411
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    int-to-float v4, v14

    .line 416
    iget-object v14, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 417
    .line 418
    invoke-virtual {v0, v3, v11, v4, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 419
    .line 420
    .line 421
    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    .line 422
    .line 423
    div-double/2addr v6, v3

    .line 424
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 425
    .line 426
    const-wide/16 v17, 0x0

    .line 427
    .line 428
    cmpg-double v11, v6, v17

    .line 429
    .line 430
    if-gez v11, :cond_1

    .line 431
    .line 432
    move-wide/from16 v6, v17

    .line 433
    .line 434
    goto :goto_0

    .line 435
    :cond_1
    cmpl-double v11, v6, v3

    .line 436
    .line 437
    if-lez v11, :cond_2

    .line 438
    .line 439
    move-wide v6, v3

    .line 440
    :cond_2
    :goto_0
    iget v11, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->r:I

    .line 441
    .line 442
    iget v14, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 443
    .line 444
    sub-int/2addr v11, v14

    .line 445
    int-to-double v3, v11

    .line 446
    mul-double v3, v3, v6

    .line 447
    .line 448
    double-to-int v3, v3

    .line 449
    if-lez v3, :cond_3

    .line 450
    .line 451
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 452
    .line 453
    iget v6, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->n:I

    .line 454
    .line 455
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 456
    .line 457
    .line 458
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->s:Landroid/graphics/RectF;

    .line 459
    .line 460
    iget v6, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 461
    .line 462
    int-to-float v7, v6

    .line 463
    add-int/2addr v6, v3

    .line 464
    int-to-float v3, v6

    .line 465
    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    add-int/2addr v2, v6

    .line 470
    int-to-float v2, v2

    .line 471
    invoke-virtual {v4, v7, v13, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 472
    .line 473
    .line 474
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->s:Landroid/graphics/RectF;

    .line 475
    .line 476
    const/high16 v3, 0x40000000    # 2.0f

    .line 477
    .line 478
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    int-to-float v4, v4

    .line 483
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    int-to-float v3, v6

    .line 488
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 489
    .line 490
    invoke-virtual {v0, v2, v4, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 491
    .line 492
    .line 493
    goto :goto_1

    .line 494
    :catch_0
    move-exception v0

    .line 495
    goto/16 :goto_5

    .line 496
    .line 497
    :cond_3
    :goto_1
    const/high16 v2, 0x42c20000    # 97.0f

    .line 498
    .line 499
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    add-int/2addr v2, v10

    .line 504
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 505
    .line 506
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->p:I

    .line 507
    .line 508
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 509
    .line 510
    .line 511
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->s:Landroid/graphics/RectF;

    .line 512
    .line 513
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 514
    .line 515
    int-to-float v4, v4

    .line 516
    int-to-float v6, v2

    .line 517
    iget v7, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->r:I

    .line 518
    .line 519
    int-to-float v7, v7

    .line 520
    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    add-int/2addr v11, v2

    .line 525
    int-to-float v11, v11

    .line 526
    invoke-virtual {v3, v4, v6, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 527
    .line 528
    .line 529
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->s:Landroid/graphics/RectF;

    .line 530
    .line 531
    const/high16 v4, 0x40000000    # 2.0f

    .line 532
    .line 533
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    int-to-float v7, v7

    .line 538
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    int-to-float v4, v11

    .line 543
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 544
    .line 545
    invoke-virtual {v0, v3, v7, v4, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 546
    .line 547
    .line 548
    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    .line 549
    .line 550
    add-double/2addr v8, v3

    .line 551
    const-wide/high16 v3, 0x4032000000000000L    # 18.0

    .line 552
    .line 553
    div-double/2addr v8, v3

    .line 554
    cmpg-double v3, v8, v17

    .line 555
    .line 556
    if-gez v3, :cond_4

    .line 557
    .line 558
    move-wide/from16 v3, v17

    .line 559
    .line 560
    goto :goto_2

    .line 561
    :cond_4
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 562
    .line 563
    cmpl-double v7, v8, v3

    .line 564
    .line 565
    if-lez v7, :cond_5

    .line 566
    .line 567
    goto :goto_2

    .line 568
    :cond_5
    move-wide v3, v8

    .line 569
    :goto_2
    iget v7, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->r:I

    .line 570
    .line 571
    iget v8, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 572
    .line 573
    sub-int/2addr v7, v8

    .line 574
    int-to-double v7, v7

    .line 575
    mul-double v7, v7, v3

    .line 576
    .line 577
    double-to-int v3, v7

    .line 578
    if-lez v3, :cond_6

    .line 579
    .line 580
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 581
    .line 582
    iget v7, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->n:I

    .line 583
    .line 584
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 585
    .line 586
    .line 587
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->s:Landroid/graphics/RectF;

    .line 588
    .line 589
    iget v7, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 590
    .line 591
    int-to-float v8, v7

    .line 592
    add-int/2addr v7, v3

    .line 593
    int-to-float v3, v7

    .line 594
    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    add-int/2addr v2, v7

    .line 599
    int-to-float v2, v2

    .line 600
    invoke-virtual {v4, v8, v6, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 601
    .line 602
    .line 603
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->s:Landroid/graphics/RectF;

    .line 604
    .line 605
    const/high16 v3, 0x40000000    # 2.0f

    .line 606
    .line 607
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    int-to-float v4, v4

    .line 612
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    int-to-float v3, v3

    .line 617
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 618
    .line 619
    invoke-virtual {v0, v2, v4, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 620
    .line 621
    .line 622
    :cond_6
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 623
    .line 624
    const/16 v3, 0x8e

    .line 625
    .line 626
    const/16 v4, 0x8d

    .line 627
    .line 628
    const/16 v6, 0x8c

    .line 629
    .line 630
    invoke-static {v6, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 635
    .line 636
    .line 637
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 638
    .line 639
    const/high16 v3, 0x41800000    # 16.0f

    .line 640
    .line 641
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    int-to-float v3, v3

    .line 646
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 647
    .line 648
    .line 649
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 650
    .line 651
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 652
    .line 653
    .line 654
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 655
    .line 656
    const/4 v3, 0x1

    .line 657
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 658
    .line 659
    .line 660
    const-string v2, "Limiter"

    .line 661
    .line 662
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 663
    .line 664
    int-to-float v4, v4

    .line 665
    const/high16 v6, 0x432e0000    # 174.0f

    .line 666
    .line 667
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    add-int/2addr v6, v10

    .line 672
    int-to-float v6, v6

    .line 673
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 674
    .line 675
    invoke-virtual {v0, v2, v4, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 676
    .line 677
    .line 678
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 679
    .line 680
    const/4 v4, 0x0

    .line 681
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v2, v4}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/Parm;->a()D

    .line 693
    .line 694
    .line 695
    move-result-wide v5

    .line 696
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 697
    .line 698
    cmpl-double v2, v5, v7

    .line 699
    .line 700
    if-lez v2, :cond_7

    .line 701
    .line 702
    const/4 v2, 0x1

    .line 703
    goto :goto_3

    .line 704
    :cond_7
    const/4 v2, 0x0

    .line 705
    :goto_3
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->i:Landroid/graphics/Rect;

    .line 706
    .line 707
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    const/high16 v5, 0x42800000    # 64.0f

    .line 712
    .line 713
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    sub-int/2addr v4, v5

    .line 718
    const/high16 v5, 0x431d0000    # 157.0f

    .line 719
    .line 720
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    add-int/2addr v5, v10

    .line 725
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    const/high16 v7, 0x43410000    # 193.0f

    .line 730
    .line 731
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    add-int/2addr v10, v7

    .line 736
    invoke-virtual {v3, v4, v5, v6, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 737
    .line 738
    .line 739
    if-eqz v2, :cond_8

    .line 740
    .line 741
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/v4;->b:Landroid/graphics/Bitmap;

    .line 746
    .line 747
    goto :goto_4

    .line 748
    :cond_8
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/v4;->c:Landroid/graphics/Bitmap;

    .line 753
    .line 754
    :goto_4
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->i:Landroid/graphics/Rect;

    .line 755
    .line 756
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 757
    .line 758
    int-to-float v4, v4

    .line 759
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 760
    .line 761
    int-to-float v3, v3

    .line 762
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 763
    .line 764
    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 765
    .line 766
    .line 767
    :cond_9
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 768
    .line 769
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 770
    .line 771
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 772
    .line 773
    .line 774
    goto :goto_6

    .line 775
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 778
    .line 779
    .line 780
    const-string v3, "Exception in crossfeed drawSliders: "

    .line 781
    .line 782
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    :goto_6
    return-void
.end method

.method m(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v8, 0x2

    .line 20
    invoke-virtual {v2, v8}, Lcom/extreamsd/usbplayernative/Insert;->d(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-virtual {v2, v5}, Lcom/extreamsd/usbplayernative/Insert;->d(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const v2, 0x43898000    # 275.0f

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    const/high16 v2, 0x40c00000    # 6.0f

    .line 37
    .line 38
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v5, 0x42a00000    # 80.0f

    .line 43
    .line 44
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 49
    .line 50
    const/16 v11, 0x8e

    .line 51
    .line 52
    const/16 v12, 0x8d

    .line 53
    .line 54
    const/16 v13, 0x8c

    .line 55
    .line 56
    invoke-static {v13, v12, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 64
    .line 65
    const/high16 v7, 0x41800000    # 16.0f

    .line 66
    .line 67
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    int-to-float v7, v7

    .line 72
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 76
    .line 77
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    .line 81
    .line 82
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->T1:I

    .line 92
    .line 93
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/high16 v14, 0x41c00000    # 24.0f

    .line 98
    .line 99
    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    int-to-float v6, v6

    .line 104
    int-to-float v7, v5

    .line 105
    iget-object v15, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {v0, v3, v6, v7, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 111
    .line 112
    iget v6, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->n:I

    .line 113
    .line 114
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    const/high16 v15, 0x42040000    # 33.0f

    .line 123
    .line 124
    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    add-int/2addr v6, v5

    .line 129
    int-to-float v6, v6

    .line 130
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {v0, v4, v3, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Landroid/graphics/Point;

    .line 136
    .line 137
    iget v3, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 138
    .line 139
    add-int/2addr v3, v10

    .line 140
    int-to-float v7, v2

    .line 141
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sub-int/2addr v3, v2

    .line 146
    const/high16 v16, 0x41900000    # 18.0f

    .line 147
    .line 148
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    add-int/2addr v2, v5

    .line 153
    invoke-direct {v6, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Landroid/graphics/Point;

    .line 157
    .line 158
    iget v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 159
    .line 160
    add-int/2addr v2, v10

    .line 161
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    add-int/2addr v3, v5

    .line 166
    invoke-direct {v4, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Landroid/graphics/Point;

    .line 170
    .line 171
    iget v2, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 172
    .line 173
    add-int/2addr v2, v10

    .line 174
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    div-int/lit8 v17, v17, 0x2

    .line 179
    .line 180
    sub-int v2, v2, v17

    .line 181
    .line 182
    const/high16 v17, 0x42180000    # 38.0f

    .line 183
    .line 184
    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 185
    .line 186
    .line 187
    move-result v18

    .line 188
    add-int v5, v5, v18

    .line 189
    .line 190
    invoke-direct {v3, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 191
    .line 192
    .line 193
    iget v5, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->n:I

    .line 194
    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    move-object/from16 v18, v3

    .line 198
    .line 199
    move v3, v5

    .line 200
    move-object/from16 v19, v4

    .line 201
    .line 202
    move v4, v5

    .line 203
    move-object v5, v6

    .line 204
    move-object/from16 v6, v19

    .line 205
    .line 206
    move/from16 v19, v7

    .line 207
    .line 208
    move-object/from16 v7, v18

    .line 209
    .line 210
    invoke-static/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->n(Landroid/graphics/Canvas;IILandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 211
    .line 212
    .line 213
    const/high16 v2, 0x43200000    # 160.0f

    .line 214
    .line 215
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-static {v13, v12, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->o5:I

    .line 233
    .line 234
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    int-to-float v4, v4

    .line 243
    int-to-float v5, v2

    .line 244
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 245
    .line 246
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 250
    .line 251
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->n:I

    .line 252
    .line 253
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    int-to-float v3, v3

    .line 261
    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    add-int/2addr v4, v2

    .line 266
    int-to-float v4, v4

    .line 267
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 268
    .line 269
    invoke-virtual {v0, v9, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 270
    .line 271
    .line 272
    new-instance v5, Landroid/graphics/Point;

    .line 273
    .line 274
    iget v3, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 275
    .line 276
    add-int/2addr v3, v10

    .line 277
    invoke-static/range {v19 .. v19}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    sub-int/2addr v3, v4

    .line 282
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    add-int/2addr v4, v2

    .line 287
    invoke-direct {v5, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Landroid/graphics/Point;

    .line 291
    .line 292
    iget v3, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 293
    .line 294
    add-int/2addr v3, v10

    .line 295
    invoke-static/range {v16 .. v16}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    add-int/2addr v4, v2

    .line 300
    invoke-direct {v6, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 301
    .line 302
    .line 303
    new-instance v7, Landroid/graphics/Point;

    .line 304
    .line 305
    iget v3, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 306
    .line 307
    add-int/2addr v3, v10

    .line 308
    invoke-static/range {v19 .. v19}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    div-int/2addr v4, v8

    .line 313
    sub-int/2addr v3, v4

    .line 314
    invoke-static/range {v17 .. v17}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    add-int/2addr v2, v4

    .line 319
    invoke-direct {v7, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 320
    .line 321
    .line 322
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->n:I

    .line 323
    .line 324
    move-object/from16 v2, p1

    .line 325
    .line 326
    move v3, v4

    .line 327
    invoke-static/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->n(Landroid/graphics/Canvas;IILandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 337
    .line 338
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    .line 343
    goto :goto_0

    .line 344
    :catch_0
    move-exception v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 346
    .line 347
    .line 348
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r9;->y()Lcom/extreamsd/usbaudioplayershared/r9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/16 v1, 0x2c

    .line 28
    .line 29
    const/16 v2, 0x2e

    .line 30
    .line 31
    const/16 v3, 0x2b

    .line 32
    .line 33
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 41
    .line 42
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v4, v0

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-float v5, v0

    .line 57
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a:Landroid/graphics/Paint;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    move-object v1, p1

    .line 62
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->k(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->m(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->l(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const p1, 0x43ce8000    # 413.0f

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance p2, Landroid/util/DisplayMetrics;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->y:Lcom/extreamsd/usbaudioplayershared/r9;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 24
    .line 25
    .line 26
    iget v0, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 27
    .line 28
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-le v1, v0, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->y:Lcom/extreamsd/usbaudioplayershared/r9;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->k4:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/ScrollView;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x1388

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setScrollBarFadeDuration(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p2

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 65
    .line 66
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v1, "Exception in onMeasure: "

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/high16 p2, 0x43fa0000    # 500.0f

    .line 99
    .line 100
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->f:Z

    .line 6
    .line 7
    sget p1, Lcom/extreamsd/usbaudioplayershared/q3;->c:I

    .line 8
    .line 9
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->n:I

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
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->p:I

    .line 18
    .line 19
    const/high16 p1, 0x41b00000    # 22.0f

    .line 20
    .line 21
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 32
    .line 33
    sub-int/2addr p1, p2

    .line 34
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->r:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->h:Landroid/graphics/Rect;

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
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    sub-int/2addr p2, p3

    .line 49
    const/high16 p3, 0x41400000    # 12.0f

    .line 50
    .line 51
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    const/high16 v0, 0x42400000    # 48.0f

    .line 60
    .line 61
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->l:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 71
    .line 72
    const/high16 p3, 0x435d0000    # 221.0f

    .line 73
    .line 74
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->r:I

    .line 79
    .line 80
    const v1, 0x43858000    # 267.0f

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1, p2, p4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->m:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 93
    .line 94
    const p4, 0x43968000    # 301.0f

    .line 95
    .line 96
    .line 97
    invoke-static {p4}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->r:I

    .line 102
    .line 103
    const v1, 0x43ad8000    # 347.0f

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p1, p2, p4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->j:Landroid/graphics/Rect;

    .line 114
    .line 115
    const/high16 p2, 0x42480000    # 50.0f

    .line 116
    .line 117
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 122
    .line 123
    const/high16 v0, 0x43660000    # 230.0f

    .line 124
    .line 125
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr p4, v1

    .line 130
    const/high16 v1, 0x430c0000    # 140.0f

    .line 131
    .line 132
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-virtual {p1, v2, p2, p4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->k:Landroid/graphics/Rect;

    .line 141
    .line 142
    const/high16 p2, 0x430d0000    # 141.0f

    .line 143
    .line 144
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->q:I

    .line 149
    .line 150
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    add-int/2addr p4, v0

    .line 155
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->a(F)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-virtual {p1, v2, p2, p4, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->r()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method r()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r9;->y()Lcom/extreamsd/usbaudioplayershared/r9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->y:Lcom/extreamsd/usbaudioplayershared/r9;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->k4:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ScrollView;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView$b;-><init>(Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method setMorphItFragment(Lcom/extreamsd/usbaudioplayershared/r9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->y:Lcom/extreamsd/usbaudioplayershared/r9;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceConnection(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->g:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->z:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->B:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->z:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_MorphItGfxView;->B:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0x64

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
