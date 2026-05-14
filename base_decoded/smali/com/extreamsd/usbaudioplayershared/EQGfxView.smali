.class public Lcom/extreamsd/usbaudioplayershared/EQGfxView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static H:F = 60.0f


# instance fields
.field private B:I

.field private C:I

.field private D:Landroid/graphics/RectF;

.field private E:Z

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/Runnable;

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

.field m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbaudioplayershared/s1;",
            ">;"
        }
    .end annotation
.end field

.field n:[Ljava/lang/String;

.field private p:I

.field private q:I

.field private r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

.field private s:I

.field private t:Landroid/graphics/Rect;

.field private v:Landroid/graphics/Rect;

.field private final w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->c:Z

    .line 20
    .line 21
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->d:I

    .line 22
    .line 23
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->e:I

    .line 24
    .line 25
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->f:I

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->g:I

    .line 29
    .line 30
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->h:I

    .line 31
    .line 32
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->k:I

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->l:Z

    .line 35
    .line 36
    new-instance p2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->m:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-string v8, "8K"

    .line 44
    .line 45
    const-string v9, "16K"

    .line 46
    .line 47
    const-string v0, "31"

    .line 48
    .line 49
    const-string v1, "63"

    .line 50
    .line 51
    const-string v2, "125"

    .line 52
    .line 53
    const-string v3, "250"

    .line 54
    .line 55
    const-string v4, "500"

    .line 56
    .line 57
    const-string v5, "1K"

    .line 58
    .line 59
    const-string v6, "2K"

    .line 60
    .line 61
    const-string v7, "4K"

    .line 62
    .line 63
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->n:[Ljava/lang/String;

    .line 68
    .line 69
    const/16 p2, 0x1d

    .line 70
    .line 71
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->p:I

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 75
    .line 76
    const/16 p2, 0xfa

    .line 77
    .line 78
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->s:I

    .line 79
    .line 80
    new-instance p2, Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->t:Landroid/graphics/Rect;

    .line 86
    .line 87
    new-instance p2, Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->v:Landroid/graphics/Rect;

    .line 93
    .line 94
    const/16 p2, 0x7f

    .line 95
    .line 96
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->w:I

    .line 97
    .line 98
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->x:I

    .line 99
    .line 100
    new-instance p2, Landroid/graphics/RectF;

    .line 101
    .line 102
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->D:Landroid/graphics/RectF;

    .line 106
    .line 107
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->E:Z

    .line 108
    .line 109
    const-string p1, ""

    .line 110
    .line 111
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->F:Ljava/lang/String;

    .line 112
    .line 113
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/EQGfxView$a;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView$a;-><init>(Lcom/extreamsd/usbaudioplayershared/EQGfxView;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->G:Ljava/lang/Runnable;

    .line 119
    .line 120
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/v4;->d(Landroid/content/res/Resources;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 140
    .line 141
    sput p1, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->H:F

    .line 142
    .line 143
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/x3;->f()V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->v()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public static a(F)I
    .locals 4

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->H:F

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

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/EQGfxView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->G:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/EQGfxView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->s:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/EQGfxView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->o(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/extreamsd/usbaudioplayershared/EQGfxView;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->p(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic f(Lcom/extreamsd/usbaudioplayershared/EQGfxView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->q(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/extreamsd/usbaudioplayershared/EQGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/extreamsd/usbaudioplayershared/EQGfxView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic i(Lcom/extreamsd/usbaudioplayershared/EQGfxView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->t(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const/4 p1, 0x0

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

.method private o(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->q:I

    .line 2
    .line 3
    div-int v0, p1, v0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->t:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->D()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 24
    .line 25
    xor-int/2addr p1, v3

    .line 26
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->J0(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->v:Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    :try_start_1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->setGainFromX(I)V

    .line 51
    .line 52
    .line 53
    iput-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->E:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_1
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    return-void

    .line 61
    :cond_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->m:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge v0, v1, :cond_4

    .line 68
    .line 69
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->m:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/s1;

    .line 76
    .line 77
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->q:I

    .line 78
    .line 79
    rem-int/2addr p1, v3

    .line 80
    invoke-virtual {v1, p1, p2, v2}, Lcom/extreamsd/usbaudioplayershared/s1;->a(III)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->k:I

    .line 87
    .line 88
    const-string p1, ""

    .line 89
    .line 90
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->F:Ljava/lang/String;

    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method private p(II)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->setGainFromX(I)V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->k:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->q:I

    .line 18
    .line 19
    rem-int/2addr p1, v2

    .line 20
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->m:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/s1;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/s1;->b(II)Z

    .line 29
    .line 30
    .line 31
    return v1
.end method

.method private q(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->setGainFromX(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->k:I

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->q:I

    .line 22
    .line 23
    rem-int/2addr p1, v0

    .line 24
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->m:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->k:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/s1;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/s1;->c(II)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->k:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->E:Z

    .line 42
    .line 43
    return-void
.end method

.method private setGainFromX(I)V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->B:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->C:I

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
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->j(F)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/high16 v0, 0x41c00000    # 24.0f

    .line 15
    .line 16
    mul-float p1, p1, v0

    .line 17
    .line 18
    const/high16 v0, -0x3ec00000    # -12.0f

    .line 19
    .line 20
    add-float/2addr p1, v0

    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L0(F)V

    .line 24
    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->F:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private t(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    .line 6
    :try_start_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->F()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    const/16 v3, 0xa

    .line 22
    .line 23
    if-ge v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->E(I)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/p7;

    .line 44
    .line 45
    invoke-direct {v2, p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/p7;-><init>(Ljava/lang/String;Ljava/util/Vector;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/r7;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v1, Ljava/io/File;

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, ".xml"

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v2}, Lcom/extreamsd/usbaudioplayershared/r7;->f(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/p7;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/p7;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->F:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "in saveIt"

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-static {v0, v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_1
    move-exception p1

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v1, "Exception "

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/EQGfxView$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView$b;-><init>(Lcom/extreamsd/usbaudioplayershared/EQGfxView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private w()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/s1;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/s1;->m(Ljava/lang/ref/WeakReference;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_1
    const/16 v1, 0xa

    .line 41
    .line 42
    if-ge v0, v1, :cond_2

    .line 43
    .line 44
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->m:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/s1;

    .line 47
    .line 48
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->q:I

    .line 49
    .line 50
    mul-int v3, v0, v2

    .line 51
    .line 52
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->x:I

    .line 53
    .line 54
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->p:I

    .line 55
    .line 56
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 59
    .line 60
    invoke-direct {v6, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v10

    .line 64
    move v7, v0

    .line 65
    move-object v8, p0

    .line 66
    invoke-direct/range {v1 .. v8}, Lcom/extreamsd/usbaudioplayershared/s1;-><init>(IIIILjava/lang/ref/WeakReference;ILcom/extreamsd/usbaudioplayershared/EQGfxView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->y()V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public k()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/r7;->b(Ljava/lang/String;)Ljava/util/Vector;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/p7;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/p7;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->C3:I

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/EQGfxView$e;

    .line 65
    .line 66
    invoke-direct {v3, p0, v0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView$e;-><init>(Lcom/extreamsd/usbaudioplayershared/EQGfxView;Ljava/util/Vector;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->X2:I

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method l(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->y:I

    .line 6
    .line 7
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v3, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->E:Z

    .line 30
    .line 31
    const/high16 v3, 0x428c0000    # 70.0f

    .line 32
    .line 33
    const/high16 v4, 0x40a00000    # 5.0f

    .line 34
    .line 35
    const-string v5, "%.1fdB"

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->F()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v2, v1, v0

    .line 52
    .line 53
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    sub-float/2addr v2, v1

    .line 69
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-float v1, v1

    .line 74
    sub-float/2addr v2, v1

    .line 75
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->k:I

    .line 87
    .line 88
    if-ltz v2, :cond_1

    .line 89
    .line 90
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->m:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ge v2, v6, :cond_1

    .line 97
    .line 98
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 99
    .line 100
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->k:I

    .line 101
    .line 102
    invoke-virtual {v2, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->E(I)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-array v1, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v2, v1, v0

    .line 113
    .line 114
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    int-to-float v2, v2

    .line 129
    sub-float/2addr v2, v1

    .line 130
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-float v1, v1

    .line 135
    sub-float/2addr v2, v1

    .line 136
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-float v1, v1

    .line 141
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 147
    .line 148
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method m(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/high16 v1, 0x41800000    # 16.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 29
    .line 30
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->F:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x41e80000    # 29.0f

    .line 42
    .line 43
    const/high16 v2, 0x41c00000    # 24.0f

    .line 44
    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "EQ - "

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->F:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->t:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    sub-int/2addr v4, v5

    .line 77
    int-to-float v4, v4

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x1

    .line 80
    invoke-virtual {v3, v0, v6, v4, v5}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception p1

    .line 106
    goto :goto_2

    .line 107
    :cond_0
    const-string v0, "EQ"

    .line 108
    .line 109
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-float v2, v2

    .line 114
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-float v1, v1

    .line 119
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->D()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v4;->b:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v4;->c:Landroid/graphics/Bitmap;

    .line 146
    .line 147
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->t:Landroid/graphics/Rect;

    .line 148
    .line 149
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 150
    .line 151
    int-to-float v2, v2

    .line 152
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 153
    .line 154
    int-to-float v1, v1

    .line 155
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 161
    .line 162
    const/16 v1, 0x3c

    .line 163
    .line 164
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-float v4, v0

    .line 176
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    move-object v1, p1

    .line 182
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    const/high16 v0, 0x42400000    # 48.0f

    .line 186
    .line 187
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    int-to-float v4, v1

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    int-to-float v5, v1

    .line 197
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-float v6, v0

    .line 202
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    move-object v2, p1

    .line 206
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 210
    .line 211
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    :goto_3
    return-void
.end method

.method n(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/high16 v1, 0x41800000    # 16.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 29
    .line 30
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->M1:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    sub-float/2addr v3, v2

    .line 57
    const/high16 v2, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v3, v2

    .line 60
    const/high16 v4, 0x42920000    # 73.0f

    .line 61
    .line 62
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->D()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v4;->b:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v4;->c:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    :goto_0
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->t:Landroid/graphics/Rect;

    .line 99
    .line 100
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    int-to-float v4, v4

    .line 103
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 104
    .line 105
    int-to-float v3, v3

    .line 106
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {p1, v0, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->J()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    float-to-double v3, v0

    .line 118
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 119
    .line 120
    cmpl-double v0, v3, v5

    .line 121
    .line 122
    if-lez v0, :cond_1

    .line 123
    .line 124
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 125
    .line 126
    const/16 v3, 0xff

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-static {v3, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 138
    .line 139
    const/16 v3, 0x47

    .line 140
    .line 141
    const/16 v4, 0x49

    .line 142
    .line 143
    const/16 v5, 0x46

    .line 144
    .line 145
    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    div-int/lit8 v0, v0, 0x2

    .line 157
    .line 158
    int-to-float v0, v0

    .line 159
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 160
    .line 161
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    int-to-float v3, v3

    .line 166
    const/high16 v4, 0x40400000    # 3.0f

    .line 167
    .line 168
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    int-to-float v5, v5

    .line 173
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {p1, v0, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 179
    .line 180
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->z:I

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x42b40000    # 90.0f

    .line 191
    .line 192
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->D:Landroid/graphics/RectF;

    .line 197
    .line 198
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->B:I

    .line 199
    .line 200
    int-to-float v3, v3

    .line 201
    int-to-float v5, v0

    .line 202
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->C:I

    .line 203
    .line 204
    int-to-float v6, v6

    .line 205
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    add-int/2addr v7, v0

    .line 210
    int-to-float v7, v7

    .line 211
    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->D:Landroid/graphics/RectF;

    .line 215
    .line 216
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    int-to-float v3, v3

    .line 221
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    int-to-float v6, v6

    .line 226
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-virtual {p1, v1, v3, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 232
    .line 233
    if-eqz v1, :cond_4

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->F()F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const/high16 v3, 0x41400000    # 12.0f

    .line 240
    .line 241
    add-float/2addr v1, v3

    .line 242
    const/high16 v3, 0x41c00000    # 24.0f

    .line 243
    .line 244
    div-float/2addr v1, v3

    .line 245
    const/4 v3, 0x0

    .line 246
    cmpg-float v6, v1, v3

    .line 247
    .line 248
    if-gez v6, :cond_2

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    goto :goto_2

    .line 252
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 253
    .line 254
    cmpl-float v6, v1, v3

    .line 255
    .line 256
    if-lez v6, :cond_3

    .line 257
    .line 258
    const/high16 v1, 0x3f800000    # 1.0f

    .line 259
    .line 260
    :cond_3
    :goto_2
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->C:I

    .line 261
    .line 262
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->B:I

    .line 263
    .line 264
    sub-int/2addr v3, v6

    .line 265
    int-to-float v3, v3

    .line 266
    mul-float v3, v3, v1

    .line 267
    .line 268
    float-to-int v1, v3

    .line 269
    if-lez v1, :cond_4

    .line 270
    .line 271
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 272
    .line 273
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->y:I

    .line 274
    .line 275
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 276
    .line 277
    .line 278
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->D:Landroid/graphics/RectF;

    .line 279
    .line 280
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->B:I

    .line 281
    .line 282
    int-to-float v7, v6

    .line 283
    add-int/2addr v6, v1

    .line 284
    int-to-float v1, v6

    .line 285
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    add-int/2addr v0, v4

    .line 290
    int-to-float v0, v0

    .line 291
    invoke-virtual {v3, v7, v5, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->D:Landroid/graphics/RectF;

    .line 295
    .line 296
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    int-to-float v1, v1

    .line 301
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    int-to-float v2, v2

    .line 306
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 307
    .line 308
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 309
    .line 310
    .line 311
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 312
    .line 313
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 320
    .line 321
    .line 322
    :goto_4
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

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
    int-to-float v5, v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v6, v0

    .line 47
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    move-object v2, p1

    .line 52
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->m(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->n(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 62
    .line 63
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->x:I

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->p:I

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 72
    .line 73
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 79
    .line 80
    const/high16 v1, 0x41400000    # 12.0f

    .line 81
    .line 82
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    const/4 v1, 0x0

    .line 98
    :goto_0
    const/16 v2, 0xa

    .line 99
    .line 100
    const/high16 v3, 0x40a00000    # 5.0f

    .line 101
    .line 102
    const/16 v4, 0x8e

    .line 103
    .line 104
    const/16 v5, 0x8d

    .line 105
    .line 106
    const/16 v6, 0x8c

    .line 107
    .line 108
    const/high16 v7, 0x40400000    # 3.0f

    .line 109
    .line 110
    const/high16 v8, 0x40000000    # 2.0f

    .line 111
    .line 112
    const/high16 v9, 0x40800000    # 4.0f

    .line 113
    .line 114
    if-ge v1, v2, :cond_2

    .line 115
    .line 116
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 117
    .line 118
    const/16 v10, 0x47

    .line 119
    .line 120
    const/16 v11, 0x49

    .line 121
    .line 122
    const/16 v12, 0x46

    .line 123
    .line 124
    invoke-static {v12, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 132
    .line 133
    iget v10, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->q:I

    .line 134
    .line 135
    mul-int v11, v1, v10

    .line 136
    .line 137
    div-int/lit8 v10, v10, 0x2

    .line 138
    .line 139
    add-int/2addr v11, v10

    .line 140
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    sub-int/2addr v11, v10

    .line 145
    int-to-float v10, v11

    .line 146
    iput v10, v2, Landroid/graphics/RectF;->left:F

    .line 147
    .line 148
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 149
    .line 150
    iget v10, v2, Landroid/graphics/RectF;->left:F

    .line 151
    .line 152
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    mul-int/lit8 v11, v11, 0x2

    .line 157
    .line 158
    int-to-float v11, v11

    .line 159
    add-float/2addr v10, v11

    .line 160
    iput v10, v2, Landroid/graphics/RectF;->right:F

    .line 161
    .line 162
    const/16 v2, 0x8

    .line 163
    .line 164
    if-ge v1, v2, :cond_0

    .line 165
    .line 166
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 167
    .line 168
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 169
    .line 170
    iget v10, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->q:I

    .line 171
    .line 172
    div-int/lit8 v10, v10, 0x2

    .line 173
    .line 174
    int-to-float v10, v10

    .line 175
    add-float/2addr v2, v10

    .line 176
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    int-to-float v10, v10

    .line 181
    add-float/2addr v2, v10

    .line 182
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 183
    .line 184
    iget v11, v10, Landroid/graphics/RectF;->top:F

    .line 185
    .line 186
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 187
    .line 188
    sub-float/2addr v10, v11

    .line 189
    div-float/2addr v10, v9

    .line 190
    add-float/2addr v11, v10

    .line 191
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    int-to-float v10, v10

    .line 196
    iget-object v12, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 197
    .line 198
    invoke-virtual {p1, v2, v11, v10, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 202
    .line 203
    iget v11, v10, Landroid/graphics/RectF;->top:F

    .line 204
    .line 205
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 206
    .line 207
    sub-float/2addr v10, v11

    .line 208
    div-float/2addr v10, v8

    .line 209
    add-float/2addr v11, v10

    .line 210
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    int-to-float v10, v10

    .line 215
    iget-object v12, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-virtual {p1, v2, v11, v10, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 221
    .line 222
    iget v11, v10, Landroid/graphics/RectF;->top:F

    .line 223
    .line 224
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 225
    .line 226
    sub-float/2addr v10, v11

    .line 227
    mul-float v10, v10, v7

    .line 228
    .line 229
    div-float/2addr v10, v9

    .line 230
    add-float/2addr v11, v10

    .line 231
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    int-to-float v7, v7

    .line 236
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-virtual {p1, v2, v11, v7, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    :cond_0
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->k:I

    .line 242
    .line 243
    if-ne v2, v1, :cond_1

    .line 244
    .line 245
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 246
    .line 247
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->y:I

    .line 248
    .line 249
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 254
    .line 255
    invoke-static {v6, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 260
    .line 261
    .line 262
    :goto_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 263
    .line 264
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->n:[Ljava/lang/String;

    .line 265
    .line 266
    aget-object v4, v4, v1

    .line 267
    .line 268
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->n:[Ljava/lang/String;

    .line 273
    .line 274
    aget-object v4, v4, v1

    .line 275
    .line 276
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 277
    .line 278
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 279
    .line 280
    div-float/2addr v2, v8

    .line 281
    sub-float/2addr v5, v2

    .line 282
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    int-to-float v2, v2

    .line 287
    add-float/2addr v5, v2

    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    sub-int/2addr v2, v3

    .line 297
    int-to-float v2, v2

    .line 298
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 299
    .line 300
    invoke-virtual {p1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    add-int/lit8 v1, v1, 0x1

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 308
    .line 309
    invoke-static {v6, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 317
    .line 318
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->q:I

    .line 319
    .line 320
    mul-int/lit8 v2, v2, 0x9

    .line 321
    .line 322
    int-to-float v2, v2

    .line 323
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 324
    .line 325
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 326
    .line 327
    const/high16 v2, 0x41100000    # 9.0f

    .line 328
    .line 329
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    int-to-float v2, v2

    .line 334
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 335
    .line 336
    .line 337
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 338
    .line 339
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 340
    .line 341
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 342
    .line 343
    const-string v4, "6dB"

    .line 344
    .line 345
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    div-float/2addr v2, v8

    .line 350
    sub-float v2, v1, v2

    .line 351
    .line 352
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 353
    .line 354
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 355
    .line 356
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    int-to-float v6, v6

    .line 361
    add-float/2addr v5, v6

    .line 362
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 363
    .line 364
    iget v10, v6, Landroid/graphics/RectF;->bottom:F

    .line 365
    .line 366
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 367
    .line 368
    sub-float/2addr v10, v6

    .line 369
    div-float/2addr v10, v9

    .line 370
    add-float/2addr v5, v10

    .line 371
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 372
    .line 373
    invoke-virtual {p1, v4, v2, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 374
    .line 375
    .line 376
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 377
    .line 378
    const-string v4, "0dB"

    .line 379
    .line 380
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    div-float/2addr v2, v8

    .line 385
    sub-float v2, v1, v2

    .line 386
    .line 387
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 388
    .line 389
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 390
    .line 391
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    int-to-float v3, v3

    .line 396
    add-float/2addr v5, v3

    .line 397
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 398
    .line 399
    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    .line 400
    .line 401
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 402
    .line 403
    sub-float/2addr v6, v3

    .line 404
    div-float/2addr v6, v8

    .line 405
    add-float/2addr v5, v6

    .line 406
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 407
    .line 408
    invoke-virtual {p1, v4, v2, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 409
    .line 410
    .line 411
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 412
    .line 413
    const-string v3, "-6dB"

    .line 414
    .line 415
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    div-float/2addr v2, v8

    .line 420
    sub-float/2addr v1, v2

    .line 421
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 422
    .line 423
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 424
    .line 425
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    int-to-float v4, v4

    .line 430
    add-float/2addr v2, v4

    .line 431
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->b:Landroid/graphics/RectF;

    .line 432
    .line 433
    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 434
    .line 435
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 436
    .line 437
    sub-float/2addr v5, v4

    .line 438
    mul-float v5, v5, v7

    .line 439
    .line 440
    div-float/2addr v5, v9

    .line 441
    add-float/2addr v2, v5

    .line 442
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 443
    .line 444
    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 445
    .line 446
    .line 447
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 448
    .line 449
    const-string v2, "-12dB"

    .line 450
    .line 451
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 452
    .line 453
    .line 454
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 457
    .line 458
    .line 459
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 460
    .line 461
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 462
    .line 463
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 464
    .line 465
    .line 466
    :goto_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->m:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-ge v0, v1, :cond_3

    .line 473
    .line 474
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->m:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/s1;

    .line 481
    .line 482
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a:Landroid/graphics/Paint;

    .line 483
    .line 484
    invoke-virtual {v1, p1, v2}, Lcom/extreamsd/usbaudioplayershared/s1;->l(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 485
    .line 486
    .line 487
    add-int/lit8 v0, v0, 0x1

    .line 488
    .line 489
    goto :goto_2

    .line 490
    :cond_3
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->l(Landroid/graphics/Canvas;)V

    .line 491
    .line 492
    .line 493
    :cond_4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->l:Z

    .line 6
    .line 7
    sget p1, Lcom/extreamsd/usbaudioplayershared/q3;->c:I

    .line 8
    .line 9
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->y:I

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
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->z:I

    .line 18
    .line 19
    const/high16 p1, 0x41b00000    # 22.0f

    .line 20
    .line 21
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->B:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->B:I

    .line 32
    .line 33
    sub-int/2addr p1, p3

    .line 34
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->C:I

    .line 35
    .line 36
    const/high16 p1, 0x42fe0000    # 127.0f

    .line 37
    .line 38
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->x:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    div-int/lit8 p1, p1, 0xa

    .line 49
    .line 50
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->q:I

    .line 51
    .line 52
    const/high16 p1, 0x41e80000    # 29.0f

    .line 53
    .line 54
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-int/2addr p2, p1

    .line 59
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->p:I

    .line 60
    .line 61
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->t:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/high16 p3, 0x42800000    # 64.0f

    .line 68
    .line 69
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    sub-int/2addr p2, p3

    .line 74
    const/high16 p3, 0x41400000    # 12.0f

    .line 75
    .line 76
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    const/high16 v0, 0x42400000    # 48.0f

    .line 85
    .line 86
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->v:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->B:I

    .line 96
    .line 97
    const/high16 p3, 0x42940000    # 74.0f

    .line 98
    .line 99
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->C:I

    .line 104
    .line 105
    const/high16 v0, 0x42e00000    # 112.0f

    .line 106
    .line 107
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->m:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_0

    .line 121
    .line 122
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 123
    .line 124
    if-eqz p1, :cond_0

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->w()V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->K0(IF)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L0(F)V

    .line 20
    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->F:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_2
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->F:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setServiceConnection(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->r:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->l:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->w()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->z()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public u()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/r7;->b(Ljava/lang/String;)Ljava/util/Vector;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->P2:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v3, v2, :cond_0

    .line 32
    .line 33
    add-int/lit8 v2, v3, 0x1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/p7;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/p7;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->C3:I

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 69
    .line 70
    .line 71
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/EQGfxView$d;

    .line 72
    .line 73
    invoke-direct {v3, p0, v0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView$d;-><init>(Lcom/extreamsd/usbaudioplayershared/EQGfxView;Ljava/util/Vector;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/r7;->b(Ljava/lang/String;)Ljava/util/Vector;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/p7;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/p7;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->C3:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/EQGfxView$c;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView$c;-><init>(Lcom/extreamsd/usbaudioplayershared/EQGfxView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->X2:I

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method public y()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/r1;->x()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->G:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/r1;->x()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->G:Ljava/lang/Runnable;

    .line 23
    .line 24
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->s:I

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/r1;->x()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->G:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
