.class public Lcom/extreamsd/usbaudioplayershared/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/z3;


# instance fields
.field a:Landroid/graphics/RectF;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private m:I

.field private n:I

.field private o:F

.field private p:Z

.field private q:I

.field private r:I

.field private s:I

.field t:Lcom/extreamsd/usbplayernative/IVolumeController;

.field u:Lcom/extreamsd/usbplayernative/IVolumeController;

.field v:I

.field w:Lcom/extreamsd/usbaudioplayershared/a7;


# direct methods
.method constructor <init>(IIIILcom/extreamsd/usbplayernative/IVolumeController;Lcom/extreamsd/usbplayernative/IVolumeController;Lcom/extreamsd/usbaudioplayershared/a7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->i:I

    .line 13
    .line 14
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->j:I

    .line 15
    .line 16
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->k:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->l:Z

    .line 19
    .line 20
    const/16 v1, 0x11

    .line 21
    .line 22
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->n:I

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->o:F

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->p:Z

    .line 30
    .line 31
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->q:I

    .line 32
    .line 33
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->r:I

    .line 34
    .line 35
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->v:I

    .line 36
    .line 37
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->s:I

    .line 38
    .line 39
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/c4;->b:I

    .line 40
    .line 41
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/c4;->c:I

    .line 42
    .line 43
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/c4;->d:I

    .line 44
    .line 45
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/c4;->t:Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/c4;->u:Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 48
    .line 49
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/c4;->w:Lcom/extreamsd/usbaudioplayershared/a7;

    .line 50
    .line 51
    new-array p1, v1, [Z

    .line 52
    .line 53
    aput-boolean v0, p1, v0

    .line 54
    .line 55
    invoke-virtual {p5, p1}, Lcom/extreamsd/usbplayernative/IVolumeController;->f([Z)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/c4;->q:I

    .line 60
    .line 61
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/c4;->t:Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbplayernative/IVolumeController;->e([Z)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->r:I

    .line 68
    .line 69
    sub-int/2addr p4, p3

    .line 70
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/c4;->h:I

    .line 71
    .line 72
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/v4;->c()Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->m:I

    .line 85
    .line 86
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->n:I

    .line 87
    .line 88
    int-to-float p1, p1

    .line 89
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->n:I

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/c4;->h()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/c4;->l()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->h:I

    .line 2
    .line 3
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->i:I

    .line 4
    .line 5
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->e:I

    .line 6
    .line 7
    return-void
.end method

.method private i(Landroid/graphics/Canvas;Landroid/graphics/Paint;IZ)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->r:I

    .line 2
    .line 3
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->q:I

    .line 4
    .line 5
    sub-int/2addr p3, v1

    .line 6
    int-to-double v2, p3

    .line 7
    sub-int/2addr v0, v1

    .line 8
    int-to-double v0, v0

    .line 9
    div-double/2addr v2, v0

    .line 10
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/c4;->i:I

    .line 11
    .line 12
    int-to-double v0, p3

    .line 13
    mul-double v2, v2, v0

    .line 14
    .line 15
    double-to-int v0, v2

    .line 16
    sub-int/2addr p3, v0

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/c4;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->w:Lcom/extreamsd/usbaudioplayershared/a7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->U2:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->w:Lcom/extreamsd/usbaudioplayershared/a7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "StereoVolume"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->p:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(III)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lt p2, v0, :cond_0

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/c4;->l()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/extreamsd/usbaudioplayershared/c4;->j(IIZI)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->l:Z

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    return v1
.end method

.method public b(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/extreamsd/usbaudioplayershared/c4;->j(IIZI)V

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    return v1
.end method

.method public c(II)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->l:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N4()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->l:Z

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->f:I

    .line 2
    .line 3
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->g:I

    .line 4
    .line 5
    return-void
.end method

.method public f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->t:Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v2, v2, [Z

    .line 8
    .line 9
    aput-boolean v1, v2, v1

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbplayernative/IVolumeController;->c([Z)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/extreamsd/usbaudioplayershared/c4;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;IZ)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2, v1, v1}, Lcom/extreamsd/usbaudioplayershared/c4;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;IZ)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method g(Landroid/graphics/Canvas;Landroid/graphics/Paint;IZ)V
    .locals 5

    .line 1
    const/high16 p4, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {p4}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    add-int/2addr p4, p3

    .line 8
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/c4;->k:I

    .line 9
    .line 10
    const/16 p4, 0x19

    .line 11
    .line 12
    invoke-static {p4, p4, p4}, Landroid/graphics/Color;->rgb(III)I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/c4;->a:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->b:I

    .line 22
    .line 23
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->s:I

    .line 24
    .line 25
    div-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    const/high16 v1, 0x40400000    # 3.0f

    .line 29
    .line 30
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v0, v2

    .line 35
    int-to-float v0, v0

    .line 36
    iput v0, p4, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/c4;->a:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->c:I

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    iput v0, p4, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    iget v0, p4, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    mul-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    add-float/2addr v0, v2

    .line 55
    iput v0, p4, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/c4;->a:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->d:I

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    iput v0, p4, Landroid/graphics/RectF;->bottom:F

    .line 63
    .line 64
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 65
    .line 66
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    .line 68
    .line 69
    iget-object p4, p0, Lcom/extreamsd/usbaudioplayershared/c4;->a:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    invoke-virtual {p1, p4, v0, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 85
    .line 86
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->s:I

    .line 100
    .line 101
    if-gt p4, v0, :cond_0

    .line 102
    .line 103
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->b:I

    .line 110
    .line 111
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->s:I

    .line 112
    .line 113
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sub-int/2addr v1, v2

    .line 124
    div-int/lit8 v1, v1, 0x2

    .line 125
    .line 126
    add-int/2addr v0, v1

    .line 127
    int-to-float v0, v0

    .line 128
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->c:I

    .line 129
    .line 130
    add-int/2addr v1, p3

    .line 131
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    iget-object p3, p3, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    div-int/lit8 p3, p3, 0x2

    .line 142
    .line 143
    sub-int/2addr v1, p3

    .line 144
    int-to-float p3, v1

    .line 145
    invoke-virtual {p1, p4, v0, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/c4;->g:I

    .line 150
    .line 151
    add-int/2addr p4, p3

    .line 152
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/c4;->n:I

    .line 153
    .line 154
    sub-int/2addr p4, p3

    .line 155
    new-instance p3, Landroid/graphics/Rect;

    .line 156
    .line 157
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-direct {p3, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Landroid/graphics/Rect;

    .line 182
    .line 183
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->b:I

    .line 184
    .line 185
    const/high16 v2, 0x40c00000    # 6.0f

    .line 186
    .line 187
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    add-int/2addr v1, v3

    .line 192
    const/high16 v3, 0x41a00000    # 20.0f

    .line 193
    .line 194
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    sub-int/2addr v1, v3

    .line 199
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/c4;->b:I

    .line 200
    .line 201
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/c4;->s:I

    .line 202
    .line 203
    add-int/2addr v3, v4

    .line 204
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    sub-int/2addr v3, v2

    .line 209
    const/high16 v2, 0x41900000    # 18.0f

    .line 210
    .line 211
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    add-int/2addr v3, v2

    .line 216
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    int-to-float v2, v2

    .line 227
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/c4;->o:F

    .line 228
    .line 229
    mul-float v2, v2, v4

    .line 230
    .line 231
    float-to-int v2, v2

    .line 232
    add-int/2addr v2, p4

    .line 233
    invoke-direct {v0, v1, p4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 241
    .line 242
    invoke-virtual {p1, p4, p3, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    :goto_0
    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->e:I

    .line 2
    .line 3
    return v0
.end method

.method j(IIZI)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->g:I

    .line 2
    .line 3
    sub-int/2addr p2, p1

    .line 4
    const/4 p1, 0x1

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    if-ltz p2, :cond_1

    .line 8
    .line 9
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/c4;->h:I

    .line 10
    .line 11
    if-ge p2, p4, :cond_1

    .line 12
    .line 13
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/c4;->k:I

    .line 14
    .line 15
    if-lt p2, p3, :cond_0

    .line 16
    .line 17
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/c4;->m:I

    .line 18
    .line 19
    add-int/2addr p4, p3

    .line 20
    if-ge p2, p4, :cond_0

    .line 21
    .line 22
    sub-int p3, p2, p3

    .line 23
    .line 24
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/c4;->j:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/c4;->m:I

    .line 28
    .line 29
    div-int/lit8 p3, p3, 0x2

    .line 30
    .line 31
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/c4;->j:I

    .line 32
    .line 33
    :goto_0
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/c4;->j:I

    .line 34
    .line 35
    sub-int/2addr p2, p3

    .line 36
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/c4;->m(I)V

    .line 37
    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->l:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-ne p3, p1, :cond_2

    .line 43
    .line 44
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/c4;->j:I

    .line 45
    .line 46
    sub-int/2addr p2, p3

    .line 47
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/c4;->m(I)V

    .line 48
    .line 49
    .line 50
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->l:Z

    .line 51
    .line 52
    :goto_1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/c4;->k()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method m(I)V
    .locals 5

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->i:I

    .line 6
    .line 7
    if-le p1, v0, :cond_1

    .line 8
    .line 9
    move p1, v0

    .line 10
    :cond_1
    :goto_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->i:I

    .line 11
    .line 12
    sub-int p1, v0, p1

    .line 13
    .line 14
    int-to-double v1, p1

    .line 15
    int-to-double v3, v0

    .line 16
    div-double/2addr v1, v3

    .line 17
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->q:I

    .line 18
    .line 19
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->r:I

    .line 20
    .line 21
    sub-int/2addr v0, p1

    .line 22
    int-to-double v3, v0

    .line 23
    mul-double v1, v1, v3

    .line 24
    .line 25
    double-to-int v0, v1

    .line 26
    add-int/2addr p1, v0

    .line 27
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->t:Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 28
    .line 29
    int-to-short p1, p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/IVolumeController;->j(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c4;->u:Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/c4;->p:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbplayernative/IVolumeController;->j(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
