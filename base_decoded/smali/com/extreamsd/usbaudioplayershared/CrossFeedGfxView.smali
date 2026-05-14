.class public Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static B:F = 60.0f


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

.field private y:Z

.field private z:J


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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->c:Z

    .line 20
    .line 21
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->d:I

    .line 22
    .line 23
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->e:I

    .line 24
    .line 25
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->f:I

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->g:I

    .line 29
    .line 30
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->h:I

    .line 31
    .line 32
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->k:I

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->l:Z

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 38
    .line 39
    new-instance p2, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->n:Landroid/graphics/Rect;

    .line 45
    .line 46
    new-instance p2, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->p:Landroid/graphics/Rect;

    .line 52
    .line 53
    new-instance p2, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->q:Landroid/graphics/Rect;

    .line 59
    .line 60
    new-instance p2, Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->w:Landroid/graphics/RectF;

    .line 66
    .line 67
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->x:Z

    .line 68
    .line 69
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->y:Z

    .line 70
    .line 71
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/v4;->d(Landroid/content/res/Resources;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 91
    .line 92
    sput p1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->B:F

    .line 93
    .line 94
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/x3;->f()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->n()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->z:J

    .line 105
    .line 106
    return-void
.end method

.method public static a(F)I
    .locals 4

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->B:F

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

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->k(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->l(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->m(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(I)I
    .locals 1

    .line 1
    const/16 v0, 0x12c

    if-ge p1, v0, :cond_0

    const/16 p1, 0x12c

    goto :goto_0

    :cond_0
    const/16 v0, 0x7d0

    if-le p1, v0, :cond_1

    const/16 p1, 0x7d0

    :cond_1
    :goto_0
    return p1
.end method

.method private g(I)I
    .locals 1

    .line 1
    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    const/16 p1, 0xa

    goto :goto_0

    :cond_0
    const/16 v0, 0x96

    if-le p1, v0, :cond_1

    const/16 p1, 0x96

    :cond_1
    :goto_0
    return p1
.end method

.method private j(I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->w()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    int-to-double v3, v3

    .line 13
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 14
    .line 15
    div-double/2addr v3, v5

    .line 16
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/a1;->v()Lcom/extreamsd/usbaudioplayershared/a1;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->x6:I

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/high16 v6, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/high16 v7, 0x41700000    # 15.0f

    .line 33
    .line 34
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v6, v1, v0

    .line 41
    .line 42
    aput-object v7, v1, v2

    .line 43
    .line 44
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-ne p1, v2, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->u()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-double v3, v3

    .line 58
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/a1;->v()Lcom/extreamsd/usbaudioplayershared/a1;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->x6:I

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/high16 v6, 0x43960000    # 300.0f

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/high16 v7, 0x44fa0000    # 2000.0f

    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v6, v1, v0

    .line 83
    .line 84
    aput-object v7, v1, v2

    .line 85
    .line 86
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-wide/16 v3, 0x0

    .line 92
    .line 93
    const-string v0, ""

    .line 94
    .line 95
    :goto_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/a1;->v()Lcom/extreamsd/usbaudioplayershared/a1;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$b;

    .line 104
    .line 105
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$b;-><init>(Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0, v3, v4, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->j(Landroid/content/Context;Ljava/lang/String;DLcom/extreamsd/usbaudioplayershared/g;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private k(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->n:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->v()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 20
    .line 21
    xor-int/2addr p1, v2

    .line 22
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->G0(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->p:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-wide/16 v3, 0x1f4

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    iget-wide v7, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->z:J

    .line 53
    .line 54
    sub-long/2addr v5, v7

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    iput-wide v7, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->z:J

    .line 60
    .line 61
    cmp-long p2, v5, v3

    .line 62
    .line 63
    if-gez p2, :cond_2

    .line 64
    .line 65
    invoke-direct {p0, v1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->j(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->setCrossFeedLevel(I)V

    .line 72
    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->x:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    return-void

    .line 81
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->q:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 90
    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    iget-wide v5, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->z:J

    .line 98
    .line 99
    sub-long/2addr v0, v5

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    iput-wide v5, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->z:J

    .line 105
    .line 106
    cmp-long p2, v0, v3

    .line 107
    .line 108
    if-gez p2, :cond_5

    .line 109
    .line 110
    invoke-direct {p0, v2}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->j(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :catch_2
    move-exception p1

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->setCrossFeedCutLevel(I)V

    .line 117
    .line 118
    .line 119
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->y:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :goto_3
    const-string p2, "onActionDown Crossfeed"

    .line 123
    .line 124
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_4
    return-void
.end method

.method private l(II)Z
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->x:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->setCrossFeedLevel(I)V

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->y:Z

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->setCrossFeedCutLevel(I)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->k:I

    .line 19
    .line 20
    const/4 p2, -0x1

    .line 21
    if-eq p1, p2, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private m(II)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->x:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->setCrossFeedLevel(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->y:Z

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->setCrossFeedCutLevel(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->k:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->x:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->y:Z

    .line 23
    .line 24
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView$a;-><init>(Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private o()V
    .locals 0

    .line 1
    return-void
.end method

.method private setCrossFeedCutLevel(I)V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->t:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->v:I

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
    const v0, 0x44d48000    # 1700.0f

    .line 11
    .line 12
    .line 13
    mul-float p1, p1, v0

    .line 14
    .line 15
    float-to-int p1, p1

    .line 16
    add-int/lit16 p1, p1, 0x12c

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->f(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->F0(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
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
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private setCrossFeedLevel(I)V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->t:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->v:I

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
    const/high16 v0, 0x430c0000    # 140.0f

    .line 11
    .line 12
    mul-float p1, p1, v0

    .line 13
    .line 14
    float-to-int p1, p1

    .line 15
    add-int/lit8 p1, p1, 0xa

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->g(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->H0(I)V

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

.method h(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/high16 v1, 0x41800000    # 16.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 29
    .line 30
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/a1;->v()Lcom/extreamsd/usbaudioplayershared/a1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->x0:I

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
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    const/high16 v2, 0x41e80000    # 29.0f

    .line 53
    .line 54
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 65
    .line 66
    const/16 v1, 0x3c

    .line 67
    .line 68
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v4, v0

    .line 80
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    move-object v1, p1

    .line 86
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x42400000    # 48.0f

    .line 90
    .line 91
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v4, v1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v5, v1

    .line 101
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-float v6, v0

    .line 106
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    move-object v2, p1

    .line 110
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 114
    .line 115
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method i(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "2000Hz"

    .line 8
    .line 9
    const-string v5, "15dB"

    .line 10
    .line 11
    :try_start_0
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 12
    .line 13
    if-eqz v6, :cond_6

    .line 14
    .line 15
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->w()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 20
    .line 21
    invoke-virtual {v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->u()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/16 v9, 0x8e

    .line 28
    .line 29
    const/16 v10, 0x8d

    .line 30
    .line 31
    const/16 v11, 0x8c

    .line 32
    .line 33
    invoke-static {v11, v10, v9}, Landroid/graphics/Color;->rgb(III)I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/high16 v12, 0x41800000    # 16.0f

    .line 43
    .line 44
    invoke-static {v12}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    int-to-float v12, v12

    .line 49
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 53
    .line 54
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/a1;->v()Lcom/extreamsd/usbaudioplayershared/a1;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    sget v13, Lcom/extreamsd/usbaudioplayershared/e8;->x0:I

    .line 64
    .line 65
    invoke-virtual {v8, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    int-to-float v14, v14

    .line 80
    sub-float/2addr v14, v13

    .line 81
    const/high16 v13, 0x40000000    # 2.0f

    .line 82
    .line 83
    div-float/2addr v14, v13

    .line 84
    const/high16 v15, 0x42920000    # 73.0f

    .line 85
    .line 86
    invoke-static {v15}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    int-to-float v15, v15

    .line 91
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {v0, v8, v14, v15, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    const-string v8, "1dB"

    .line 97
    .line 98
    iget v9, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->t:I

    .line 99
    .line 100
    int-to-float v9, v9

    .line 101
    const/high16 v14, 0x42f00000    # 120.0f

    .line 102
    .line 103
    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    int-to-float v15, v15

    .line 108
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {v0, v8, v9, v15, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    iget v9, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->v:I

    .line 120
    .line 121
    int-to-float v9, v9

    .line 122
    sub-float/2addr v9, v8

    .line 123
    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    int-to-float v8, v8

    .line 128
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {v0, v5, v9, v8, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 134
    .line 135
    iget v8, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->r:I

    .line 136
    .line 137
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    const-string v5, "%d.%d dB"

    .line 141
    .line 142
    div-int/lit8 v8, v6, 0xa

    .line 143
    .line 144
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    rem-int/lit8 v9, v6, 0xa

    .line 149
    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const/4 v10, 0x2

    .line 155
    new-array v10, v10, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v8, v10, v3

    .line 158
    .line 159
    aput-object v9, v10, v2

    .line 160
    .line 161
    invoke-static {v5, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    int-to-float v9, v9

    .line 176
    sub-float/2addr v9, v8

    .line 177
    div-float/2addr v9, v13

    .line 178
    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    int-to-float v8, v8

    .line 183
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {v0, v5, v9, v8, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 189
    .line 190
    const/16 v8, 0x8e

    .line 191
    .line 192
    const/16 v9, 0x8d

    .line 193
    .line 194
    invoke-static {v11, v9, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    .line 200
    .line 201
    const-string v5, "300Hz"

    .line 202
    .line 203
    iget v8, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->t:I

    .line 204
    .line 205
    int-to-float v8, v8

    .line 206
    const/high16 v9, 0x43340000    # 180.0f

    .line 207
    .line 208
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    int-to-float v10, v10

    .line 213
    iget-object v14, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-virtual {v0, v5, v8, v10, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 219
    .line 220
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iget v8, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->v:I

    .line 225
    .line 226
    int-to-float v8, v8

    .line 227
    sub-float/2addr v8, v5

    .line 228
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    int-to-float v5, v5

    .line 233
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 234
    .line 235
    invoke-virtual {v0, v4, v8, v5, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 239
    .line 240
    iget v5, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->r:I

    .line 241
    .line 242
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    .line 244
    .line 245
    const-string v4, "%d Hz"

    .line 246
    .line 247
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    new-array v2, v2, [Ljava/lang/Object;

    .line 252
    .line 253
    aput-object v5, v2, v3

    .line 254
    .line 255
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 260
    .line 261
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    int-to-float v4, v4

    .line 270
    sub-float/2addr v4, v3

    .line 271
    div-float/2addr v4, v13

    .line 272
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    int-to-float v3, v3

    .line 277
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 278
    .line 279
    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 283
    .line 284
    const/16 v3, 0x8e

    .line 285
    .line 286
    const/16 v4, 0x8d

    .line 287
    .line 288
    invoke-static {v11, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->v()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_0

    .line 302
    .line 303
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/v4;->b:Landroid/graphics/Bitmap;

    .line 308
    .line 309
    goto :goto_0

    .line 310
    :catch_0
    move-exception v0

    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/v4;->c:Landroid/graphics/Bitmap;

    .line 318
    .line 319
    :goto_0
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->n:Landroid/graphics/Rect;

    .line 320
    .line 321
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 322
    .line 323
    int-to-float v4, v4

    .line 324
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 325
    .line 326
    int-to-float v3, v3

    .line 327
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 328
    .line 329
    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 333
    .line 334
    iget v3, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->s:I

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 340
    .line 341
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 342
    .line 343
    .line 344
    const/high16 v2, 0x42b40000    # 90.0f

    .line 345
    .line 346
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->w:Landroid/graphics/RectF;

    .line 351
    .line 352
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->t:I

    .line 353
    .line 354
    int-to-float v4, v4

    .line 355
    int-to-float v5, v2

    .line 356
    iget v8, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->v:I

    .line 357
    .line 358
    int-to-float v8, v8

    .line 359
    const/high16 v9, 0x40400000    # 3.0f

    .line 360
    .line 361
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    add-int/2addr v10, v2

    .line 366
    int-to-float v10, v10

    .line 367
    invoke-virtual {v3, v4, v5, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 368
    .line 369
    .line 370
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->w:Landroid/graphics/RectF;

    .line 371
    .line 372
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    int-to-float v4, v4

    .line 377
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    int-to-float v8, v8

    .line 382
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 383
    .line 384
    invoke-virtual {v0, v3, v4, v8, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 385
    .line 386
    .line 387
    int-to-float v3, v6

    .line 388
    const/high16 v4, 0x41200000    # 10.0f

    .line 389
    .line 390
    sub-float/2addr v3, v4

    .line 391
    const/high16 v4, 0x430c0000    # 140.0f

    .line 392
    .line 393
    div-float/2addr v3, v4

    .line 394
    const/high16 v4, 0x3f800000    # 1.0f

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    cmpg-float v8, v3, v6

    .line 398
    .line 399
    if-gez v8, :cond_1

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    goto :goto_1

    .line 403
    :cond_1
    cmpl-float v8, v3, v4

    .line 404
    .line 405
    if-lez v8, :cond_2

    .line 406
    .line 407
    const/high16 v3, 0x3f800000    # 1.0f

    .line 408
    .line 409
    :cond_2
    :goto_1
    iget v8, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->v:I

    .line 410
    .line 411
    iget v10, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->t:I

    .line 412
    .line 413
    sub-int/2addr v8, v10

    .line 414
    int-to-float v8, v8

    .line 415
    mul-float v8, v8, v3

    .line 416
    .line 417
    float-to-int v3, v8

    .line 418
    if-lez v3, :cond_3

    .line 419
    .line 420
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 421
    .line 422
    iget v10, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->r:I

    .line 423
    .line 424
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 425
    .line 426
    .line 427
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->w:Landroid/graphics/RectF;

    .line 428
    .line 429
    iget v10, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->t:I

    .line 430
    .line 431
    int-to-float v11, v10

    .line 432
    add-int/2addr v10, v3

    .line 433
    int-to-float v3, v10

    .line 434
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    add-int/2addr v2, v10

    .line 439
    int-to-float v2, v2

    .line 440
    invoke-virtual {v8, v11, v5, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 441
    .line 442
    .line 443
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->w:Landroid/graphics/RectF;

    .line 444
    .line 445
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    int-to-float v3, v3

    .line 450
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    int-to-float v5, v5

    .line 455
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 456
    .line 457
    invoke-virtual {v0, v2, v3, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 458
    .line 459
    .line 460
    :cond_3
    const/high16 v2, 0x43160000    # 150.0f

    .line 461
    .line 462
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 467
    .line 468
    iget v5, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->s:I

    .line 469
    .line 470
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 471
    .line 472
    .line 473
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->w:Landroid/graphics/RectF;

    .line 474
    .line 475
    iget v5, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->t:I

    .line 476
    .line 477
    int-to-float v5, v5

    .line 478
    int-to-float v8, v2

    .line 479
    iget v10, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->v:I

    .line 480
    .line 481
    int-to-float v10, v10

    .line 482
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    add-int/2addr v11, v2

    .line 487
    int-to-float v11, v11

    .line 488
    invoke-virtual {v3, v5, v8, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 489
    .line 490
    .line 491
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->w:Landroid/graphics/RectF;

    .line 492
    .line 493
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    int-to-float v5, v5

    .line 498
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    int-to-float v10, v10

    .line 503
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 504
    .line 505
    invoke-virtual {v0, v3, v5, v10, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 506
    .line 507
    .line 508
    int-to-float v3, v7

    .line 509
    const/high16 v5, 0x43960000    # 300.0f

    .line 510
    .line 511
    sub-float/2addr v3, v5

    .line 512
    const v5, 0x44d48000    # 1700.0f

    .line 513
    .line 514
    .line 515
    div-float/2addr v3, v5

    .line 516
    cmpg-float v5, v3, v6

    .line 517
    .line 518
    if-gez v5, :cond_4

    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    goto :goto_2

    .line 522
    :cond_4
    cmpl-float v5, v3, v4

    .line 523
    .line 524
    if-lez v5, :cond_5

    .line 525
    .line 526
    goto :goto_2

    .line 527
    :cond_5
    move v4, v3

    .line 528
    :goto_2
    iget v3, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->v:I

    .line 529
    .line 530
    iget v5, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->t:I

    .line 531
    .line 532
    sub-int/2addr v3, v5

    .line 533
    int-to-float v3, v3

    .line 534
    mul-float v3, v3, v4

    .line 535
    .line 536
    float-to-int v3, v3

    .line 537
    if-lez v3, :cond_6

    .line 538
    .line 539
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 540
    .line 541
    iget v5, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->r:I

    .line 542
    .line 543
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 544
    .line 545
    .line 546
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->w:Landroid/graphics/RectF;

    .line 547
    .line 548
    iget v5, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->t:I

    .line 549
    .line 550
    int-to-float v6, v5

    .line 551
    add-int/2addr v5, v3

    .line 552
    int-to-float v3, v5

    .line 553
    invoke-static {v9}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    add-int/2addr v2, v5

    .line 558
    int-to-float v2, v2

    .line 559
    invoke-virtual {v4, v6, v8, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 560
    .line 561
    .line 562
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->w:Landroid/graphics/RectF;

    .line 563
    .line 564
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    int-to-float v3, v3

    .line 569
    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    int-to-float v4, v4

    .line 574
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 575
    .line 576
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 577
    .line 578
    .line 579
    :cond_6
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 580
    .line 581
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 584
    .line 585
    .line 586
    goto :goto_4

    .line 587
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    const-string v3, "Exception in crossfeed drawSliders: "

    .line 593
    .line 594
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :goto_4
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/a1;->v()Lcom/extreamsd/usbaudioplayershared/a1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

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
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a:Landroid/graphics/Paint;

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
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->h(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->i(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    :cond_0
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
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->l:Z

    .line 6
    .line 7
    sget p1, Lcom/extreamsd/usbaudioplayershared/q3;->c:I

    .line 8
    .line 9
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->r:I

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
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->s:I

    .line 18
    .line 19
    const/high16 p1, 0x41b00000    # 22.0f

    .line 20
    .line 21
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->t:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->t:I

    .line 32
    .line 33
    sub-int/2addr p1, p2

    .line 34
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->v:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->n:Landroid/graphics/Rect;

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
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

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
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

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
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->p:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->t:I

    .line 71
    .line 72
    const/high16 p3, 0x42940000    # 74.0f

    .line 73
    .line 74
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->v:I

    .line 79
    .line 80
    const/high16 v0, 0x42e00000    # 112.0f

    .line 81
    .line 82
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->q:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->t:I

    .line 92
    .line 93
    const/high16 p3, 0x43060000    # 134.0f

    .line 94
    .line 95
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->v:I

    .line 100
    .line 101
    const/high16 v0, 0x432c0000    # 172.0f

    .line 102
    .line 103
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->a(F)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public setServiceConnection(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->m:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->l:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/CrossFeedGfxView;->o()V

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
