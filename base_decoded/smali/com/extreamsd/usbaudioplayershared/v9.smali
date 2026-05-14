.class public Lcom/extreamsd/usbaudioplayershared/v9;
.super Lcom/extreamsd/usbaudioplayershared/u9;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/c1;


# instance fields
.field Y0:Z

.field Z0:Landroid/graphics/Paint$Style;

.field a1:F

.field b1:F

.field c1:Z

.field d1:Z

.field e1:Landroid/graphics/Point;

.field f1:Landroid/graphics/Point;

.field g1:[F

.field h1:[F

.field i1:F

.field j1:F

.field k1:F

.field l1:I

.field m1:Z

.field n1:Z

.field o1:[Landroid/graphics/PointF;

.field p1:I

.field q1:I

.field private r1:D

.field private s1:Landroid/graphics/Point;

.field private t1:Lcom/extreamsd/usbaudioplayershared/a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/a;Landroid/graphics/Rect;JIDLandroid/graphics/Point;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/extreamsd/usbaudioplayershared/u9;-><init>(Landroid/graphics/Rect;JLcom/extreamsd/usbaudioplayershared/b;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->t1:Lcom/extreamsd/usbaudioplayershared/a;

    .line 6
    .line 7
    iput-wide p6, p0, Lcom/extreamsd/usbaudioplayershared/v9;->r1:D

    .line 8
    .line 9
    iput-object p8, p0, Lcom/extreamsd/usbaudioplayershared/v9;->s1:Landroid/graphics/Point;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->i1:F

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->j1:F

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/v9;->l1:I

    .line 20
    .line 21
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->k1:F

    .line 22
    .line 23
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/v9;->p1:I

    .line 24
    .line 25
    iput p5, p0, Lcom/extreamsd/usbaudioplayershared/v9;->q1:I

    .line 26
    .line 27
    add-int/lit8 p5, p5, 0x4

    .line 28
    .line 29
    new-array p4, p5, [Landroid/graphics/PointF;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    :goto_0
    iget-object p5, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 35
    .line 36
    array-length p6, p5

    .line 37
    if-ge p4, p6, :cond_0

    .line 38
    .line 39
    new-instance p6, Landroid/graphics/PointF;

    .line 40
    .line 41
    invoke-direct {p6}, Landroid/graphics/PointF;-><init>()V

    .line 42
    .line 43
    .line 44
    aput-object p6, p5, p4

    .line 45
    .line 46
    add-int/lit8 p4, p4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/v9;->d1:Z

    .line 50
    .line 51
    const/4 p4, 0x1

    .line 52
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/v9;->c1:Z

    .line 53
    .line 54
    new-instance p5, Landroid/graphics/Point;

    .line 55
    .line 56
    iget p6, p2, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    iget p7, p2, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    invoke-direct {p5, p6, p7}, Landroid/graphics/Point;-><init>(II)V

    .line 61
    .line 62
    .line 63
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/v9;->e1:Landroid/graphics/Point;

    .line 64
    .line 65
    new-instance p5, Landroid/graphics/Point;

    .line 66
    .line 67
    iget p6, p2, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    invoke-direct {p5, p6, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 72
    .line 73
    .line 74
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/v9;->f1:Landroid/graphics/Point;

    .line 75
    .line 76
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->a1:F

    .line 77
    .line 78
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/v9;->Y0:Z

    .line 79
    .line 80
    sget-object p1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->Z0:Landroid/graphics/Paint$Style;

    .line 83
    .line 84
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/v9;->m1:Z

    .line 85
    .line 86
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 87
    .line 88
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->b1:F

    .line 89
    .line 90
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/v9;->n1:Z

    .line 91
    .line 92
    return-void
.end method

.method private j0(II)Landroid/graphics/Point;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->s1:Landroid/graphics/Point;

    .line 7
    .line 8
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 9
    .line 10
    sub-int/2addr p1, v2

    .line 11
    int-to-double v3, p1

    .line 12
    iget-wide v5, p0, Lcom/extreamsd/usbaudioplayershared/v9;->r1:D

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
.method Y(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 8
    .line 9
    cmpl-float v0, v0, p2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u9;->Y(FF)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/v9;->o0(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public a(III)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public b(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public c(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public d(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method d0(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/u9;->W:F

    .line 8
    .line 9
    cmpl-float v0, v0, p2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u9;->d0(FF)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/v9;->o0(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/u9;->u(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method g0()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/v9;->b1:F

    .line 2
    .line 3
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->W:F

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    :goto_0
    int-to-float v0, v0

    .line 16
    return v0

    .line 17
    :cond_0
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->V:F

    .line 18
    .line 19
    cmpg-float v1, v0, v1

    .line 20
    .line 21
    if-gtz v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 37
    .line 38
    goto :goto_0
.end method

.method public h0()V
    .locals 11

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
    invoke-direct {p0, v1, v0}, Lcom/extreamsd/usbaudioplayershared/v9;->j0(II)Landroid/graphics/Point;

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
    int-to-double v4, v2

    .line 18
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    int-to-double v6, v6

    .line 25
    iget-wide v8, p0, Lcom/extreamsd/usbaudioplayershared/v9;->r1:D

    .line 26
    .line 27
    mul-double v6, v6, v8

    .line 28
    .line 29
    add-double/2addr v4, v6

    .line 30
    double-to-int v4, v4

    .line 31
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 32
    .line 33
    int-to-double v5, v0

    .line 34
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-double v7, v0

    .line 41
    iget-wide v9, p0, Lcom/extreamsd/usbaudioplayershared/v9;->r1:D

    .line 42
    .line 43
    mul-double v7, v7, v9

    .line 44
    .line 45
    add-double/2addr v5, v7

    .line 46
    double-to-int v0, v5

    .line 47
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v9;->t1:Lcom/extreamsd/usbaudioplayershared/a;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method i0()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/v9;->m1:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-char v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->s0:C

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->u0:[Landroid/graphics/Point;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->z0:[F

    .line 12
    .line 13
    aget v3, v3, v1

    .line 14
    .line 15
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/u9;->A0:[F

    .line 16
    .line 17
    aget v4, v4, v1

    .line 18
    .line 19
    invoke-virtual {p0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->n1:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/v9;->p1:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 36
    .line 37
    if-eqz v1, :cond_15

    .line 38
    .line 39
    array-length v1, v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_2
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->l1:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-gt v1, v2, :cond_3

    .line 48
    .line 49
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/v9;->p1:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/v9;->h1:[F

    .line 53
    .line 54
    if-eqz v3, :cond_14

    .line 55
    .line 56
    array-length v3, v3

    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_4
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/v9;->g1:[F

    .line 62
    .line 63
    if-eqz v3, :cond_7

    .line 64
    .line 65
    array-length v3, v3

    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    const/4 v1, 0x0

    .line 70
    :goto_1
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/v9;->l1:I

    .line 71
    .line 72
    add-int/lit8 v4, v3, -0x1

    .line 73
    .line 74
    if-ge v1, v4, :cond_6

    .line 75
    .line 76
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/v9;->g1:[F

    .line 77
    .line 78
    aget v4, v4, v1

    .line 79
    .line 80
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 81
    .line 82
    cmpg-float v4, v4, v5

    .line 83
    .line 84
    if-gez v4, :cond_6

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    sub-int/2addr v3, v2

    .line 90
    :goto_2
    if-lez v3, :cond_8

    .line 91
    .line 92
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/v9;->g1:[F

    .line 93
    .line 94
    aget v4, v4, v3

    .line 95
    .line 96
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 97
    .line 98
    cmpl-float v4, v4, v5

    .line 99
    .line 100
    if-lez v4, :cond_8

    .line 101
    .line 102
    add-int/lit8 v3, v3, -0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_3
    sub-int/2addr v1, v2

    .line 106
    int-to-float v1, v1

    .line 107
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 108
    .line 109
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/v9;->i1:F

    .line 110
    .line 111
    sub-float/2addr v3, v4

    .line 112
    mul-float v1, v1, v3

    .line 113
    .line 114
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/v9;->k1:F

    .line 115
    .line 116
    mul-float v1, v1, v3

    .line 117
    .line 118
    float-to-double v3, v1

    .line 119
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    double-to-int v1, v3

    .line 124
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/v9;->l1:I

    .line 129
    .line 130
    sub-int/2addr v3, v2

    .line 131
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/v9;->l1:I

    .line 136
    .line 137
    sub-int/2addr v3, v2

    .line 138
    int-to-float v3, v3

    .line 139
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 140
    .line 141
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/v9;->i1:F

    .line 142
    .line 143
    sub-float/2addr v4, v5

    .line 144
    mul-float v3, v3, v4

    .line 145
    .line 146
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/v9;->k1:F

    .line 147
    .line 148
    mul-float v3, v3, v4

    .line 149
    .line 150
    float-to-double v3, v3

    .line 151
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    double-to-int v3, v3

    .line 156
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/v9;->l1:I

    .line 161
    .line 162
    sub-int/2addr v4, v2

    .line 163
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    :cond_8
    sub-int/2addr v1, v2

    .line 168
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/v9;->l1:I

    .line 173
    .line 174
    sub-int/2addr v4, v2

    .line 175
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    add-int/lit8 v4, v1, 0x1

    .line 180
    .line 181
    add-int/2addr v3, v2

    .line 182
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/v9;->l1:I

    .line 187
    .line 188
    sub-int/2addr v4, v2

    .line 189
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    sub-int v4, v3, v1

    .line 194
    .line 195
    if-gtz v4, :cond_9

    .line 196
    .line 197
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/v9;->p1:I

    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/v9;->q1:I

    .line 201
    .line 202
    div-int/2addr v4, v5

    .line 203
    add-int/lit8 v5, v4, 0x1

    .line 204
    .line 205
    if-le v5, v2, :cond_a

    .line 206
    .line 207
    div-int/2addr v1, v5

    .line 208
    mul-int v1, v1, v5

    .line 209
    .line 210
    :cond_a
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/v9;->j1:F

    .line 211
    .line 212
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/v9;->i1:F

    .line 213
    .line 214
    sub-float/2addr v6, v7

    .line 215
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/v9;->l1:I

    .line 216
    .line 217
    sub-int/2addr v7, v2

    .line 218
    int-to-float v7, v7

    .line 219
    div-float/2addr v6, v7

    .line 220
    shr-int/2addr v4, v2

    .line 221
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 222
    .line 223
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 224
    .line 225
    sub-int/2addr v7, v2

    .line 226
    int-to-float v7, v7

    .line 227
    const/4 v8, 0x4

    .line 228
    const/4 v9, 0x4

    .line 229
    :goto_4
    sub-int v10, v3, v5

    .line 230
    .line 231
    add-int/2addr v10, v2

    .line 232
    if-gt v1, v10, :cond_11

    .line 233
    .line 234
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/v9;->g1:[F

    .line 235
    .line 236
    if-eqz v10, :cond_c

    .line 237
    .line 238
    array-length v11, v10

    .line 239
    if-nez v11, :cond_b

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    add-int v11, v1, v4

    .line 243
    .line 244
    aget v10, v10, v11

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_c
    :goto_5
    iget v10, p0, Lcom/extreamsd/usbaudioplayershared/v9;->i1:F

    .line 248
    .line 249
    add-int v11, v1, v4

    .line 250
    .line 251
    int-to-float v11, v11

    .line 252
    mul-float v11, v11, v6

    .line 253
    .line 254
    add-float/2addr v10, v11

    .line 255
    :goto_6
    iget-object v11, p0, Lcom/extreamsd/usbaudioplayershared/v9;->h1:[F

    .line 256
    .line 257
    aget v11, v11, v1

    .line 258
    .line 259
    add-int/lit8 v12, v1, 0x1

    .line 260
    .line 261
    :goto_7
    add-int v13, v1, v5

    .line 262
    .line 263
    if-ge v12, v13, :cond_d

    .line 264
    .line 265
    iget-object v13, p0, Lcom/extreamsd/usbaudioplayershared/v9;->h1:[F

    .line 266
    .line 267
    aget v13, v13, v12

    .line 268
    .line 269
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    add-int/lit8 v12, v12, 0x1

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_d
    invoke-static {v11}, Lcom/extreamsd/usbaudioplayershared/n9;->h0(F)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {p0, v10, v1}, Lcom/extreamsd/usbaudioplayershared/u9;->t(FF)Landroid/graphics/Point;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget v10, v1, Landroid/graphics/Point;->x:I

    .line 285
    .line 286
    int-to-float v10, v10

    .line 287
    cmpg-float v10, v10, v7

    .line 288
    .line 289
    if-gtz v10, :cond_f

    .line 290
    .line 291
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 292
    .line 293
    if-nez v10, :cond_e

    .line 294
    .line 295
    const-string v0, "ERROR!"

    .line 296
    .line 297
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_e
    aget-object v10, v10, v9

    .line 302
    .line 303
    iget v11, v10, Landroid/graphics/PointF;->y:F

    .line 304
    .line 305
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 306
    .line 307
    int-to-float v1, v1

    .line 308
    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    iput v1, v10, Landroid/graphics/PointF;->y:F

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_f
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 316
    .line 317
    add-int/lit8 v10, v9, 0x1

    .line 318
    .line 319
    new-instance v11, Landroid/graphics/PointF;

    .line 320
    .line 321
    iget v12, v1, Landroid/graphics/Point;->x:I

    .line 322
    .line 323
    int-to-float v12, v12

    .line 324
    iget v14, v1, Landroid/graphics/Point;->y:I

    .line 325
    .line 326
    int-to-float v14, v14

    .line 327
    invoke-direct {v11, v12, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 328
    .line 329
    .line 330
    aput-object v11, v7, v9

    .line 331
    .line 332
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 333
    .line 334
    int-to-float v1, v1

    .line 335
    const/high16 v7, 0x3f000000    # 0.5f

    .line 336
    .line 337
    add-float/2addr v1, v7

    .line 338
    move v7, v1

    .line 339
    move v9, v10

    .line 340
    :goto_8
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->q1:I

    .line 341
    .line 342
    if-lt v9, v1, :cond_10

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_10
    move v1, v13

    .line 346
    goto :goto_4

    .line 347
    :cond_11
    :goto_9
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/v9;->g0()F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 352
    .line 353
    aget-object v3, v3, v8

    .line 354
    .line 355
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 356
    .line 357
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/v9;->i1:F

    .line 358
    .line 359
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/u9;->O:F

    .line 360
    .line 361
    const/high16 v6, 0x40000000    # 2.0f

    .line 362
    .line 363
    cmpg-float v4, v4, v5

    .line 364
    .line 365
    if-gtz v4, :cond_12

    .line 366
    .line 367
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 368
    .line 369
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 370
    .line 371
    int-to-float v4, v4

    .line 372
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/v9;->a1:F

    .line 373
    .line 374
    mul-float v5, v5, v6

    .line 375
    .line 376
    sub-float/2addr v4, v5

    .line 377
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    :cond_12
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 382
    .line 383
    add-int/lit8 v5, v9, -0x1

    .line 384
    .line 385
    aget-object v4, v4, v5

    .line 386
    .line 387
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 388
    .line 389
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/v9;->j1:F

    .line 390
    .line 391
    iget v10, p0, Lcom/extreamsd/usbaudioplayershared/u9;->P:F

    .line 392
    .line 393
    cmpl-float v7, v7, v10

    .line 394
    .line 395
    if-ltz v7, :cond_13

    .line 396
    .line 397
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 398
    .line 399
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 400
    .line 401
    int-to-float v7, v7

    .line 402
    iget v10, p0, Lcom/extreamsd/usbaudioplayershared/v9;->a1:F

    .line 403
    .line 404
    mul-float v10, v10, v6

    .line 405
    .line 406
    add-float/2addr v7, v10

    .line 407
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    :cond_13
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 412
    .line 413
    new-instance v7, Landroid/graphics/PointF;

    .line 414
    .line 415
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 416
    .line 417
    aget-object v5, v10, v5

    .line 418
    .line 419
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 420
    .line 421
    invoke-direct {v7, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 422
    .line 423
    .line 424
    aput-object v7, v6, v0

    .line 425
    .line 426
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 427
    .line 428
    new-instance v5, Landroid/graphics/PointF;

    .line 429
    .line 430
    invoke-direct {v5, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 431
    .line 432
    .line 433
    aput-object v5, v0, v2

    .line 434
    .line 435
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 436
    .line 437
    new-instance v2, Landroid/graphics/PointF;

    .line 438
    .line 439
    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 440
    .line 441
    .line 442
    const/4 v1, 0x2

    .line 443
    aput-object v2, v0, v1

    .line 444
    .line 445
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 446
    .line 447
    new-instance v1, Landroid/graphics/PointF;

    .line 448
    .line 449
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 450
    .line 451
    aget-object v2, v2, v8

    .line 452
    .line 453
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 454
    .line 455
    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 456
    .line 457
    .line 458
    const/4 v2, 0x3

    .line 459
    aput-object v1, v0, v2

    .line 460
    .line 461
    iput v9, p0, Lcom/extreamsd/usbaudioplayershared/v9;->p1:I

    .line 462
    .line 463
    return-void

    .line 464
    :cond_14
    :goto_a
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/v9;->p1:I

    .line 465
    .line 466
    return-void

    .line 467
    :cond_15
    :goto_b
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/v9;->p1:I

    .line 468
    .line 469
    return-void
.end method

.method k0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->Y0:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method l0([F[FI)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->g1:[F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/v9;->h1:[F

    .line 4
    .line 5
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/v9;->l1:I

    .line 6
    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-lez p3, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v1, p1, v1

    .line 14
    .line 15
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->i1:F

    .line 16
    .line 17
    sub-int/2addr p3, v0

    .line 18
    aget p1, p1, p3

    .line 19
    .line 20
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->j1:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->i1:F

    .line 25
    .line 26
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/v9;->j1:F

    .line 27
    .line 28
    :goto_0
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->j1:F

    .line 29
    .line 30
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/v9;->i1:F

    .line 31
    .line 32
    sub-float/2addr p1, p3

    .line 33
    const p3, 0x322bcc77    # 1.0E-8f

    .line 34
    .line 35
    .line 36
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    div-float/2addr p2, p1

    .line 41
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/v9;->k1:F

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/v9;->o0(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method m0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/v9;->n1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->n1:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/v9;->o0(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method n0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/v9;->b1:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->b1:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/v9;->o0(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method o0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/v9;->m1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->m1:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o9;->i(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method w(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/v9;->m1:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/v9;->i0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/v9;->p1:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-lez v2, :cond_6

    .line 21
    .line 22
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 23
    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/v9;->a1:F

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/v9;->Y0:Z

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/v9;->p1:I

    .line 37
    .line 38
    const/16 v5, 0x40

    .line 39
    .line 40
    if-ge v2, v5, :cond_4

    .line 41
    .line 42
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/v9;->g0()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v5, 0x4

    .line 50
    :goto_0
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/v9;->p1:I

    .line 51
    .line 52
    sub-int/2addr v6, v4

    .line 53
    const/high16 v7, 0x40000000    # 2.0f

    .line 54
    .line 55
    if-ge v5, v6, :cond_2

    .line 56
    .line 57
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 58
    .line 59
    add-int/lit8 v8, v5, -0x1

    .line 60
    .line 61
    aget-object v8, v6, v8

    .line 62
    .line 63
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 64
    .line 65
    aget-object v9, v6, v5

    .line 66
    .line 67
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    add-float/2addr v8, v10

    .line 70
    div-float/2addr v8, v7

    .line 71
    add-float/2addr v8, v7

    .line 72
    iput v8, v0, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    aget-object v6, v6, v5

    .line 77
    .line 78
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 79
    .line 80
    add-float/2addr v10, v6

    .line 81
    div-float/2addr v10, v7

    .line 82
    const/4 v6, 0x0

    .line 83
    sub-float/2addr v10, v6

    .line 84
    iput v10, v0, Landroid/graphics/RectF;->right:F

    .line 85
    .line 86
    iget v6, v9, Landroid/graphics/PointF;->y:F

    .line 87
    .line 88
    cmpg-float v7, v6, v2

    .line 89
    .line 90
    if-gtz v7, :cond_1

    .line 91
    .line 92
    iput v6, v0, Landroid/graphics/RectF;->top:F

    .line 93
    .line 94
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iput v6, v0, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 100
    .line 101
    :goto_1
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 102
    .line 103
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 104
    .line 105
    .line 106
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/u9;->m0:I

    .line 107
    .line 108
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 115
    .line 116
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 117
    .line 118
    .line 119
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/u9;->l0:I

    .line 120
    .line 121
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 129
    .line 130
    add-int/lit8 v6, v5, -0x1

    .line 131
    .line 132
    aget-object v6, v4, v6

    .line 133
    .line 134
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 135
    .line 136
    aget-object v4, v4, v5

    .line 137
    .line 138
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 139
    .line 140
    add-float/2addr v6, v5

    .line 141
    div-float/2addr v6, v7

    .line 142
    add-float/2addr v6, v7

    .line 143
    iput v6, v0, Landroid/graphics/RectF;->left:F

    .line 144
    .line 145
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o9;->f:Landroid/graphics/Rect;

    .line 146
    .line 147
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 148
    .line 149
    add-int/lit8 v5, v5, -0x2

    .line 150
    .line 151
    int-to-float v5, v5

    .line 152
    iput v5, v0, Landroid/graphics/RectF;->right:F

    .line 153
    .line 154
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 155
    .line 156
    cmpg-float v5, v4, v2

    .line 157
    .line 158
    if-gtz v5, :cond_3

    .line 159
    .line 160
    iput v4, v0, Landroid/graphics/RectF;->top:F

    .line 161
    .line 162
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    iput v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 166
    .line 167
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 168
    .line 169
    :goto_2
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 170
    .line 171
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 172
    .line 173
    .line 174
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->m0:I

    .line 175
    .line 176
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 183
    .line 184
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 185
    .line 186
    .line 187
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->l0:I

    .line 188
    .line 189
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_4
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Landroid/graphics/Path;

    .line 200
    .line 201
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 205
    .line 206
    aget-object v2, v2, v3

    .line 207
    .line 208
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 209
    .line 210
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 211
    .line 212
    invoke-virtual {v0, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 213
    .line 214
    .line 215
    :goto_3
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/v9;->p1:I

    .line 216
    .line 217
    if-ge v4, v2, :cond_5

    .line 218
    .line 219
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/v9;->o1:[Landroid/graphics/PointF;

    .line 220
    .line 221
    aget-object v2, v2, v4

    .line 222
    .line 223
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 224
    .line 225
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 226
    .line 227
    invoke-virtual {v0, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 234
    .line 235
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 236
    .line 237
    .line 238
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->m0:I

    .line 239
    .line 240
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 247
    .line 248
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 249
    .line 250
    .line 251
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/u9;->l0:I

    .line 252
    .line 253
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    :goto_4
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 260
    .line 261
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 268
    .line 269
    .line 270
    return-void
.end method
