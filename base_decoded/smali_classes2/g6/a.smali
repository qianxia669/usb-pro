.class public Lg6/a;
.super Landroidx/recyclerview/widget/RecyclerView$j;
.source "SourceFile"


# instance fields
.field private A:I

.field private B:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:Landroidx/recyclerview/widget/RecyclerView;

.field private k:Landroid/widget/SectionIndexer;

.field private l:[Ljava/lang/String;

.field private m:Landroid/graphics/RectF;

.field private n:I

.field private o:F

.field private p:F

.field private q:I

.field private r:Z

.field private s:I

.field private t:Landroid/graphics/Typeface;

.field private u:Ljava/lang/Boolean;

.field private v:Ljava/lang/Boolean;

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lg6/a;->h:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lg6/a;->i:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lg6/a;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    iput-object v1, p0, Lg6/a;->k:Landroid/widget/SectionIndexer;

    .line 14
    .line 15
    iput-object v1, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, p0, Lg6/a;->r:Z

    .line 19
    .line 20
    iput-object v1, p0, Lg6/a;->t:Landroid/graphics/Typeface;

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object v1, p0, Lg6/a;->u:Ljava/lang/Boolean;

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v1, p0, Lg6/a;->v:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput v0, p0, Lg6/a;->A:I

    .line 31
    .line 32
    new-instance v0, Lg6/a$a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lg6/a$a;-><init>(Lg6/a;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lg6/a;->B:Landroid/os/Handler;

    .line 38
    .line 39
    iget v0, p2, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->Y0:I

    .line 40
    .line 41
    iput v0, p0, Lg6/a;->n:I

    .line 42
    .line 43
    iget v0, p2, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->Z0:F

    .line 44
    .line 45
    iput v0, p0, Lg6/a;->o:F

    .line 46
    .line 47
    iget v0, p2, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->a1:F

    .line 48
    .line 49
    iput v0, p0, Lg6/a;->p:F

    .line 50
    .line 51
    iget v0, p2, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->b1:I

    .line 52
    .line 53
    iput v0, p0, Lg6/a;->q:I

    .line 54
    .line 55
    iget v0, p2, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->c1:I

    .line 56
    .line 57
    iput v0, p0, Lg6/a;->s:I

    .line 58
    .line 59
    iget v0, p2, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->e1:I

    .line 60
    .line 61
    iput v0, p0, Lg6/a;->w:I

    .line 62
    .line 63
    iget v0, p2, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->f1:I

    .line 64
    .line 65
    iput v0, p0, Lg6/a;->x:I

    .line 66
    .line 67
    iget v0, p2, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->g1:I

    .line 68
    .line 69
    iput v0, p0, Lg6/a;->y:I

    .line 70
    .line 71
    iget v0, p2, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->d1:F

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lg6/a;->j(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lg6/a;->z:I

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 88
    .line 89
    iput v0, p0, Lg6/a;->d:F

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 100
    .line 101
    iput p1, p0, Lg6/a;->e:F

    .line 102
    .line 103
    iput-object p2, p0, Lg6/a;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lg6/a;->q(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 110
    .line 111
    .line 112
    iget p1, p0, Lg6/a;->o:F

    .line 113
    .line 114
    iget p2, p0, Lg6/a;->d:F

    .line 115
    .line 116
    mul-float p1, p1, p2

    .line 117
    .line 118
    iput p1, p0, Lg6/a;->a:F

    .line 119
    .line 120
    iget p1, p0, Lg6/a;->p:F

    .line 121
    .line 122
    mul-float p1, p1, p2

    .line 123
    .line 124
    iput p1, p0, Lg6/a;->b:F

    .line 125
    .line 126
    iget p1, p0, Lg6/a;->q:I

    .line 127
    .line 128
    int-to-float p1, p1

    .line 129
    mul-float p1, p1, p2

    .line 130
    .line 131
    iput p1, p0, Lg6/a;->c:F

    .line 132
    .line 133
    return-void
.end method

.method static synthetic h(Lg6/a;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lg6/a;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private j(F)I
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float p1, p1, v0

    .line 4
    .line 5
    float-to-int p1, p1

    .line 6
    return p1
.end method

.method private l(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg6/a;->B:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg6/a;->B:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    add-long/2addr v1, p1

    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private m(F)I
    .locals 4

    .line 1
    iget-object v0, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lg6/a;->m:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    iget v3, p0, Lg6/a;->b:F

    .line 15
    .line 16
    add-float/2addr v3, v2

    .line 17
    cmpg-float v3, p1, v3

    .line 18
    .line 19
    if-gez v3, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-float/2addr v2, v0

    .line 27
    iget v0, p0, Lg6/a;->b:F

    .line 28
    .line 29
    sub-float/2addr v2, v0

    .line 30
    cmpl-float v1, p1, v2

    .line 31
    .line 32
    if-ltz v1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    return p1

    .line 40
    :cond_2
    iget-object v1, p0, Lg6/a;->m:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 43
    .line 44
    sub-float/2addr p1, v2

    .line 45
    sub-float/2addr p1, v0

    .line 46
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/high16 v1, 0x40000000    # 2.0f

    .line 51
    .line 52
    iget v2, p0, Lg6/a;->b:F

    .line 53
    .line 54
    mul-float v2, v2, v1

    .line 55
    .line 56
    sub-float/2addr v0, v2

    .line 57
    iget-object v1, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 58
    .line 59
    array-length v1, v1

    .line 60
    int-to-float v1, v1

    .line 61
    div-float/2addr v0, v1

    .line 62
    div-float/2addr p1, v0

    .line 63
    float-to-int p1, p1

    .line 64
    return p1

    .line 65
    :cond_3
    :goto_0
    return v1
.end method

.method private p()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lg6/a;->k:Landroid/widget/SectionIndexer;

    .line 2
    .line 3
    iget v1, p0, Lg6/a;->h:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lg6/a;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->F2(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$p;->D1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const-string v0, "INDEX_BAR"

    .line 31
    .line 32
    const-string v1, "Data size returns null"

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method


# virtual methods
.method public A(F)V
    .locals 0

    .line 1
    iput p1, p0, Lg6/a;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg6/a;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public C(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg6/a;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public D(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg6/a;->t:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$j;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg6/a;->k:Landroid/widget/SectionIndexer;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, [Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public i(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg6/a;->m:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    cmpl-float p1, p1, v1

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    cmpl-float v1, p2, p1

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-float/2addr p1, v0

    .line 20
    cmpg-float p1, p2, p1

    .line 21
    .line 22
    if-gtz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method public k(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lg6/a;->u:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lg6/a;->w:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lg6/a;->z:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lg6/a;->m:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v3, p0, Lg6/a;->s:I

    .line 31
    .line 32
    int-to-float v4, v3

    .line 33
    iget v5, p0, Lg6/a;->d:F

    .line 34
    .line 35
    mul-float v4, v4, v5

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    mul-float v3, v3, v5

    .line 39
    .line 40
    invoke-virtual {p1, v2, v4, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    array-length v2, v0

    .line 48
    if-lez v2, :cond_6

    .line 49
    .line 50
    iget-boolean v2, p0, Lg6/a;->r:Z

    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    const/high16 v5, 0x40000000    # 2.0f

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iget v2, p0, Lg6/a;->h:I

    .line 59
    .line 60
    if-ltz v2, :cond_0

    .line 61
    .line 62
    aget-object v0, v0, v2

    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    new-instance v0, Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 75
    .line 76
    .line 77
    const/high16 v2, -0x1000000

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    const/16 v2, 0x60

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 88
    .line 89
    .line 90
    const/16 v2, 0x40

    .line 91
    .line 92
    invoke-static {v2, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/high16 v6, 0x40400000    # 3.0f

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-virtual {v0, v6, v7, v7, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x42480000    # 50.0f

    .line 114
    .line 115
    iget v7, p0, Lg6/a;->e:F

    .line 116
    .line 117
    mul-float v7, v7, v6

    .line 118
    .line 119
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 120
    .line 121
    .line 122
    iget-object v6, p0, Lg6/a;->t:Landroid/graphics/Typeface;

    .line 123
    .line 124
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 128
    .line 129
    iget v7, p0, Lg6/a;->h:I

    .line 130
    .line 131
    aget-object v6, v6, v7

    .line 132
    .line 133
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    iget v7, p0, Lg6/a;->c:F

    .line 138
    .line 139
    mul-float v7, v7, v5

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    add-float/2addr v7, v8

    .line 146
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    sub-float/2addr v7, v8

    .line 151
    new-instance v8, Landroid/graphics/RectF;

    .line 152
    .line 153
    iget v9, p0, Lg6/a;->f:I

    .line 154
    .line 155
    int-to-float v10, v9

    .line 156
    sub-float/2addr v10, v7

    .line 157
    div-float/2addr v10, v5

    .line 158
    iget v11, p0, Lg6/a;->g:I

    .line 159
    .line 160
    int-to-float v12, v11

    .line 161
    sub-float/2addr v12, v7

    .line 162
    div-float/2addr v12, v5

    .line 163
    int-to-float v9, v9

    .line 164
    sub-float/2addr v9, v7

    .line 165
    div-float/2addr v9, v5

    .line 166
    add-float/2addr v9, v7

    .line 167
    int-to-float v11, v11

    .line 168
    sub-float/2addr v11, v7

    .line 169
    div-float/2addr v11, v5

    .line 170
    add-float/2addr v11, v7

    .line 171
    invoke-direct {v8, v10, v12, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 172
    .line 173
    .line 174
    iget v9, p0, Lg6/a;->d:F

    .line 175
    .line 176
    const/high16 v10, 0x40a00000    # 5.0f

    .line 177
    .line 178
    mul-float v11, v9, v10

    .line 179
    .line 180
    mul-float v9, v9, v10

    .line 181
    .line 182
    invoke-virtual {p1, v8, v11, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 186
    .line 187
    iget v9, p0, Lg6/a;->h:I

    .line 188
    .line 189
    aget-object v0, v0, v9

    .line 190
    .line 191
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 192
    .line 193
    sub-float/2addr v7, v6

    .line 194
    div-float/2addr v7, v5

    .line 195
    add-float/2addr v9, v7

    .line 196
    const/high16 v6, 0x3f800000    # 1.0f

    .line 197
    .line 198
    sub-float/2addr v9, v6

    .line 199
    iget v7, v8, Landroid/graphics/RectF;->top:F

    .line 200
    .line 201
    iget v8, p0, Lg6/a;->c:F

    .line 202
    .line 203
    add-float/2addr v7, v8

    .line 204
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    sub-float/2addr v7, v8

    .line 209
    add-float/2addr v7, v6

    .line 210
    invoke-virtual {p1, v0, v9, v7, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    const-wide/16 v6, 0x12c

    .line 214
    .line 215
    invoke-direct {p0, v6, v7}, Lg6/a;->l(J)V

    .line 216
    .line 217
    .line 218
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 219
    .line 220
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 221
    .line 222
    .line 223
    iget v2, p0, Lg6/a;->x:I

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 229
    .line 230
    .line 231
    iget v2, p0, Lg6/a;->n:I

    .line 232
    .line 233
    int-to-float v2, v2

    .line 234
    iget v6, p0, Lg6/a;->e:F

    .line 235
    .line 236
    mul-float v2, v2, v6

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lg6/a;->t:Landroid/graphics/Typeface;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lg6/a;->m:Landroid/graphics/RectF;

    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget v6, p0, Lg6/a;->b:F

    .line 253
    .line 254
    mul-float v6, v6, v5

    .line 255
    .line 256
    sub-float/2addr v2, v6

    .line 257
    iget-object v6, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 258
    .line 259
    array-length v6, v6

    .line 260
    int-to-float v6, v6

    .line 261
    div-float/2addr v2, v6

    .line 262
    iget v6, p0, Lg6/a;->n:I

    .line 263
    .line 264
    int-to-float v7, v6

    .line 265
    iget v8, p0, Lg6/a;->e:F

    .line 266
    .line 267
    mul-float v7, v7, v8

    .line 268
    .line 269
    cmpg-float v7, v2, v7

    .line 270
    .line 271
    if-gez v7, :cond_1

    .line 272
    .line 273
    int-to-float v6, v6

    .line 274
    mul-float v6, v6, v8

    .line 275
    .line 276
    div-float/2addr v6, v2

    .line 277
    float-to-double v6, v6

    .line 278
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v6

    .line 282
    double-to-int v2, v6

    .line 283
    iget-object v6, p0, Lg6/a;->m:Landroid/graphics/RectF;

    .line 284
    .line 285
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    iget v7, p0, Lg6/a;->b:F

    .line 290
    .line 291
    mul-float v7, v7, v5

    .line 292
    .line 293
    sub-float/2addr v6, v7

    .line 294
    iget-object v7, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 295
    .line 296
    array-length v7, v7

    .line 297
    int-to-float v7, v7

    .line 298
    int-to-float v8, v2

    .line 299
    div-float/2addr v7, v8

    .line 300
    div-float/2addr v6, v7

    .line 301
    goto :goto_0

    .line 302
    :cond_1
    move v6, v2

    .line 303
    const/4 v2, 0x1

    .line 304
    :goto_0
    if-gez v2, :cond_2

    .line 305
    .line 306
    return-void

    .line 307
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    sub-float/2addr v7, v8

    .line 316
    sub-float v7, v6, v7

    .line 317
    .line 318
    div-float/2addr v7, v5

    .line 319
    const/4 v8, 0x0

    .line 320
    :goto_1
    iget-object v9, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 321
    .line 322
    array-length v9, v9

    .line 323
    if-ge v4, v9, :cond_6

    .line 324
    .line 325
    if-gez v4, :cond_3

    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :cond_3
    iget-object v9, p0, Lg6/a;->v:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_5

    .line 336
    .line 337
    iget v9, p0, Lg6/a;->h:I

    .line 338
    .line 339
    if-le v9, v3, :cond_4

    .line 340
    .line 341
    if-ne v4, v9, :cond_4

    .line 342
    .line 343
    iget-object v9, p0, Lg6/a;->t:Landroid/graphics/Typeface;

    .line 344
    .line 345
    invoke-static {v9, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 350
    .line 351
    .line 352
    iget v9, p0, Lg6/a;->n:I

    .line 353
    .line 354
    add-int/lit8 v9, v9, 0x3

    .line 355
    .line 356
    int-to-float v9, v9

    .line 357
    iget v10, p0, Lg6/a;->e:F

    .line 358
    .line 359
    mul-float v9, v9, v10

    .line 360
    .line 361
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 362
    .line 363
    .line 364
    iget v9, p0, Lg6/a;->y:I

    .line 365
    .line 366
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_4
    iget-object v9, p0, Lg6/a;->t:Landroid/graphics/Typeface;

    .line 371
    .line 372
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 373
    .line 374
    .line 375
    iget v9, p0, Lg6/a;->n:I

    .line 376
    .line 377
    int-to-float v9, v9

    .line 378
    iget v10, p0, Lg6/a;->e:F

    .line 379
    .line 380
    mul-float v9, v9, v10

    .line 381
    .line 382
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 383
    .line 384
    .line 385
    iget v9, p0, Lg6/a;->x:I

    .line 386
    .line 387
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 388
    .line 389
    .line 390
    :goto_2
    iget v9, p0, Lg6/a;->a:F

    .line 391
    .line 392
    iget-object v10, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 393
    .line 394
    aget-object v10, v10, v4

    .line 395
    .line 396
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    sub-float/2addr v9, v10

    .line 401
    div-float/2addr v9, v5

    .line 402
    iget-object v10, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 403
    .line 404
    aget-object v10, v10, v4

    .line 405
    .line 406
    iget-object v11, p0, Lg6/a;->m:Landroid/graphics/RectF;

    .line 407
    .line 408
    iget v12, v11, Landroid/graphics/RectF;->left:F

    .line 409
    .line 410
    add-float/2addr v12, v9

    .line 411
    iget v9, v11, Landroid/graphics/RectF;->top:F

    .line 412
    .line 413
    iget v11, p0, Lg6/a;->b:F

    .line 414
    .line 415
    add-float/2addr v9, v11

    .line 416
    int-to-float v11, v8

    .line 417
    mul-float v11, v11, v6

    .line 418
    .line 419
    add-float/2addr v9, v11

    .line 420
    add-float/2addr v9, v7

    .line 421
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    sub-float/2addr v9, v11

    .line 426
    invoke-virtual {p1, v10, v12, v9, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_5
    iget v9, p0, Lg6/a;->a:F

    .line 431
    .line 432
    iget-object v10, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 433
    .line 434
    aget-object v10, v10, v4

    .line 435
    .line 436
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    sub-float/2addr v9, v10

    .line 441
    div-float/2addr v9, v5

    .line 442
    iget-object v10, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 443
    .line 444
    aget-object v10, v10, v4

    .line 445
    .line 446
    iget-object v11, p0, Lg6/a;->m:Landroid/graphics/RectF;

    .line 447
    .line 448
    iget v12, v11, Landroid/graphics/RectF;->left:F

    .line 449
    .line 450
    add-float/2addr v12, v9

    .line 451
    iget v9, v11, Landroid/graphics/RectF;->top:F

    .line 452
    .line 453
    iget v11, p0, Lg6/a;->b:F

    .line 454
    .line 455
    add-float/2addr v9, v11

    .line 456
    int-to-float v11, v8

    .line 457
    mul-float v11, v11, v6

    .line 458
    .line 459
    add-float/2addr v9, v11

    .line 460
    add-float/2addr v9, v7

    .line 461
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    sub-float/2addr v9, v11

    .line 466
    invoke-virtual {p1, v10, v12, v9, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 467
    .line 468
    .line 469
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 470
    .line 471
    add-int/2addr v4, v2

    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :cond_6
    :goto_4
    return-void
.end method

.method public n(IIII)V
    .locals 2

    .line 1
    iput p1, p0, Lg6/a;->f:I

    .line 2
    .line 3
    iput p2, p0, Lg6/a;->g:I

    .line 4
    .line 5
    new-instance p3, Landroid/graphics/RectF;

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    iget p4, p0, Lg6/a;->b:F

    .line 9
    .line 10
    sub-float v0, p1, p4

    .line 11
    .line 12
    iget v1, p0, Lg6/a;->a:F

    .line 13
    .line 14
    sub-float/2addr v0, v1

    .line 15
    sub-float/2addr p1, p4

    .line 16
    int-to-float p2, p2

    .line 17
    sub-float/2addr p2, p4

    .line 18
    invoke-direct {p3, v0, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lg6/a;->m:Landroid/graphics/RectF;

    .line 22
    .line 23
    return-void
.end method

.method public o(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lg6/a;->i:Z

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, v0, v1}, Lg6/a;->i(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-direct {p0, p1}, Lg6/a;->m(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lg6/a;->h:I

    .line 42
    .line 43
    invoke-direct {p0}, Lg6/a;->p()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return v2

    .line 47
    :cond_2
    iget-boolean p1, p0, Lg6/a;->i:Z

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iput-boolean v1, p0, Lg6/a;->i:Z

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    iput p1, p0, Lg6/a;->h:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p0, v0, v3}, Lg6/a;->i(FF)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iput-boolean v2, p0, Lg6/a;->i:Z

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-direct {p0, p1}, Lg6/a;->m(F)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lg6/a;->h:I

    .line 82
    .line 83
    invoke-direct {p0}, Lg6/a;->p()V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_4
    :goto_0
    return v1
.end method

.method public q(Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/widget/SectionIndexer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$h;->I(Landroidx/recyclerview/widget/RecyclerView$j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    check-cast p1, Landroid/widget/SectionIndexer;

    .line 9
    .line 10
    iput-object p1, p0, Lg6/a;->k:Landroid/widget/SectionIndexer;

    .line 11
    .line 12
    invoke-interface {p1}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lg6/a;->l:[Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg6/a;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg6/a;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg6/a;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public u(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lg6/a;->v:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg6/a;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public w(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg6/a;->j(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lg6/a;->z:I

    .line 6
    .line 7
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lg6/a;->u:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg6/a;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public z(F)V
    .locals 0

    .line 1
    iput p1, p0, Lg6/a;->b:F

    .line 2
    .line 3
    return-void
.end method
