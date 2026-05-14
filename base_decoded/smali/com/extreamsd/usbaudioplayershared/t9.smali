.class public Lcom/extreamsd/usbaudioplayershared/t9;
.super Lcom/extreamsd/usbaudioplayershared/l9;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/c1;


# instance fields
.field A:Ljava/lang/String;

.field B:I

.field C:I

.field D:Landroid/graphics/Paint$Align;

.field E:Landroid/graphics/Point;

.field F:Landroid/graphics/Point;

.field G:D

.field H:Z

.field I:Z

.field public J:Z

.field K:I

.field L:Landroid/graphics/Rect;

.field private M:I

.field private N:I

.field private O:D

.field private P:D

.field private Q:Landroid/graphics/Point;

.field private R:Landroid/graphics/Rect;

.field private S:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

.field T:Lcom/extreamsd/usbaudioplayershared/m1;

.field y:I

.field z:I


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;Landroid/graphics/Rect;IIDLandroid/graphics/Point;Landroid/graphics/Rect;Lcom/extreamsd/usbaudioplayershared/m1;D)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/extreamsd/usbaudioplayershared/l9;-><init>(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/String;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t9;->A:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/Point;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t9;->E:Landroid/graphics/Point;

    .line 18
    .line 19
    new-instance p2, Landroid/graphics/Point;

    .line 20
    .line 21
    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t9;->F:Landroid/graphics/Point;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->S:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 27
    .line 28
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/t9;->M:I

    .line 29
    .line 30
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/t9;->N:I

    .line 31
    .line 32
    iput-wide p10, p0, Lcom/extreamsd/usbaudioplayershared/t9;->O:D

    .line 33
    .line 34
    iput-wide p5, p0, Lcom/extreamsd/usbaudioplayershared/t9;->P:D

    .line 35
    .line 36
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/t9;->Q:Landroid/graphics/Point;

    .line 37
    .line 38
    new-instance p1, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {p1, p8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->R:Landroid/graphics/Rect;

    .line 44
    .line 45
    iput-object p9, p0, Lcom/extreamsd/usbaudioplayershared/t9;->T:Lcom/extreamsd/usbaudioplayershared/m1;

    .line 46
    .line 47
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->K:I

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->J:Z

    .line 50
    .line 51
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->z:I

    .line 58
    .line 59
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->y:I

    .line 60
    .line 61
    sget p1, Lcom/extreamsd/usbaudioplayershared/o9;->k:I

    .line 62
    .line 63
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->C:I

    .line 64
    .line 65
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->a:I

    .line 66
    .line 67
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->B:I

    .line 68
    .line 69
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->D:Landroid/graphics/Paint$Align;

    .line 72
    .line 73
    new-instance p1, Landroid/graphics/Rect;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-direct {p1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->L:Landroid/graphics/Rect;

    .line 81
    .line 82
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->H:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->I:Z

    .line 85
    .line 86
    return-void
.end method

.method static synthetic q(Lcom/extreamsd/usbaudioplayershared/t9;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->O:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic r(Lcom/extreamsd/usbaudioplayershared/t9;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Lcom/extreamsd/usbaudioplayershared/t9;)Lcom/extreamsd/usbplayernative/Insert;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t9;->t()Lcom/extreamsd/usbplayernative/Insert;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private t()Lcom/extreamsd/usbplayernative/Insert;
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
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->M:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method private w(II)Landroid/graphics/Point;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->Q:Landroid/graphics/Point;

    .line 7
    .line 8
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 9
    .line 10
    sub-int/2addr p1, v2

    .line 11
    int-to-double v3, p1

    .line 12
    iget-wide v5, p0, Lcom/extreamsd/usbaudioplayershared/t9;->P:D

    .line 13
    .line 14
    mul-double v3, v3, v5

    .line 15
    .line 16
    int-to-double v7, v2

    .line 17
    add-double/2addr v3, v7

    .line 18
    double-to-int p1, v3

    .line 19
    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    iget p1, v1, Landroid/graphics/Point;->y:I

    .line 22
    .line 23
    sub-int/2addr p2, p1

    .line 24
    int-to-double v1, p2

    .line 25
    mul-double v1, v1, v5

    .line 26
    .line 27
    int-to-double p1, p1

    .line 28
    add-double/2addr v1, p1

    .line 29
    double-to-int p1, v1

    .line 30
    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method A(Landroid/graphics/Rect;Z)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->L:Landroid/graphics/Rect;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    invoke-virtual {v0, p2, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public a(III)Z
    .locals 2

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/t9;->J:Z

    .line 3
    .line 4
    new-instance p3, Landroid/graphics/Point;

    .line 5
    .line 6
    invoke-direct {p3, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/t9;->F:Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t9;->t()Lcom/extreamsd/usbplayernative/Insert;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->N:I

    .line 20
    .line 21
    invoke-virtual {p3, v0}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->G:D

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/t9;->b(II)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public b(II)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->F:Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Point;->equals(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t9;->t()Lcom/extreamsd/usbplayernative/Insert;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->N:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->G:D

    .line 27
    .line 28
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/t9;->F:Landroid/graphics/Point;

    .line 29
    .line 30
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    sub-int/2addr v3, p2

    .line 33
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    sub-int v2, p1, v2

    .line 36
    .line 37
    add-int/2addr v3, v2

    .line 38
    int-to-float v2, v3

    .line 39
    const v3, 0x3b23d70a    # 0.0025f

    .line 40
    .line 41
    .line 42
    mul-float v2, v2, v3

    .line 43
    .line 44
    float-to-double v2, v2

    .line 45
    add-double/2addr v0, v2

    .line 46
    new-instance v2, Landroid/graphics/Point;

    .line 47
    .line 48
    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/t9;->F:Landroid/graphics/Point;

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->G:D

    .line 54
    .line 55
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->c:F

    .line 56
    .line 57
    float-to-double v2, p1

    .line 58
    cmpg-double p2, v0, v2

    .line 59
    .line 60
    if-gez p2, :cond_0

    .line 61
    .line 62
    float-to-double v0, p1

    .line 63
    :cond_0
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/o9;->d:F

    .line 64
    .line 65
    float-to-double v2, p1

    .line 66
    cmpl-double p2, v0, v2

    .line 67
    .line 68
    if-lez p2, :cond_1

    .line 69
    .line 70
    float-to-double v0, p1

    .line 71
    :cond_1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t9;->t()Lcom/extreamsd/usbplayernative/Insert;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/t9;->N:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x1

    .line 87
    const/4 v5, 0x1

    .line 88
    move-wide v3, v0

    .line 89
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbplayernative/Parm;->d(DZZZ)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->T:Lcom/extreamsd/usbaudioplayershared/m1;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-interface {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/m1;->a(D)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/t9;->v()V

    .line 100
    .line 101
    .line 102
    :cond_3
    const/4 p1, 0x1

    .line 103
    return p1
.end method

.method public c(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public d(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->R:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    aput v2, v1, v3

    .line 7
    .line 8
    new-array v2, v0, [F

    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    aput v4, v2, v3

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t9;->t()Lcom/extreamsd/usbplayernative/Insert;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Lcom/extreamsd/usbplayernative/b;->a(Lcom/extreamsd/usbplayernative/Insert;)Lcom/extreamsd/usbplayernative/eXtreamInsert;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/t9;->N:I

    .line 23
    .line 24
    invoke-virtual {v4, v5, v1, v2}, Lcom/extreamsd/usbplayernative/Insert;->h(I[F[F)V

    .line 25
    .line 26
    .line 27
    aget v5, v1, v3

    .line 28
    .line 29
    float-to-double v5, v5

    .line 30
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/t9;->N:I

    .line 35
    .line 36
    invoke-virtual {v4, v7}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    iget-wide v9, p0, Lcom/extreamsd/usbaudioplayershared/t9;->O:D

    .line 45
    .line 46
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    aget v4, v2, v3

    .line 51
    .line 52
    aget v9, v1, v3

    .line 53
    .line 54
    sub-float/2addr v4, v9

    .line 55
    float-to-double v9, v4

    .line 56
    mul-double v7, v7, v9

    .line 57
    .line 58
    add-double/2addr v5, v7

    .line 59
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/t9;->S:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget v7, Lcom/extreamsd/usbaudioplayershared/e8;->x6:I

    .line 66
    .line 67
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aget v7, v1, v3

    .line 72
    .line 73
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    aget v8, v2, v3

    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const/4 v9, 0x2

    .line 84
    new-array v9, v9, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v7, v9, v3

    .line 87
    .line 88
    aput-object v8, v9, v0

    .line 89
    .line 90
    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/t9;->S:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/t9$a;

    .line 101
    .line 102
    invoke-direct {v4, p0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/t9$a;-><init>(Lcom/extreamsd/usbaudioplayershared/t9;[F[F)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v0, v5, v6, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->j(Landroid/content/Context;Ljava/lang/String;DLcom/extreamsd/usbaudioplayershared/g;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-static {p3, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_5

    .line 16
    .line 17
    :cond_0
    iget-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/t9;->I:Z

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t9;->t()Lcom/extreamsd/usbplayernative/Insert;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->N:I

    .line 40
    .line 41
    invoke-virtual {p3, v0}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iget-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/t9;->H:Z

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/t9;->L:Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-le p3, v2, :cond_3

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    cmpl-double p3, v0, v3

    .line 65
    .line 66
    if-lez p3, :cond_3

    .line 67
    .line 68
    new-instance p3, Landroid/graphics/Rect;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/t9;->L:Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-direct {p3, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/t9;->I:Z

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p3, v2, v2}, Landroid/graphics/Rect;->inset(II)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget v3, p3, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    iget v4, p3, Landroid/graphics/Rect;->right:I

    .line 85
    .line 86
    sub-int/2addr v4, v3

    .line 87
    int-to-double v4, v4

    .line 88
    mul-double v4, v4, v0

    .line 89
    .line 90
    double-to-int v0, v4

    .line 91
    add-int/2addr v3, v0

    .line 92
    iput v3, p3, Landroid/graphics/Rect;->right:I

    .line 93
    .line 94
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->C:I

    .line 95
    .line 96
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    shr-int/lit8 v0, v0, 0x2

    .line 101
    .line 102
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->C:I

    .line 103
    .line 104
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/t9;->C:I

    .line 109
    .line 110
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/t9;->C:I

    .line 115
    .line 116
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v0, v1, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/t9;->L:Landroid/graphics/Rect;

    .line 131
    .line 132
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    const/4 v0, 0x0

    .line 137
    if-le p3, v2, :cond_4

    .line 138
    .line 139
    new-instance p3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t9;->t()Lcom/extreamsd/usbplayernative/Insert;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/t9;->N:I

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbplayernative/Insert;->d(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t9;->t()Lcom/extreamsd/usbplayernative/Insert;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/t9;->N:I

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbplayernative/Insert;->j(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->C:I

    .line 175
    .line 176
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    .line 178
    .line 179
    const/high16 v1, 0x41500000    # 13.0f

    .line 180
    .line 181
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    int-to-float v1, v1

    .line 186
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->D:Landroid/graphics/Paint$Align;

    .line 193
    .line 194
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->L:Landroid/graphics/Rect;

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    int-to-float v1, v1

    .line 204
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/t9;->L:Landroid/graphics/Rect;

    .line 205
    .line 206
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 207
    .line 208
    const/high16 v3, 0x40800000    # 4.0f

    .line 209
    .line 210
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    sub-int/2addr v2, v3

    .line 215
    int-to-float v2, v2

    .line 216
    invoke-virtual {p1, p3, v1, v2, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 220
    .line 221
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 225
    .line 226
    .line 227
    :cond_4
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 235
    .line 236
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 240
    .line 241
    .line 242
    :cond_5
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public v()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    invoke-direct {p0, v1, v0}, Lcom/extreamsd/usbaudioplayershared/t9;->w(II)Landroid/graphics/Point;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    add-int/2addr v4, v2

    .line 24
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/2addr v0, v5

    .line 33
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->S:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method x(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->H:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->H:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method y(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/t9;->C:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->C:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/t9;->N:I

    .line 2
    .line 3
    return-void
.end method
