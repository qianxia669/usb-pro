.class final Lcom/google/android/material/carousel/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Landroid/content/Context;FFLcom/google/android/material/carousel/a;)Lcom/google/android/material/carousel/f;
    .locals 11

    .line 1
    invoke-static {p0}, Lcom/google/android/material/carousel/e;->b(Landroid/content/Context;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-float/2addr p0, p1

    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float v1, p0, v0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    sub-float v3, v2, v1

    .line 12
    .line 13
    iget v4, p3, Lcom/google/android/material/carousel/a;->f:F

    .line 14
    .line 15
    div-float/2addr v4, v0

    .line 16
    add-float v6, v4, v2

    .line 17
    .line 18
    iget v2, p3, Lcom/google/android/material/carousel/a;->g:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    iget v4, p3, Lcom/google/android/material/carousel/a;->f:F

    .line 29
    .line 30
    mul-float v2, v2, v4

    .line 31
    .line 32
    add-float/2addr v2, v6

    .line 33
    div-float v5, v4, v0

    .line 34
    .line 35
    add-float/2addr v5, v2

    .line 36
    iget v7, p3, Lcom/google/android/material/carousel/a;->d:I

    .line 37
    .line 38
    if-lez v7, :cond_0

    .line 39
    .line 40
    iget v2, p3, Lcom/google/android/material/carousel/a;->e:F

    .line 41
    .line 42
    div-float/2addr v2, v0

    .line 43
    add-float/2addr v2, v5

    .line 44
    :cond_0
    if-lez v7, :cond_1

    .line 45
    .line 46
    iget v5, p3, Lcom/google/android/material/carousel/a;->e:F

    .line 47
    .line 48
    div-float/2addr v5, v0

    .line 49
    add-float/2addr v5, v2

    .line 50
    :cond_1
    iget v7, p3, Lcom/google/android/material/carousel/a;->c:I

    .line 51
    .line 52
    if-lez v7, :cond_2

    .line 53
    .line 54
    iget v7, p3, Lcom/google/android/material/carousel/a;->b:F

    .line 55
    .line 56
    div-float/2addr v7, v0

    .line 57
    add-float/2addr v5, v7

    .line 58
    move v0, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v0, v2

    .line 61
    :goto_0
    add-float/2addr p2, v1

    .line 62
    invoke-static {p0, v4, p1}, Lcom/google/android/material/carousel/d;->a(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v4, p3, Lcom/google/android/material/carousel/a;->b:F

    .line 67
    .line 68
    iget v5, p3, Lcom/google/android/material/carousel/a;->f:F

    .line 69
    .line 70
    invoke-static {v4, v5, p1}, Lcom/google/android/material/carousel/d;->a(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget v5, p3, Lcom/google/android/material/carousel/a;->e:F

    .line 75
    .line 76
    iget v7, p3, Lcom/google/android/material/carousel/a;->f:F

    .line 77
    .line 78
    invoke-static {v5, v7, p1}, Lcom/google/android/material/carousel/d;->a(FFF)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    new-instance v5, Lcom/google/android/material/carousel/f$b;

    .line 83
    .line 84
    iget v7, p3, Lcom/google/android/material/carousel/a;->f:F

    .line 85
    .line 86
    invoke-direct {v5, v7}, Lcom/google/android/material/carousel/f$b;-><init>(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3, v1, p0}, Lcom/google/android/material/carousel/f$b;->a(FFF)Lcom/google/android/material/carousel/f$b;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget v8, p3, Lcom/google/android/material/carousel/a;->f:F

    .line 94
    .line 95
    iget v9, p3, Lcom/google/android/material/carousel/a;->g:I

    .line 96
    .line 97
    const/4 v10, 0x1

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/material/carousel/f$b;->d(FFFIZ)Lcom/google/android/material/carousel/f$b;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget v5, p3, Lcom/google/android/material/carousel/a;->d:I

    .line 104
    .line 105
    if-lez v5, :cond_3

    .line 106
    .line 107
    iget v5, p3, Lcom/google/android/material/carousel/a;->e:F

    .line 108
    .line 109
    invoke-virtual {v3, v2, p1, v5}, Lcom/google/android/material/carousel/f$b;->a(FFF)Lcom/google/android/material/carousel/f$b;

    .line 110
    .line 111
    .line 112
    :cond_3
    iget p1, p3, Lcom/google/android/material/carousel/a;->c:I

    .line 113
    .line 114
    if-lez p1, :cond_4

    .line 115
    .line 116
    iget p3, p3, Lcom/google/android/material/carousel/a;->b:F

    .line 117
    .line 118
    invoke-virtual {v3, v0, v4, p3, p1}, Lcom/google/android/material/carousel/f$b;->c(FFFI)Lcom/google/android/material/carousel/f$b;

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v3, p2, v1, p0}, Lcom/google/android/material/carousel/f$b;->a(FFF)Lcom/google/android/material/carousel/f$b;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/google/android/material/carousel/f$b;->e()Lcom/google/android/material/carousel/f;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method static b(Landroid/content/Context;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Ls3/e;->D:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method static c(Landroid/content/Context;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Ls3/e;->E:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method static d(Landroid/content/Context;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Ls3/e;->F:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method static e([I)I
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/high16 v1, -0x80000000

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    aget v3, p0, v2

    .line 8
    .line 9
    if-le v3, v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method
