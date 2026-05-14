.class public Ld3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Landroid/graphics/Matrix;

.field protected b:Landroid/graphics/Matrix;

.field protected c:Ld3/k;

.field protected d:[F

.field protected e:[F

.field protected f:[F

.field protected g:[F

.field protected h:Landroid/graphics/Matrix;

.field i:[F

.field private j:Landroid/graphics/Matrix;

.field private k:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Ld3/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld3/h;->a:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld3/h;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v1, v0, [F

    .line 20
    .line 21
    iput-object v1, p0, Ld3/h;->d:[F

    .line 22
    .line 23
    new-array v1, v0, [F

    .line 24
    .line 25
    iput-object v1, p0, Ld3/h;->e:[F

    .line 26
    .line 27
    new-array v1, v0, [F

    .line 28
    .line 29
    iput-object v1, p0, Ld3/h;->f:[F

    .line 30
    .line 31
    new-array v0, v0, [F

    .line 32
    .line 33
    iput-object v0, p0, Ld3/h;->g:[F

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ld3/h;->h:Landroid/graphics/Matrix;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    new-array v0, v0, [F

    .line 44
    .line 45
    iput-object v0, p0, Ld3/h;->i:[F

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ld3/h;->j:Landroid/graphics/Matrix;

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/Matrix;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ld3/h;->k:Landroid/graphics/Matrix;

    .line 60
    .line 61
    iput-object p1, p0, Ld3/h;->c:Ld3/k;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public a(Lz2/c;FII)[F
    .locals 4

    .line 1
    sub-int/2addr p4, p3

    .line 2
    add-int/lit8 p4, p4, 0x1

    .line 3
    .line 4
    mul-int/lit8 p4, p4, 0x2

    .line 5
    .line 6
    iget-object v0, p0, Ld3/h;->e:[F

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    if-eq v0, p4, :cond_0

    .line 10
    .line 11
    new-array v0, p4, [F

    .line 12
    .line 13
    iput-object v0, p0, Ld3/h;->e:[F

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ld3/h;->e:[F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, p4, :cond_2

    .line 19
    .line 20
    div-int/lit8 v2, v1, 0x2

    .line 21
    .line 22
    add-int/2addr v2, p3

    .line 23
    invoke-interface {p1, v2}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    aput v3, v0, v1

    .line 34
    .line 35
    add-int/lit8 v3, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v2}, Lv2/e;->c()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-float v2, v2, p2

    .line 42
    .line 43
    aput v2, v0, v3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    aput v2, v0, v1

    .line 48
    .line 49
    add-int/lit8 v3, v1, 0x1

    .line 50
    .line 51
    aput v2, v0, v3

    .line 52
    .line 53
    :goto_1
    add-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0}, Ld3/h;->f()Landroid/graphics/Matrix;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public b(Lz2/d;FFII)[F
    .locals 3

    .line 1
    sub-int/2addr p5, p4

    .line 2
    int-to-float p5, p5

    .line 3
    mul-float p5, p5, p2

    .line 4
    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    add-float/2addr p5, p2

    .line 8
    float-to-int p2, p5

    .line 9
    mul-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    iget-object p5, p0, Ld3/h;->g:[F

    .line 12
    .line 13
    array-length p5, p5

    .line 14
    if-eq p5, p2, :cond_0

    .line 15
    .line 16
    new-array p5, p2, [F

    .line 17
    .line 18
    iput-object p5, p0, Ld3/h;->g:[F

    .line 19
    .line 20
    :cond_0
    iget-object p5, p0, Ld3/h;->g:[F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ge v0, p2, :cond_2

    .line 24
    .line 25
    div-int/lit8 v1, v0, 0x2

    .line 26
    .line 27
    add-int/2addr v1, p4

    .line 28
    invoke-interface {p1, v1}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/github/mikephil/charting/data/CandleEntry;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    aput v2, p5, v0

    .line 41
    .line 42
    add-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/CandleEntry;->j()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    mul-float v1, v1, p3

    .line 49
    .line 50
    aput v1, p5, v2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    aput v1, p5, v0

    .line 55
    .line 56
    add-int/lit8 v2, v0, 0x1

    .line 57
    .line 58
    aput v1, p5, v2

    .line 59
    .line 60
    :goto_1
    add-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0}, Ld3/h;->f()Landroid/graphics/Matrix;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 68
    .line 69
    .line 70
    return-object p5
.end method

.method public c(Lz2/f;FFII)[F
    .locals 3

    .line 1
    sub-int/2addr p5, p4

    .line 2
    int-to-float p5, p5

    .line 3
    mul-float p5, p5, p2

    .line 4
    .line 5
    float-to-int p2, p5

    .line 6
    add-int/lit8 p2, p2, 0x1

    .line 7
    .line 8
    mul-int/lit8 p2, p2, 0x2

    .line 9
    .line 10
    iget-object p5, p0, Ld3/h;->f:[F

    .line 11
    .line 12
    array-length p5, p5

    .line 13
    if-eq p5, p2, :cond_1

    .line 14
    .line 15
    if-gtz p2, :cond_0

    .line 16
    .line 17
    const-string p5, "eXtream"

    .line 18
    .line 19
    const-string v0, "STOP"

    .line 20
    .line 21
    invoke-static {p5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    new-array p5, p2, [F

    .line 25
    .line 26
    iput-object p5, p0, Ld3/h;->f:[F

    .line 27
    .line 28
    :cond_1
    iget-object p5, p0, Ld3/h;->f:[F

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-ge v0, p2, :cond_3

    .line 32
    .line 33
    div-int/lit8 v1, v0, 0x2

    .line 34
    .line 35
    add-int/2addr v1, p4

    .line 36
    invoke-interface {p1, v1}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    aput v2, p5, v0

    .line 47
    .line 48
    add-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v1}, Lv2/e;->c()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    mul-float v1, v1, p3

    .line 55
    .line 56
    aput v1, p5, v2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    aput v1, p5, v0

    .line 61
    .line 62
    add-int/lit8 v2, v0, 0x1

    .line 63
    .line 64
    aput v1, p5, v2

    .line 65
    .line 66
    :goto_1
    add-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p0}, Ld3/h;->f()Landroid/graphics/Matrix;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 74
    .line 75
    .line 76
    return-object p5
.end method

.method public d(Lz2/k;FFII)[F
    .locals 3

    .line 1
    sub-int/2addr p5, p4

    .line 2
    int-to-float p5, p5

    .line 3
    mul-float p5, p5, p2

    .line 4
    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    add-float/2addr p5, p2

    .line 8
    float-to-int p2, p5

    .line 9
    mul-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    iget-object p5, p0, Ld3/h;->d:[F

    .line 12
    .line 13
    array-length p5, p5

    .line 14
    if-eq p5, p2, :cond_0

    .line 15
    .line 16
    new-array p5, p2, [F

    .line 17
    .line 18
    iput-object p5, p0, Ld3/h;->d:[F

    .line 19
    .line 20
    :cond_0
    iget-object p5, p0, Ld3/h;->d:[F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ge v0, p2, :cond_2

    .line 24
    .line 25
    div-int/lit8 v1, v0, 0x2

    .line 26
    .line 27
    add-int/2addr v1, p4

    .line 28
    invoke-interface {p1, v1}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    aput v2, p5, v0

    .line 39
    .line 40
    add-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {v1}, Lv2/e;->c()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    mul-float v1, v1, p3

    .line 47
    .line 48
    aput v1, p5, v2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    aput v1, p5, v0

    .line 53
    .line 54
    add-int/lit8 v2, v0, 0x1

    .line 55
    .line 56
    aput v1, p5, v2

    .line 57
    .line 58
    :goto_1
    add-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0}, Ld3/h;->f()Landroid/graphics/Matrix;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 66
    .line 67
    .line 68
    return-object p5
.end method

.method public e(FF)Ld3/e;
    .locals 2

    .line 1
    iget-object v0, p0, Ld3/h;->i:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ld3/h;->k([F)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Ld3/h;->i:[F

    .line 13
    .line 14
    aget v0, p2, v1

    .line 15
    .line 16
    float-to-double v0, v0

    .line 17
    aget p1, p2, p1

    .line 18
    .line 19
    float-to-double p1, p1

    .line 20
    invoke-static {v0, v1, p1, p2}, Ld3/e;->b(DD)Ld3/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public f()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Ld3/h;->j:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Ld3/h;->a:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld3/h;->j:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v1, p0, Ld3/h;->c:Ld3/k;

    .line 11
    .line 12
    iget-object v1, v1, Ld3/k;->a:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ld3/h;->j:Landroid/graphics/Matrix;

    .line 18
    .line 19
    iget-object v1, p0, Ld3/h;->b:Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ld3/h;->j:Landroid/graphics/Matrix;

    .line 25
    .line 26
    return-object v0
.end method

.method public g(FF)Ld3/e;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1, v0, v1}, Ld3/e;->b(DD)Ld3/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Ld3/h;->h(FFLd3/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public h(FFLd3/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld3/h;->i:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ld3/h;->j([F)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Ld3/h;->i:[F

    .line 13
    .line 14
    aget v0, p2, v1

    .line 15
    .line 16
    float-to-double v0, v0

    .line 17
    iput-wide v0, p3, Ld3/e;->c:D

    .line 18
    .line 19
    aget p1, p2, p1

    .line 20
    .line 21
    float-to-double p1, p1

    .line 22
    iput-wide p1, p3, Ld3/e;->d:D

    .line 23
    .line 24
    return-void
.end method

.method public i(Landroid/graphics/Path;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/h;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld3/h;->c:Ld3/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Ld3/k;->p()Landroid/graphics/Matrix;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ld3/h;->b:Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public j([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld3/h;->h:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld3/h;->b:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ld3/h;->c:Ld3/k;

    .line 15
    .line 16
    invoke-virtual {v1}, Ld3/k;->p()Landroid/graphics/Matrix;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ld3/h;->a:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public k([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/h;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld3/h;->c:Ld3/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Ld3/k;->p()Landroid/graphics/Matrix;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ld3/h;->b:Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public l(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld3/h;->b:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ld3/h;->b:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v0, p0, Ld3/h;->c:Ld3/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Ld3/k;->F()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Ld3/h;->c:Ld3/k;

    .line 17
    .line 18
    invoke-virtual {v1}, Ld3/k;->l()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Ld3/h;->c:Ld3/k;

    .line 23
    .line 24
    invoke-virtual {v2}, Ld3/k;->E()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-float/2addr v1, v2

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Ld3/h;->b:Landroid/graphics/Matrix;

    .line 34
    .line 35
    iget-object v0, p0, Ld3/h;->c:Ld3/k;

    .line 36
    .line 37
    invoke-virtual {v0}, Ld3/k;->F()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Ld3/h;->c:Ld3/k;

    .line 42
    .line 43
    invoke-virtual {v1}, Ld3/k;->H()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    neg-float v1, v1

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ld3/h;->b:Landroid/graphics/Matrix;

    .line 52
    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/high16 v1, -0x40800000    # -1.0f

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public m(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld3/h;->c:Ld3/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld3/k;->k()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr v0, p2

    .line 8
    iget-object p2, p0, Ld3/h;->c:Ld3/k;

    .line 9
    .line 10
    invoke-virtual {p2}, Ld3/k;->g()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    div-float/2addr p2, p3

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    :cond_1
    iget-object p3, p0, Ld3/h;->a:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Ld3/h;->a:Landroid/graphics/Matrix;

    .line 36
    .line 37
    neg-float p1, p1

    .line 38
    neg-float p4, p4

    .line 39
    invoke-virtual {p3, p1, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ld3/h;->a:Landroid/graphics/Matrix;

    .line 43
    .line 44
    neg-float p2, p2

    .line 45
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public n(Landroid/graphics/RectF;F)V
    .locals 1

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 2
    .line 3
    mul-float v0, v0, p2

    .line 4
    .line 5
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 8
    .line 9
    mul-float v0, v0, p2

    .line 10
    .line 11
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 12
    .line 13
    iget-object p2, p0, Ld3/h;->a:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Ld3/h;->c:Ld3/k;

    .line 19
    .line 20
    invoke-virtual {p2}, Ld3/k;->p()Landroid/graphics/Matrix;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Ld3/h;->b:Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public o(Landroid/graphics/RectF;F)V
    .locals 1

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    mul-float v0, v0, p2

    .line 4
    .line 5
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    mul-float v0, v0, p2

    .line 10
    .line 11
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 12
    .line 13
    iget-object p2, p0, Ld3/h;->a:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Ld3/h;->c:Ld3/k;

    .line 19
    .line 20
    invoke-virtual {p2}, Ld3/k;->p()Landroid/graphics/Matrix;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Ld3/h;->b:Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public p(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/h;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld3/h;->c:Ld3/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Ld3/k;->p()Landroid/graphics/Matrix;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ld3/h;->b:Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
