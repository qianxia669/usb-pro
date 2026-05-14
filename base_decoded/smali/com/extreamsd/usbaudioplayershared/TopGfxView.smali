.class public Lcom/extreamsd/usbaudioplayershared/TopGfxView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static p:F = 60.0f


# instance fields
.field private a:Landroid/os/Handler;

.field b:Landroid/graphics/Paint;

.field private c:I

.field private d:I

.field private e:I

.field f:Z

.field public g:Z

.field h:Landroid/content/Context;

.field private final i:I

.field private j:I

.field private k:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->g:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->h:Landroid/content/Context;

    .line 23
    .line 24
    const/16 v0, 0x3c

    .line 25
    .line 26
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->i:I

    .line 27
    .line 28
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->j:I

    .line 29
    .line 30
    new-instance v1, Ljava/util/Vector;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->k:Ljava/util/Vector;

    .line 36
    .line 37
    new-instance v1, Ljava/util/Vector;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->l:Ljava/util/Vector;

    .line 43
    .line 44
    new-instance v1, Ljava/util/Vector;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->m:Ljava/util/Vector;

    .line 50
    .line 51
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/TopGfxView$a;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/TopGfxView$a;-><init>(Lcom/extreamsd/usbaudioplayershared/TopGfxView;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->n:Ljava/lang/Runnable;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->h:Landroid/content/Context;

    .line 59
    .line 60
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->g:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 71
    .line 72
    sput p1, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->p:F

    .line 73
    .line 74
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->e:I

    .line 79
    .line 80
    :goto_0
    const/4 p1, 0x2

    .line 81
    if-ge p2, p1, :cond_0

    .line 82
    .line 83
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->k:Ljava/util/Vector;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->l:Ljava/util/Vector;

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->m:Ljava/util/Vector;

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 p2, p2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/high16 p1, 0x41700000    # 15.0f

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->j:I

    .line 121
    .line 122
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/v4;->d(Landroid/content/res/Resources;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catch_0
    nop

    .line 135
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 136
    .line 137
    if-eqz p1, :cond_1

    .line 138
    .line 139
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->u3:I

    .line 140
    .line 141
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->d(Landroid/app/Activity;I)V

    .line 142
    .line 143
    .line 144
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/TopGfxView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->n:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/TopGfxView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private i()V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/TopGfxView$b;-><init>(Lcom/extreamsd/usbaudioplayershared/TopGfxView;)V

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
.method a(F)I
    .locals 4

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->p:F

    .line 2
    .line 3
    mul-float p1, p1, v0

    .line 4
    .line 5
    float-to-double v0, p1

    .line 6
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 7
    .line 8
    add-double/2addr v0, v2

    .line 9
    double-to-int p1, v0

    .line 10
    return p1
.end method

.method public d(FFI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->k:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    cmpl-float v0, p1, v0

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->k:Ljava/util/Vector;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2, p3, v0}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->l:Ljava/util/Vector;

    .line 27
    .line 28
    const/high16 v0, 0x3f000000    # 0.5f

    .line 29
    .line 30
    mul-float p1, p1, v0

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p3, p1}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->k:Ljava/util/Vector;

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->l:Ljava/util/Vector;

    .line 53
    .line 54
    invoke-virtual {v1, p3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    mul-float p2, p2, v1

    .line 65
    .line 66
    sub-float/2addr v0, p2

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p3, p2}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->k:Ljava/util/Vector;

    .line 75
    .line 76
    invoke-virtual {p1, p3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 p2, 0x0

    .line 87
    cmpg-float p1, p1, p2

    .line 88
    .line 89
    if-gez p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->k:Ljava/util/Vector;

    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p3, p2}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->k:Ljava/util/Vector;

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Float;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->m:Ljava/util/Vector;

    .line 113
    .line 114
    invoke-virtual {p2, p3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Ljava/lang/Float;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    cmpl-float p1, p1, p2

    .line 125
    .line 126
    if-lez p1, :cond_2

    .line 127
    .line 128
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->m:Ljava/util/Vector;

    .line 129
    .line 130
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->k:Ljava/util/Vector;

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-virtual {p1, p3, p2}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->m:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->m:Ljava/util/Vector;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v0, v2}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method f(Landroid/graphics/Canvas;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    iget v8, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->j:I

    .line 24
    .line 25
    const/high16 v1, 0x41400000    # 12.0f

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int v9, v8, v1

    .line 32
    .line 33
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->v()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/AudioServer;->y()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->d:I

    .line 58
    .line 59
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 60
    .line 61
    sub-int/2addr v3, v4

    .line 62
    int-to-float v3, v3

    .line 63
    const v4, 0x3f7851ec    # 0.97f

    .line 64
    .line 65
    .line 66
    mul-float v10, v3, v4

    .line 67
    .line 68
    const v3, 0x3d75c28f    # 0.06f

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-virtual {v0, v1, v3, v11}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->d(FFI)V

    .line 73
    .line 74
    .line 75
    const/4 v12, 0x1

    .line 76
    invoke-virtual {v0, v2, v3, v12}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->d(FFI)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 80
    .line 81
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    .line 85
    .line 86
    if-nez p2, :cond_3

    .line 87
    .line 88
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 89
    .line 90
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->e:I

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 96
    .line 97
    int-to-float v2, v1

    .line 98
    int-to-float v3, v8

    .line 99
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->d:I

    .line 100
    .line 101
    int-to-float v4, v1

    .line 102
    const/high16 v5, 0x40c00000    # 6.0f

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/2addr v1, v8

    .line 109
    int-to-float v1, v1

    .line 110
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 111
    .line 112
    move/from16 v17, v1

    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    const/high16 v13, 0x40c00000    # 6.0f

    .line 117
    .line 118
    move/from16 v5, v17

    .line 119
    .line 120
    const/16 v14, 0xff

    .line 121
    .line 122
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 126
    .line 127
    int-to-float v2, v1

    .line 128
    int-to-float v3, v9

    .line 129
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->d:I

    .line 130
    .line 131
    int-to-float v4, v1

    .line 132
    invoke-virtual {v0, v13}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v1, v9

    .line 137
    int-to-float v5, v1

    .line 138
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 139
    .line 140
    move-object/from16 v1, p1

    .line 141
    .line 142
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {v1, v14, v11, v14, v11}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->k:Ljava/util/Vector;

    .line 151
    .line 152
    invoke-virtual {v1, v11}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/high16 v6, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    mul-float v1, v1, v10

    .line 169
    .line 170
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->k:Ljava/util/Vector;

    .line 171
    .line 172
    invoke-virtual {v2, v12}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/Float;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    mul-float v16, v2, v10

    .line 187
    .line 188
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 189
    .line 190
    int-to-float v2, v2

    .line 191
    invoke-virtual {v0, v6}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    add-int/2addr v3, v8

    .line 196
    int-to-float v3, v3

    .line 197
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 198
    .line 199
    int-to-float v4, v4

    .line 200
    add-float/2addr v4, v1

    .line 201
    const/high16 v5, 0x40a00000    # 5.0f

    .line 202
    .line 203
    invoke-virtual {v0, v5}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    add-int/2addr v1, v8

    .line 208
    int-to-float v1, v1

    .line 209
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 210
    .line 211
    move/from16 v18, v1

    .line 212
    .line 213
    move-object/from16 v1, p1

    .line 214
    .line 215
    const/high16 v13, 0x40a00000    # 5.0f

    .line 216
    .line 217
    move/from16 v5, v18

    .line 218
    .line 219
    const/high16 v15, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 225
    .line 226
    int-to-float v2, v1

    .line 227
    invoke-virtual {v0, v15}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    add-int/2addr v1, v9

    .line 232
    int-to-float v3, v1

    .line 233
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 234
    .line 235
    int-to-float v1, v1

    .line 236
    add-float v4, v1, v16

    .line 237
    .line 238
    invoke-virtual {v0, v13}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    add-int/2addr v1, v9

    .line 243
    int-to-float v5, v1

    .line 244
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 245
    .line 246
    move-object/from16 v1, p1

    .line 247
    .line 248
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->m:Ljava/util/Vector;

    .line 252
    .line 253
    invoke-virtual {v1, v11}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    const/16 v6, 0x41

    .line 264
    .line 265
    cmpg-float v2, v1, v15

    .line 266
    .line 267
    if-gtz v2, :cond_1

    .line 268
    .line 269
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 270
    .line 271
    int-to-float v2, v2

    .line 272
    mul-float v1, v1, v10

    .line 273
    .line 274
    add-float/2addr v2, v1

    .line 275
    invoke-virtual {v0, v15}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    add-int/2addr v3, v8

    .line 280
    int-to-float v3, v3

    .line 281
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 282
    .line 283
    int-to-float v4, v4

    .line 284
    add-float/2addr v4, v1

    .line 285
    invoke-virtual {v0, v15}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    int-to-float v1, v1

    .line 290
    add-float/2addr v4, v1

    .line 291
    invoke-virtual {v0, v13}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    add-int/2addr v1, v8

    .line 296
    int-to-float v5, v1

    .line 297
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 298
    .line 299
    move-object/from16 v16, v1

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    const/16 v12, 0x41

    .line 304
    .line 305
    move-object/from16 v6, v16

    .line 306
    .line 307
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 311
    .line 312
    invoke-virtual {v1, v12, v14, v11, v11}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 313
    .line 314
    .line 315
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 316
    .line 317
    int-to-float v1, v1

    .line 318
    add-float v2, v1, v10

    .line 319
    .line 320
    invoke-virtual {v0, v15}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    add-int/2addr v1, v8

    .line 325
    int-to-float v3, v1

    .line 326
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->d:I

    .line 327
    .line 328
    int-to-float v4, v1

    .line 329
    invoke-virtual {v0, v13}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    add-int/2addr v1, v8

    .line 334
    int-to-float v5, v1

    .line 335
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 336
    .line 337
    move-object/from16 v1, p1

    .line 338
    .line 339
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 340
    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_1
    const/16 v12, 0x41

    .line 344
    .line 345
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 346
    .line 347
    invoke-virtual {v1, v14, v14, v11, v11}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 348
    .line 349
    .line 350
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 351
    .line 352
    int-to-float v1, v1

    .line 353
    add-float v2, v1, v10

    .line 354
    .line 355
    invoke-virtual {v0, v15}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    add-int/2addr v1, v8

    .line 360
    int-to-float v3, v1

    .line 361
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->d:I

    .line 362
    .line 363
    int-to-float v4, v1

    .line 364
    invoke-virtual {v0, v13}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    add-int/2addr v1, v8

    .line 369
    int-to-float v5, v1

    .line 370
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 371
    .line 372
    move-object/from16 v1, p1

    .line 373
    .line 374
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 375
    .line 376
    .line 377
    :goto_0
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->m:Ljava/util/Vector;

    .line 378
    .line 379
    const/4 v2, 0x1

    .line 380
    invoke-virtual {v1, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ljava/lang/Float;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    cmpg-float v2, v1, v15

    .line 391
    .line 392
    if-gtz v2, :cond_2

    .line 393
    .line 394
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 395
    .line 396
    invoke-virtual {v2, v14, v11, v14, v11}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 397
    .line 398
    .line 399
    iget v2, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 400
    .line 401
    int-to-float v2, v2

    .line 402
    mul-float v1, v1, v10

    .line 403
    .line 404
    add-float/2addr v2, v1

    .line 405
    invoke-virtual {v0, v15}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    add-int/2addr v3, v9

    .line 410
    int-to-float v3, v3

    .line 411
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 412
    .line 413
    int-to-float v4, v4

    .line 414
    add-float/2addr v4, v1

    .line 415
    invoke-virtual {v0, v15}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    int-to-float v1, v1

    .line 420
    add-float/2addr v4, v1

    .line 421
    invoke-virtual {v0, v13}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    add-int/2addr v1, v9

    .line 426
    int-to-float v5, v1

    .line 427
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 428
    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 435
    .line 436
    invoke-virtual {v1, v12, v14, v11, v11}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 437
    .line 438
    .line 439
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 440
    .line 441
    int-to-float v1, v1

    .line 442
    add-float v2, v1, v10

    .line 443
    .line 444
    invoke-virtual {v0, v15}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    add-int/2addr v1, v9

    .line 449
    int-to-float v3, v1

    .line 450
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->d:I

    .line 451
    .line 452
    int-to-float v4, v1

    .line 453
    invoke-virtual {v0, v13}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    add-int/2addr v1, v9

    .line 458
    int-to-float v5, v1

    .line 459
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 460
    .line 461
    move-object/from16 v1, p1

    .line 462
    .line 463
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 464
    .line 465
    .line 466
    goto :goto_1

    .line 467
    :cond_2
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 468
    .line 469
    invoke-virtual {v1, v14, v14, v11, v11}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 470
    .line 471
    .line 472
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 473
    .line 474
    int-to-float v1, v1

    .line 475
    add-float v2, v1, v10

    .line 476
    .line 477
    invoke-virtual {v0, v15}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    add-int/2addr v1, v9

    .line 482
    int-to-float v3, v1

    .line 483
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->d:I

    .line 484
    .line 485
    int-to-float v4, v1

    .line 486
    invoke-virtual {v0, v13}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    add-int/2addr v1, v9

    .line 491
    int-to-float v5, v1

    .line 492
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 493
    .line 494
    move-object/from16 v1, p1

    .line 495
    .line 496
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 497
    .line 498
    .line 499
    :goto_1
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 500
    .line 501
    const/16 v2, 0x8e

    .line 502
    .line 503
    const/16 v3, 0x8d

    .line 504
    .line 505
    const/16 v4, 0x8c

    .line 506
    .line 507
    invoke-virtual {v1, v14, v4, v3, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 511
    .line 512
    const/high16 v2, 0x41200000    # 10.0f

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    int-to-float v2, v2

    .line 519
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 520
    .line 521
    .line 522
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 523
    .line 524
    const/4 v2, 0x1

    .line 525
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 526
    .line 527
    .line 528
    const/high16 v1, 0x41700000    # 15.0f

    .line 529
    .line 530
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    int-to-float v2, v2

    .line 535
    const/high16 v3, 0x40c00000    # 6.0f

    .line 536
    .line 537
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    add-int/2addr v8, v4

    .line 542
    int-to-float v4, v8

    .line 543
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 544
    .line 545
    const-string v6, "L"

    .line 546
    .line 547
    invoke-virtual {v7, v6, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    int-to-float v1, v1

    .line 555
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    add-int/2addr v9, v2

    .line 560
    int-to-float v2, v9

    .line 561
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 562
    .line 563
    const-string v4, "R"

    .line 564
    .line 565
    invoke-virtual {v7, v4, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 566
    .line 567
    .line 568
    goto :goto_2

    .line 569
    :cond_3
    const/16 v14, 0xff

    .line 570
    .line 571
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 572
    .line 573
    const/16 v2, 0x8e

    .line 574
    .line 575
    const/16 v3, 0x8d

    .line 576
    .line 577
    const/16 v4, 0x8c

    .line 578
    .line 579
    invoke-virtual {v1, v14, v4, v3, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 583
    .line 584
    const/4 v2, 0x1

    .line 585
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 586
    .line 587
    .line 588
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 589
    .line 590
    const/high16 v2, 0x41500000    # 13.0f

    .line 591
    .line 592
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    int-to-float v2, v2

    .line 597
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 598
    .line 599
    .line 600
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->h:Landroid/content/Context;

    .line 601
    .line 602
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->b0:I

    .line 603
    .line 604
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 609
    .line 610
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    int-to-float v3, v3

    .line 619
    sub-float/2addr v3, v2

    .line 620
    const/high16 v2, 0x40000000    # 2.0f

    .line 621
    .line 622
    div-float/2addr v3, v2

    .line 623
    int-to-float v2, v9

    .line 624
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 625
    .line 626
    invoke-virtual {v7, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 627
    .line 628
    .line 629
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 630
    .line 631
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 632
    .line 633
    .line 634
    :goto_2
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 635
    .line 636
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 637
    .line 638
    .line 639
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 640
    .line 641
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 642
    .line 643
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 644
    .line 645
    .line 646
    :cond_4
    :goto_3
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 5
    .line 6
    const/high16 v1, 0x41500000    # 13.0f

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method h()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M2()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L2()Z

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "Exception in isDSDEncoded TopGfxView "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return v0
.end method

.method public j(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->f:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->n:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->f:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->n:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v1, 0x64

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x5

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->i()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->f(Landroid/graphics/Canvas;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "Exception in onDraw TopGfxView "

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->c:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v1, v0

    .line 14
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->d:I

    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
