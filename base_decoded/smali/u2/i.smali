.class public Lu2/i;
.super Lu2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/i$b;,
        Lu2/i$a;
    }
.end annotation


# instance fields
.field private L:Z

.field private M:Z

.field protected N:Z

.field protected O:Z

.field private P:Z

.field private Q:Z

.field protected R:I

.field protected S:F

.field protected T:F

.field protected U:F

.field private V:Lu2/i$b;

.field private W:F

.field private X:Lu2/i$a;

.field protected Y:F

.field protected Z:F


# direct methods
.method public constructor <init>(Lu2/i$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lu2/i;->L:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lu2/i;->M:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lu2/i;->N:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lu2/i;->O:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lu2/i;->P:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lu2/i;->Q:Z

    .line 17
    .line 18
    const v0, -0x777778

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lu2/i;->R:I

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v0, p0, Lu2/i;->S:F

    .line 26
    .line 27
    const/high16 v0, 0x41200000    # 10.0f

    .line 28
    .line 29
    iput v0, p0, Lu2/i;->T:F

    .line 30
    .line 31
    iput v0, p0, Lu2/i;->U:F

    .line 32
    .line 33
    sget-object v0, Lu2/i$b;->a:Lu2/i$b;

    .line 34
    .line 35
    iput-object v0, p0, Lu2/i;->V:Lu2/i$b;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lu2/i;->W:F

    .line 39
    .line 40
    iput v0, p0, Lu2/i;->Y:F

    .line 41
    .line 42
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 43
    .line 44
    iput v1, p0, Lu2/i;->Z:F

    .line 45
    .line 46
    iput-object p1, p0, Lu2/i;->X:Lu2/i$a;

    .line 47
    .line 48
    iput v0, p0, Lu2/b;->c:F

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public I()Lu2/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/i;->X:Lu2/i$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public J()Lu2/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/i;->V:Lu2/i$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public K()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/i;->W:F

    .line 2
    .line 3
    return v0
.end method

.method public L()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/i;->Z:F

    .line 2
    .line 3
    return v0
.end method

.method public M()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/i;->Y:F

    .line 2
    .line 3
    return v0
.end method

.method public N(Landroid/graphics/Paint;)F
    .locals 2

    .line 1
    iget v0, p0, Lu2/b;->e:F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu2/a;->t()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Ld3/j;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0}, Lu2/b;->e()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    mul-float v0, v0, v1

    .line 22
    .line 23
    add-float/2addr p1, v0

    .line 24
    return p1
.end method

.method public O(Landroid/graphics/Paint;)F
    .locals 7

    .line 1
    iget v0, p0, Lu2/b;->e:F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu2/a;->t()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Ld3/j;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0}, Lu2/b;->d()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    mul-float v0, v0, v1

    .line 22
    .line 23
    add-float/2addr p1, v0

    .line 24
    invoke-virtual {p0}, Lu2/i;->M()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lu2/i;->L()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    cmpl-float v3, v0, v2

    .line 34
    .line 35
    if-lez v3, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :cond_0
    cmpl-float v2, v1, v2

    .line 42
    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 46
    .line 47
    cmpl-float v2, v1, v2

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Ld3/j;->e(F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :cond_1
    float-to-double v2, v1

    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    cmpl-double v6, v2, v4

    .line 59
    .line 60
    if-lez v6, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v1, p1

    .line 64
    :goto_0
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public P()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/i;->U:F

    .line 2
    .line 3
    return v0
.end method

.method public Q()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/i;->T:F

    .line 2
    .line 3
    return v0
.end method

.method public R()I
    .locals 1

    .line 1
    iget v0, p0, Lu2/i;->R:I

    .line 2
    .line 3
    return v0
.end method

.method public S()F
    .locals 1

    .line 1
    iget v0, p0, Lu2/i;->S:F

    .line 2
    .line 3
    return v0
.end method

.method public T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/i;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/i;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public V()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/i;->O:Z

    .line 2
    .line 3
    return v0
.end method

.method public W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/i;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public X()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu2/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lu2/a;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lu2/i;->J()Lu2/i$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lu2/i$b;->a:Lu2/i$b;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public Y(F)V
    .locals 0

    .line 1
    iput p1, p0, Lu2/i;->W:F

    .line 2
    .line 3
    return-void
.end method

.method public i(FF)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, p2

    .line 3
    .line 4
    if-lez v1, :cond_2

    .line 5
    .line 6
    iget-boolean v1, p0, Lu2/a;->F:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p0, Lu2/a;->E:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16
    .line 17
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    cmpg-float p1, p2, v0

    .line 22
    .line 23
    if-gez p1, :cond_1

    .line 24
    .line 25
    mul-float v3, v3, p2

    .line 26
    .line 27
    move p1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    mul-float v2, v2, p2

    .line 30
    .line 31
    move p1, v2

    .line 32
    :cond_2
    :goto_0
    move v4, p2

    .line 33
    move p2, p1

    .line 34
    move p1, v4

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    iget-boolean v1, p0, Lu2/a;->E:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    cmpg-float p2, p1, v0

    .line 41
    .line 42
    if-gez p2, :cond_4

    .line 43
    .line 44
    mul-float v2, v2, p1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    mul-float v2, p1, v3

    .line 48
    .line 49
    :goto_1
    move p2, p1

    .line 50
    move p1, v2

    .line 51
    :goto_2
    sub-float v1, p1, p2

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    cmpl-float v0, v1, v0

    .line 58
    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    add-float/2addr p1, v0

    .line 64
    sub-float/2addr p2, v0

    .line 65
    :cond_5
    sub-float v0, p1, p2

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-boolean v1, p0, Lu2/a;->E:Z

    .line 72
    .line 73
    const/high16 v2, 0x42c80000    # 100.0f

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    iget p2, p0, Lu2/a;->H:F

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    div-float v1, v0, v2

    .line 81
    .line 82
    invoke-virtual {p0}, Lu2/i;->P()F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    mul-float v1, v1, v3

    .line 87
    .line 88
    sub-float/2addr p2, v1

    .line 89
    :goto_3
    iput p2, p0, Lu2/a;->H:F

    .line 90
    .line 91
    iget-boolean p2, p0, Lu2/a;->F:Z

    .line 92
    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    iget p1, p0, Lu2/a;->G:F

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    div-float/2addr v0, v2

    .line 99
    invoke-virtual {p0}, Lu2/i;->Q()F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    mul-float v0, v0, p2

    .line 104
    .line 105
    add-float/2addr p1, v0

    .line 106
    :goto_4
    iput p1, p0, Lu2/a;->G:F

    .line 107
    .line 108
    iget p2, p0, Lu2/a;->H:F

    .line 109
    .line 110
    sub-float/2addr p2, p1

    .line 111
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lu2/a;->I:F

    .line 116
    .line 117
    return-void
.end method
