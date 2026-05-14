.class public Lb3/j;
.super Lb3/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/j$b;
    }
.end annotation


# instance fields
.field protected i:Ly2/g;

.field protected j:Landroid/graphics/Paint;

.field protected k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field protected l:Landroid/graphics/Canvas;

.field protected m:Landroid/graphics/Bitmap$Config;

.field protected n:Landroid/graphics/Path;

.field protected o:Landroid/graphics/Path;

.field private p:[F

.field protected q:Landroid/graphics/Path;

.field private r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lz2/e;",
            "Lb3/j$b;",
            ">;"
        }
    .end annotation
.end field

.field private s:[F


# direct methods
.method public constructor <init>(Ly2/g;Ls2/a;Ld3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lb3/k;-><init>(Ls2/a;Ld3/k;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    .line 6
    iput-object p2, p0, Lb3/j;->m:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    new-instance p2, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lb3/j;->n:Landroid/graphics/Path;

    .line 14
    .line 15
    new-instance p2, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lb3/j;->o:Landroid/graphics/Path;

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    new-array p2, p2, [F

    .line 24
    .line 25
    iput-object p2, p0, Lb3/j;->p:[F

    .line 26
    .line 27
    new-instance p2, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lb3/j;->q:Landroid/graphics/Path;

    .line 33
    .line 34
    new-instance p2, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lb3/j;->r:Ljava/util/HashMap;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    new-array p2, p2, [F

    .line 43
    .line 44
    iput-object p2, p0, Lb3/j;->s:[F

    .line 45
    .line 46
    iput-object p1, p0, Lb3/j;->i:Ly2/g;

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/Paint;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lb3/j;->j:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lb3/j;->j:Landroid/graphics/Paint;

    .line 62
    .line 63
    const/4 p2, -0x1

    .line 64
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private v(Lz2/f;IILandroid/graphics/Path;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lz2/f;->n()Lw2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb3/j;->i:Ly2/g;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lw2/e;->a(Lz2/f;Ly2/g;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lb3/g;->b:Ls2/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Ls2/a;->b()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p1}, Lz2/f;->getMode()Lv2/l$a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lv2/l$a;->b:Lv2/l$a;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {p4, v5, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v3}, Lv2/e;->c()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    mul-float v6, v6, v1

    .line 52
    .line 53
    invoke-virtual {p4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 54
    .line 55
    .line 56
    add-int/2addr p2, v4

    .line 57
    const/4 v4, 0x0

    .line 58
    :goto_1
    if-gt p2, p3, :cond_2

    .line 59
    .line 60
    invoke-interface {p1, p2}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v3}, Lv2/e;->c()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    mul-float v3, v3, v1

    .line 75
    .line 76
    invoke-virtual {p4, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v4}, Lv2/e;->c()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    mul-float v5, v5, v1

    .line 88
    .line 89
    invoke-virtual {p4, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 p2, p2, 0x1

    .line 93
    .line 94
    move-object v3, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p4, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {p4}, Landroid/graphics/Path;->close()V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb3/o;->a:Ld3/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld3/k;->m()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    iget-object v1, p0, Lb3/o;->a:Ld3/k;

    .line 9
    .line 10
    invoke-virtual {v1}, Ld3/k;->l()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    iget-object v2, p0, Lb3/j;->k:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/graphics/Bitmap;

    .line 26
    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eq v3, v1, :cond_2

    .line 40
    .line 41
    :cond_1
    if-lez v0, :cond_5

    .line 42
    .line 43
    if-lez v1, :cond_5

    .line 44
    .line 45
    iget-object v2, p0, Lb3/j;->m:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lb3/j;->k:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lb3/j;->l:Landroid/graphics/Canvas;

    .line 64
    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lb3/j;->i:Ly2/g;

    .line 70
    .line 71
    invoke-interface {v0}, Ly2/g;->getLineData()Lv2/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lv2/h;->g()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lz2/f;

    .line 94
    .line 95
    invoke-interface {v1}, Lz2/e;->isVisible()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0, p1, v1}, Lb3/j;->r(Landroid/graphics/Canvas;Lz2/f;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v0, p0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb3/j;->o(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Landroid/graphics/Canvas;[Lx2/d;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb3/j;->i:Ly2/g;

    .line 2
    .line 3
    invoke-interface {v0}, Ly2/g;->getLineData()Lv2/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, p2

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_3

    .line 10
    .line 11
    aget-object v3, p2, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lx2/d;->d()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0, v4}, Lv2/h;->e(I)Lz2/e;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lz2/f;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-interface {v4}, Lz2/e;->M0()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v3}, Lx2/d;->f()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v3}, Lx2/d;->h()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-interface {v4, v5, v6}, Lz2/e;->v(FF)Lcom/github/mikephil/charting/data/Entry;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p0, v5, v4}, Lb3/c;->i(Lcom/github/mikephil/charting/data/Entry;Lz2/b;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v6, p0, Lb3/j;->i:Ly2/g;

    .line 52
    .line 53
    invoke-interface {v4}, Lz2/e;->G0()Lu2/i$a;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v6, v7}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v5}, Lv2/e;->c()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v8, p0, Lb3/g;->b:Ls2/a;

    .line 70
    .line 71
    invoke-virtual {v8}, Ls2/a;->b()F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    mul-float v5, v5, v8

    .line 76
    .line 77
    invoke-virtual {v6, v7, v5}, Ld3/h;->e(FF)Ld3/e;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-wide v6, v5, Ld3/e;->c:D

    .line 82
    .line 83
    double-to-float v6, v6

    .line 84
    iget-wide v7, v5, Ld3/e;->d:D

    .line 85
    .line 86
    double-to-float v7, v7

    .line 87
    invoke-virtual {v3, v6, v7}, Lx2/d;->k(FF)V

    .line 88
    .line 89
    .line 90
    iget-wide v6, v5, Ld3/e;->c:D

    .line 91
    .line 92
    double-to-float v3, v6

    .line 93
    iget-wide v5, v5, Ld3/e;->d:D

    .line 94
    .line 95
    double-to-float v5, v5

    .line 96
    invoke-virtual {p0, p1, v3, v5, v4}, Lb3/l;->k(Landroid/graphics/Canvas;FFLz2/h;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Lb3/j;->i:Ly2/g;

    .line 4
    .line 5
    invoke-virtual {v9, v0}, Lb3/g;->h(Ly2/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v0, v9, Lb3/j;->i:Ly2/g;

    .line 12
    .line 13
    invoke-interface {v0}, Ly2/g;->getLineData()Lv2/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lv2/h;->g()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    const/4 v12, 0x0

    .line 22
    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge v12, v0, :cond_9

    .line 27
    .line 28
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v13, v0

    .line 33
    check-cast v13, Lz2/f;

    .line 34
    .line 35
    invoke-virtual {v9, v13}, Lb3/c;->j(Lz2/e;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    invoke-interface {v13}, Lz2/e;->I0()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ge v0, v1, :cond_0

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v9, v13}, Lb3/g;->a(Lz2/e;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v9, Lb3/j;->i:Ly2/g;

    .line 54
    .line 55
    invoke-interface {v13}, Lz2/e;->G0()Lu2/i$a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v13}, Lz2/f;->T()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 68
    .line 69
    mul-float v0, v0, v2

    .line 70
    .line 71
    float-to-int v0, v0

    .line 72
    invoke-interface {v13}, Lz2/f;->L0()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    div-int/lit8 v0, v0, 0x2

    .line 79
    .line 80
    :cond_1
    move v14, v0

    .line 81
    iget-object v0, v9, Lb3/c;->g:Lb3/c$a;

    .line 82
    .line 83
    iget-object v2, v9, Lb3/j;->i:Ly2/g;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v13}, Lb3/c$a;->a(Ly2/b;Lz2/b;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v9, Lb3/g;->b:Ls2/a;

    .line 89
    .line 90
    invoke-virtual {v0}, Ls2/a;->a()F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iget-object v0, v9, Lb3/g;->b:Ls2/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Ls2/a;->b()F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget-object v0, v9, Lb3/c;->g:Lb3/c$a;

    .line 101
    .line 102
    iget v5, v0, Lb3/c$a;->a:I

    .line 103
    .line 104
    iget v6, v0, Lb3/c$a;->b:I

    .line 105
    .line 106
    move-object v2, v13

    .line 107
    invoke-virtual/range {v1 .. v6}, Ld3/h;->c(Lz2/f;FFII)[F

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-interface {v13}, Lz2/e;->J0()Ld3/f;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Ld3/f;->d(Ld3/f;)Ld3/f;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget v0, v8, Ld3/f;->c:F

    .line 120
    .line 121
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, v8, Ld3/f;->c:F

    .line 126
    .line 127
    iget v0, v8, Ld3/f;->d:F

    .line 128
    .line 129
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, v8, Ld3/f;->d:F

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    :goto_1
    array-length v0, v15

    .line 137
    if-ge v7, v0, :cond_2

    .line 138
    .line 139
    aget v6, v15, v7

    .line 140
    .line 141
    add-int/lit8 v0, v7, 0x1

    .line 142
    .line 143
    aget v5, v15, v0

    .line 144
    .line 145
    iget-object v0, v9, Lb3/o;->a:Ld3/k;

    .line 146
    .line 147
    invoke-virtual {v0, v6}, Ld3/k;->z(F)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    :cond_2
    move-object v11, v8

    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_3
    iget-object v0, v9, Lb3/o;->a:Ld3/k;

    .line 157
    .line 158
    invoke-virtual {v0, v6}, Ld3/k;->y(F)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    iget-object v0, v9, Lb3/o;->a:Ld3/k;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Ld3/k;->C(F)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    :cond_4
    move/from16 v21, v7

    .line 173
    .line 174
    move-object v11, v8

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    div-int/lit8 v0, v7, 0x2

    .line 177
    .line 178
    iget-object v1, v9, Lb3/c;->g:Lb3/c$a;

    .line 179
    .line 180
    iget v1, v1, Lb3/c$a;->a:I

    .line 181
    .line 182
    add-int/2addr v1, v0

    .line 183
    invoke-interface {v13, v1}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    invoke-interface {v13}, Lz2/e;->B0()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    invoke-interface {v13}, Lz2/e;->O()Lw2/f;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual/range {v16 .. v16}, Lv2/e;->c()F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    int-to-float v1, v14

    .line 202
    sub-float v17, v5, v1

    .line 203
    .line 204
    invoke-interface {v13, v0}, Lz2/e;->i0(I)I

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    move-object/from16 v0, p0

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    move-object/from16 v4, v16

    .line 213
    .line 214
    move/from16 v19, v5

    .line 215
    .line 216
    move v5, v12

    .line 217
    move/from16 v20, v6

    .line 218
    .line 219
    move/from16 v21, v7

    .line 220
    .line 221
    move/from16 v7, v17

    .line 222
    .line 223
    move-object v11, v8

    .line 224
    move/from16 v8, v18

    .line 225
    .line 226
    invoke-virtual/range {v0 .. v8}, Lb3/g;->e(Landroid/graphics/Canvas;Lw2/f;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    move/from16 v19, v5

    .line 231
    .line 232
    move/from16 v20, v6

    .line 233
    .line 234
    move/from16 v21, v7

    .line 235
    .line 236
    move-object v11, v8

    .line 237
    :goto_2
    invoke-virtual/range {v16 .. v16}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-interface {v13}, Lz2/e;->y()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    invoke-virtual/range {v16 .. v16}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget v0, v11, Ld3/f;->c:F

    .line 254
    .line 255
    add-float v6, v20, v0

    .line 256
    .line 257
    float-to-int v3, v6

    .line 258
    iget v0, v11, Ld3/f;->d:F

    .line 259
    .line 260
    add-float v5, v19, v0

    .line 261
    .line 262
    float-to-int v4, v5

    .line 263
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    move-object/from16 v1, p1

    .line 272
    .line 273
    invoke-static/range {v1 .. v6}, Ld3/j;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 274
    .line 275
    .line 276
    :cond_7
    :goto_3
    add-int/lit8 v7, v21, 0x2

    .line 277
    .line 278
    move-object v8, v11

    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :goto_4
    invoke-static {v11}, Ld3/f;->f(Ld3/f;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_9
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected o(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lb3/g;->b:Ls2/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Ls2/a;->b()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lb3/j;->s:[F

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    aput v4, v2, v3

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aput v4, v2, v5

    .line 24
    .line 25
    iget-object v2, v0, Lb3/j;->i:Ly2/g;

    .line 26
    .line 27
    invoke-interface {v2}, Ly2/g;->getLineData()Lv2/k;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lv2/h;->g()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-ge v6, v7, :cond_a

    .line 41
    .line 42
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lz2/f;

    .line 47
    .line 48
    invoke-interface {v7}, Lz2/e;->isVisible()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    invoke-interface {v7}, Lz2/f;->L0()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    invoke-interface {v7}, Lz2/e;->I0()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_1

    .line 65
    .line 66
    :cond_0
    :goto_1
    move-object/from16 v4, p1

    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_1
    iget-object v8, v0, Lb3/j;->j:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-interface {v7}, Lz2/f;->A()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v8, v0, Lb3/j;->i:Ly2/g;

    .line 80
    .line 81
    invoke-interface {v7}, Lz2/e;->G0()Lu2/i$a;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-interface {v8, v9}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v9, v0, Lb3/c;->g:Lb3/c$a;

    .line 90
    .line 91
    iget-object v10, v0, Lb3/j;->i:Ly2/g;

    .line 92
    .line 93
    invoke-virtual {v9, v10, v7}, Lb3/c$a;->a(Ly2/b;Lz2/b;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v7}, Lz2/f;->T()F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-interface {v7}, Lz2/f;->O0()F

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-interface {v7}, Lz2/f;->R0()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_2

    .line 109
    .line 110
    cmpg-float v11, v10, v9

    .line 111
    .line 112
    if-gez v11, :cond_2

    .line 113
    .line 114
    cmpl-float v10, v10, v4

    .line 115
    .line 116
    if-lez v10, :cond_2

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const/4 v10, 0x0

    .line 121
    :goto_2
    if-eqz v10, :cond_3

    .line 122
    .line 123
    invoke-interface {v7}, Lz2/f;->A()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    const v12, 0x112233

    .line 128
    .line 129
    .line 130
    if-ne v11, v12, :cond_3

    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    const/4 v11, 0x0

    .line 135
    :goto_3
    iget-object v12, v0, Lb3/j;->r:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    const/4 v13, 0x0

    .line 142
    if-eqz v12, :cond_4

    .line 143
    .line 144
    iget-object v12, v0, Lb3/j;->r:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Lb3/j$b;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    new-instance v12, Lb3/j$b;

    .line 154
    .line 155
    invoke-direct {v12, v0, v13}, Lb3/j$b;-><init>(Lb3/j;Lb3/j$a;)V

    .line 156
    .line 157
    .line 158
    iget-object v14, v0, Lb3/j;->r:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v14, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-virtual {v12, v7}, Lb3/j$b;->c(Lz2/f;)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_5

    .line 168
    .line 169
    invoke-virtual {v12, v7, v10, v11}, Lb3/j$b;->a(Lz2/f;ZZ)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object v10, v0, Lb3/c;->g:Lb3/c$a;

    .line 173
    .line 174
    iget v11, v10, Lb3/c$a;->c:I

    .line 175
    .line 176
    iget v10, v10, Lb3/c$a;->a:I

    .line 177
    .line 178
    add-int/2addr v11, v10

    .line 179
    :goto_5
    if-gt v10, v11, :cond_0

    .line 180
    .line 181
    invoke-interface {v7, v10}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    if-nez v14, :cond_6

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    iget-object v15, v0, Lb3/j;->s:[F

    .line 189
    .line 190
    invoke-virtual {v14}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    aput v16, v15, v3

    .line 195
    .line 196
    iget-object v15, v0, Lb3/j;->s:[F

    .line 197
    .line 198
    invoke-virtual {v14}, Lv2/e;->c()F

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    mul-float v14, v14, v1

    .line 203
    .line 204
    aput v14, v15, v5

    .line 205
    .line 206
    iget-object v14, v0, Lb3/j;->s:[F

    .line 207
    .line 208
    invoke-virtual {v8, v14}, Ld3/h;->k([F)V

    .line 209
    .line 210
    .line 211
    iget-object v14, v0, Lb3/o;->a:Ld3/k;

    .line 212
    .line 213
    iget-object v15, v0, Lb3/j;->s:[F

    .line 214
    .line 215
    aget v15, v15, v3

    .line 216
    .line 217
    invoke-virtual {v14, v15}, Ld3/k;->z(F)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-nez v14, :cond_7

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_7
    iget-object v14, v0, Lb3/o;->a:Ld3/k;

    .line 226
    .line 227
    iget-object v15, v0, Lb3/j;->s:[F

    .line 228
    .line 229
    aget v15, v15, v3

    .line 230
    .line 231
    invoke-virtual {v14, v15}, Ld3/k;->y(F)Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-eqz v14, :cond_8

    .line 236
    .line 237
    iget-object v14, v0, Lb3/o;->a:Ld3/k;

    .line 238
    .line 239
    iget-object v15, v0, Lb3/j;->s:[F

    .line 240
    .line 241
    aget v15, v15, v5

    .line 242
    .line 243
    invoke-virtual {v14, v15}, Ld3/k;->C(F)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-nez v14, :cond_9

    .line 248
    .line 249
    :cond_8
    move-object/from16 v4, p1

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_9
    invoke-virtual {v12, v10}, Lb3/j$b;->b(I)Landroid/graphics/Bitmap;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    if-eqz v14, :cond_8

    .line 257
    .line 258
    iget-object v15, v0, Lb3/j;->s:[F

    .line 259
    .line 260
    aget v16, v15, v3

    .line 261
    .line 262
    sub-float v3, v16, v9

    .line 263
    .line 264
    aget v15, v15, v5

    .line 265
    .line 266
    sub-float/2addr v15, v9

    .line 267
    move-object/from16 v4, p1

    .line 268
    .line 269
    invoke-virtual {v4, v14, v3, v15, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 270
    .line 271
    .line 272
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    const/4 v4, 0x0

    .line 276
    goto :goto_5

    .line 277
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    const/4 v4, 0x0

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_a
    return-void
.end method

.method protected p(Lz2/f;)V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v0, v6, Lb3/g;->b:Ls2/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ls2/a;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, v6, Lb3/j;->i:Ly2/g;

    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Lz2/e;->G0()Lu2/i$a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    iget-object v1, v6, Lb3/c;->g:Lb3/c$a;

    .line 22
    .line 23
    iget-object v2, v6, Lb3/j;->i:Ly2/g;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v7}, Lb3/c$a;->a(Ly2/b;Lz2/b;)V

    .line 26
    .line 27
    .line 28
    invoke-interface/range {p1 .. p1}, Lz2/f;->H()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, v6, Lb3/j;->n:Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v6, Lb3/c;->g:Lb3/c$a;

    .line 38
    .line 39
    iget v3, v2, Lb3/c$a;->c:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-lt v3, v4, :cond_3

    .line 43
    .line 44
    iget v2, v2, Lb3/c$a;->a:I

    .line 45
    .line 46
    add-int/lit8 v3, v2, -0x1

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-interface {v7, v3}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {v7, v2}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v5, v6, Lb3/j;->n:Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v2}, Lv2/e;->c()F

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    mul-float v10, v10, v0

    .line 79
    .line 80
    invoke-virtual {v5, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 81
    .line 82
    .line 83
    iget-object v5, v6, Lb3/c;->g:Lb3/c$a;

    .line 84
    .line 85
    iget v5, v5, Lb3/c$a;->a:I

    .line 86
    .line 87
    add-int/2addr v5, v4

    .line 88
    const/4 v4, -0x1

    .line 89
    move-object v4, v2

    .line 90
    move v9, v5

    .line 91
    const/4 v5, -0x1

    .line 92
    :goto_0
    iget-object v10, v6, Lb3/c;->g:Lb3/c$a;

    .line 93
    .line 94
    iget v11, v10, Lb3/c$a;->c:I

    .line 95
    .line 96
    iget v10, v10, Lb3/c$a;->a:I

    .line 97
    .line 98
    add-int/2addr v11, v10

    .line 99
    if-gt v9, v11, :cond_3

    .line 100
    .line 101
    if-ne v5, v9, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v7, v9}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_1
    add-int/lit8 v5, v9, 0x1

    .line 109
    .line 110
    invoke-interface/range {p1 .. p1}, Lz2/e;->I0()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-ge v5, v10, :cond_2

    .line 115
    .line 116
    move v9, v5

    .line 117
    :cond_2
    invoke-interface {v7, v9}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-virtual {v3}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    sub-float/2addr v11, v12

    .line 130
    mul-float v11, v11, v1

    .line 131
    .line 132
    invoke-virtual {v2}, Lv2/e;->c()F

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-virtual {v3}, Lv2/e;->c()F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    sub-float/2addr v12, v3

    .line 141
    mul-float v12, v12, v1

    .line 142
    .line 143
    invoke-virtual {v10}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    sub-float/2addr v3, v13

    .line 152
    mul-float v3, v3, v1

    .line 153
    .line 154
    invoke-virtual {v10}, Lv2/e;->c()F

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-virtual {v4}, Lv2/e;->c()F

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    sub-float/2addr v13, v14

    .line 163
    mul-float v13, v13, v1

    .line 164
    .line 165
    iget-object v14, v6, Lb3/j;->n:Landroid/graphics/Path;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    add-float/2addr v15, v11

    .line 172
    invoke-virtual {v4}, Lv2/e;->c()F

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    add-float/2addr v11, v12

    .line 177
    mul-float v16, v11, v0

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    sub-float v17, v11, v3

    .line 184
    .line 185
    invoke-virtual {v2}, Lv2/e;->c()F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    sub-float/2addr v3, v13

    .line 190
    mul-float v18, v3, v0

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 193
    .line 194
    .line 195
    move-result v19

    .line 196
    invoke-virtual {v2}, Lv2/e;->c()F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    mul-float v20, v3, v0

    .line 201
    .line 202
    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 203
    .line 204
    .line 205
    move-object v3, v4

    .line 206
    move-object v4, v2

    .line 207
    move-object v2, v10

    .line 208
    move/from16 v21, v9

    .line 209
    .line 210
    move v9, v5

    .line 211
    move/from16 v5, v21

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_3
    invoke-interface/range {p1 .. p1}, Lz2/g;->U()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    iget-object v0, v6, Lb3/j;->o:Landroid/graphics/Path;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 223
    .line 224
    .line 225
    iget-object v0, v6, Lb3/j;->o:Landroid/graphics/Path;

    .line 226
    .line 227
    iget-object v1, v6, Lb3/j;->n:Landroid/graphics/Path;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v6, Lb3/j;->l:Landroid/graphics/Canvas;

    .line 233
    .line 234
    iget-object v3, v6, Lb3/j;->o:Landroid/graphics/Path;

    .line 235
    .line 236
    iget-object v5, v6, Lb3/c;->g:Lb3/c$a;

    .line 237
    .line 238
    move-object/from16 v0, p0

    .line 239
    .line 240
    move-object/from16 v2, p1

    .line 241
    .line 242
    move-object v4, v8

    .line 243
    invoke-virtual/range {v0 .. v5}, Lb3/j;->q(Landroid/graphics/Canvas;Lz2/f;Landroid/graphics/Path;Ld3/h;Lb3/c$a;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    iget-object v0, v6, Lb3/g;->c:Landroid/graphics/Paint;

    .line 247
    .line 248
    invoke-interface/range {p1 .. p1}, Lz2/e;->K0()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v6, Lb3/g;->c:Landroid/graphics/Paint;

    .line 256
    .line 257
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v6, Lb3/j;->n:Landroid/graphics/Path;

    .line 263
    .line 264
    invoke-virtual {v8, v0}, Ld3/h;->i(Landroid/graphics/Path;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v6, Lb3/j;->l:Landroid/graphics/Canvas;

    .line 268
    .line 269
    iget-object v1, v6, Lb3/j;->n:Landroid/graphics/Path;

    .line 270
    .line 271
    iget-object v2, v6, Lb3/g;->c:Landroid/graphics/Paint;

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v6, Lb3/g;->c:Landroid/graphics/Paint;

    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method protected q(Landroid/graphics/Canvas;Lz2/f;Landroid/graphics/Path;Ld3/h;Lb3/c$a;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Lz2/f;->n()Lw2/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb3/j;->i:Ly2/g;

    .line 6
    .line 7
    invoke-interface {v0, p2, v1}, Lw2/e;->a(Lz2/f;Ly2/g;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p5, Lb3/c$a;->a:I

    .line 12
    .line 13
    iget v2, p5, Lb3/c$a;->c:I

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    invoke-interface {p2, v1}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 25
    .line 26
    .line 27
    iget p5, p5, Lb3/c$a;->a:I

    .line 28
    .line 29
    invoke-interface {p2, p5}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    invoke-virtual {p5}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    invoke-virtual {p3, p5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p3}, Ld3/h;->i(Landroid/graphics/Path;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Lz2/g;->K()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    if-eqz p4, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0, p1, p3, p4}, Lb3/k;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {p2}, Lz2/g;->e()I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    invoke-interface {p2}, Lz2/g;->k()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p0, p1, p3, p4, p2}, Lb3/k;->m(Landroid/graphics/Canvas;Landroid/graphics/Path;II)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method protected r(Landroid/graphics/Canvas;Lz2/f;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lz2/e;->I0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-interface {p2}, Lz2/g;->s()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-interface {p2}, Lz2/f;->I()Landroid/graphics/DashPathEffect;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lb3/j$a;->a:[I

    .line 28
    .line 29
    invoke-interface {p2}, Lz2/f;->getMode()Lv2/l$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    aget v0, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lb3/j;->t(Landroid/graphics/Canvas;Lz2/f;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, p2}, Lb3/j;->s(Lz2/f;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0, p2}, Lb3/j;->p(Lz2/f;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected s(Lz2/f;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lb3/g;->b:Ls2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls2/a;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lb3/j;->i:Ly2/g;

    .line 8
    .line 9
    invoke-interface {p1}, Lz2/e;->G0()Lu2/i$a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lb3/c;->g:Lb3/c$a;

    .line 18
    .line 19
    iget-object v3, p0, Lb3/j;->i:Ly2/g;

    .line 20
    .line 21
    invoke-virtual {v2, v3, p1}, Lb3/c$a;->a(Ly2/b;Lz2/b;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lb3/j;->n:Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lb3/c;->g:Lb3/c$a;

    .line 30
    .line 31
    iget v3, v2, Lb3/c$a;->c:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-lt v3, v4, :cond_0

    .line 35
    .line 36
    iget v2, v2, Lb3/c$a;->a:I

    .line 37
    .line 38
    invoke-interface {p1, v2}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lb3/j;->n:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v2}, Lv2/e;->c()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    mul-float v6, v6, v0

    .line 53
    .line 54
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lb3/c;->g:Lb3/c$a;

    .line 58
    .line 59
    iget v3, v3, Lb3/c$a;->a:I

    .line 60
    .line 61
    add-int/2addr v3, v4

    .line 62
    :goto_0
    iget-object v4, p0, Lb3/c;->g:Lb3/c$a;

    .line 63
    .line 64
    iget v5, v4, Lb3/c$a;->c:I

    .line 65
    .line 66
    iget v4, v4, Lb3/c$a;->a:I

    .line 67
    .line 68
    add-int/2addr v5, v4

    .line 69
    if-gt v3, v5, :cond_0

    .line 70
    .line 71
    invoke-interface {p1, v3}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    sub-float/2addr v6, v7

    .line 88
    const/high16 v7, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr v6, v7

    .line 91
    add-float v10, v5, v6

    .line 92
    .line 93
    iget-object v7, p0, Lb3/j;->n:Landroid/graphics/Path;

    .line 94
    .line 95
    invoke-virtual {v2}, Lv2/e;->c()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    mul-float v9, v2, v0

    .line 100
    .line 101
    invoke-virtual {v4}, Lv2/e;->c()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    mul-float v11, v2, v0

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-virtual {v4}, Lv2/e;->c()F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    mul-float v13, v2, v0

    .line 116
    .line 117
    move v8, v10

    .line 118
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    move-object v2, v4

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-interface {p1}, Lz2/g;->U()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    iget-object v0, p0, Lb3/j;->o:Landroid/graphics/Path;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lb3/j;->o:Landroid/graphics/Path;

    .line 137
    .line 138
    iget-object v2, p0, Lb3/j;->n:Landroid/graphics/Path;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lb3/j;->l:Landroid/graphics/Canvas;

    .line 144
    .line 145
    iget-object v6, p0, Lb3/j;->o:Landroid/graphics/Path;

    .line 146
    .line 147
    iget-object v8, p0, Lb3/c;->g:Lb3/c$a;

    .line 148
    .line 149
    move-object v3, p0

    .line 150
    move-object v5, p1

    .line 151
    move-object v7, v1

    .line 152
    invoke-virtual/range {v3 .. v8}, Lb3/j;->q(Landroid/graphics/Canvas;Lz2/f;Landroid/graphics/Path;Ld3/h;Lb3/c$a;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    iget-object v0, p0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-interface {p1}, Lz2/e;->K0()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 165
    .line 166
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lb3/j;->n:Landroid/graphics/Path;

    .line 172
    .line 173
    invoke-virtual {v1, p1}, Ld3/h;->i(Landroid/graphics/Path;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lb3/j;->l:Landroid/graphics/Canvas;

    .line 177
    .line 178
    iget-object v0, p0, Lb3/j;->n:Landroid/graphics/Path;

    .line 179
    .line 180
    iget-object v1, p0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method protected t(Landroid/graphics/Canvas;Lz2/f;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Lz2/e;->I0()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface/range {p2 .. p2}, Lz2/f;->S0()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x2

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v6, 0x2

    .line 20
    :goto_0
    iget-object v7, v0, Lb3/j;->i:Ly2/g;

    .line 21
    .line 22
    invoke-interface/range {p2 .. p2}, Lz2/e;->G0()Lu2/i$a;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-interface {v7, v8}, Ly2/b;->e(Lu2/i$a;)Ld3/h;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-object v8, v0, Lb3/g;->b:Ls2/a;

    .line 31
    .line 32
    invoke-virtual {v8}, Ls2/a;->b()F

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    iget-object v9, v0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 37
    .line 38
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 39
    .line 40
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    .line 42
    .line 43
    invoke-interface/range {p2 .. p2}, Lz2/f;->x()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    iget-object v9, v0, Lb3/j;->l:Landroid/graphics/Canvas;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object/from16 v9, p1

    .line 53
    .line 54
    :goto_1
    iget-object v10, v0, Lb3/c;->g:Lb3/c$a;

    .line 55
    .line 56
    iget-object v11, v0, Lb3/j;->i:Ly2/g;

    .line 57
    .line 58
    invoke-virtual {v10, v11, v1}, Lb3/c$a;->a(Ly2/b;Lz2/b;)V

    .line 59
    .line 60
    .line 61
    invoke-interface/range {p2 .. p2}, Lz2/g;->U()Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_2

    .line 66
    .line 67
    if-lez v2, :cond_2

    .line 68
    .line 69
    iget-object v10, v0, Lb3/c;->g:Lb3/c$a;

    .line 70
    .line 71
    move-object/from16 v11, p1

    .line 72
    .line 73
    invoke-virtual {v0, v11, v1, v7, v10}, Lb3/j;->u(Landroid/graphics/Canvas;Lz2/f;Ld3/h;Lb3/c$a;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-interface/range {p2 .. p2}, Lz2/e;->o0()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x1

    .line 86
    if-le v10, v12, :cond_c

    .line 87
    .line 88
    mul-int/lit8 v2, v6, 0x2

    .line 89
    .line 90
    iget-object v10, v0, Lb3/j;->p:[F

    .line 91
    .line 92
    array-length v10, v10

    .line 93
    if-gt v10, v2, :cond_3

    .line 94
    .line 95
    mul-int/lit8 v6, v6, 0x4

    .line 96
    .line 97
    new-array v6, v6, [F

    .line 98
    .line 99
    iput-object v6, v0, Lb3/j;->p:[F

    .line 100
    .line 101
    :cond_3
    iget-object v6, v0, Lb3/c;->g:Lb3/c$a;

    .line 102
    .line 103
    iget v10, v6, Lb3/c$a;->a:I

    .line 104
    .line 105
    iget v6, v6, Lb3/c$a;->c:I

    .line 106
    .line 107
    add-int/2addr v6, v10

    .line 108
    :goto_2
    if-ge v10, v6, :cond_13

    .line 109
    .line 110
    invoke-interface {v1, v10}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    if-nez v13, :cond_4

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_4
    iget-object v14, v0, Lb3/j;->p:[F

    .line 119
    .line 120
    invoke-virtual {v13}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    aput v15, v14, v11

    .line 125
    .line 126
    iget-object v14, v0, Lb3/j;->p:[F

    .line 127
    .line 128
    invoke-virtual {v13}, Lv2/e;->c()F

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    mul-float v13, v13, v8

    .line 133
    .line 134
    aput v13, v14, v12

    .line 135
    .line 136
    iget-object v13, v0, Lb3/c;->g:Lb3/c$a;

    .line 137
    .line 138
    iget v13, v13, Lb3/c$a;->b:I

    .line 139
    .line 140
    const/4 v14, 0x3

    .line 141
    if-ge v10, v13, :cond_7

    .line 142
    .line 143
    add-int/lit8 v13, v10, 0x1

    .line 144
    .line 145
    invoke-interface {v1, v13}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    if-nez v13, :cond_5

    .line 150
    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_5
    if-eqz v3, :cond_6

    .line 154
    .line 155
    iget-object v15, v0, Lb3/j;->p:[F

    .line 156
    .line 157
    invoke-virtual {v13}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    aput v16, v15, v5

    .line 162
    .line 163
    iget-object v15, v0, Lb3/j;->p:[F

    .line 164
    .line 165
    aget v16, v15, v12

    .line 166
    .line 167
    aput v16, v15, v14

    .line 168
    .line 169
    aget v14, v15, v5

    .line 170
    .line 171
    aput v14, v15, v4

    .line 172
    .line 173
    const/4 v14, 0x5

    .line 174
    aput v16, v15, v14

    .line 175
    .line 176
    invoke-virtual {v13}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    const/16 v16, 0x6

    .line 181
    .line 182
    aput v14, v15, v16

    .line 183
    .line 184
    iget-object v14, v0, Lb3/j;->p:[F

    .line 185
    .line 186
    invoke-virtual {v13}, Lv2/e;->c()F

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    mul-float v13, v13, v8

    .line 191
    .line 192
    const/4 v15, 0x7

    .line 193
    aput v13, v14, v15

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    iget-object v15, v0, Lb3/j;->p:[F

    .line 197
    .line 198
    invoke-virtual {v13}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    aput v16, v15, v5

    .line 203
    .line 204
    iget-object v15, v0, Lb3/j;->p:[F

    .line 205
    .line 206
    invoke-virtual {v13}, Lv2/e;->c()F

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    mul-float v13, v13, v8

    .line 211
    .line 212
    aput v13, v15, v14

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    iget-object v13, v0, Lb3/j;->p:[F

    .line 216
    .line 217
    aget v15, v13, v11

    .line 218
    .line 219
    aput v15, v13, v5

    .line 220
    .line 221
    aget v15, v13, v12

    .line 222
    .line 223
    aput v15, v13, v14

    .line 224
    .line 225
    :goto_3
    iget-object v13, v0, Lb3/j;->p:[F

    .line 226
    .line 227
    aget v14, v13, v11

    .line 228
    .line 229
    aget v15, v13, v12

    .line 230
    .line 231
    add-int/lit8 v16, v2, -0x2

    .line 232
    .line 233
    aget v12, v13, v16

    .line 234
    .line 235
    add-int/lit8 v16, v2, -0x1

    .line 236
    .line 237
    aget v4, v13, v16

    .line 238
    .line 239
    cmpl-float v16, v14, v12

    .line 240
    .line 241
    if-nez v16, :cond_8

    .line 242
    .line 243
    cmpl-float v16, v15, v4

    .line 244
    .line 245
    if-nez v16, :cond_8

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_8
    invoke-virtual {v7, v13}, Ld3/h;->k([F)V

    .line 249
    .line 250
    .line 251
    iget-object v13, v0, Lb3/o;->a:Ld3/k;

    .line 252
    .line 253
    invoke-virtual {v13, v14}, Ld3/k;->z(F)Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-nez v13, :cond_9

    .line 258
    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :cond_9
    iget-object v13, v0, Lb3/o;->a:Ld3/k;

    .line 262
    .line 263
    invoke-virtual {v13, v12}, Ld3/k;->y(F)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-eqz v12, :cond_b

    .line 268
    .line 269
    iget-object v12, v0, Lb3/o;->a:Ld3/k;

    .line 270
    .line 271
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    invoke-virtual {v12, v13}, Ld3/k;->A(F)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-eqz v12, :cond_b

    .line 280
    .line 281
    iget-object v12, v0, Lb3/o;->a:Ld3/k;

    .line 282
    .line 283
    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {v12, v4}, Ld3/k;->x(F)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_a

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_a
    iget-object v4, v0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 295
    .line 296
    invoke-interface {v1, v10}, Lz2/e;->X(I)I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    .line 302
    .line 303
    iget-object v4, v0, Lb3/j;->p:[F

    .line 304
    .line 305
    iget-object v12, v0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 306
    .line 307
    invoke-virtual {v9, v4, v11, v2, v12}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 308
    .line 309
    .line 310
    :cond_b
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    const/4 v4, 0x4

    .line 313
    const/4 v12, 0x1

    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_c
    iget-object v4, v0, Lb3/j;->p:[F

    .line 317
    .line 318
    array-length v4, v4

    .line 319
    mul-int v2, v2, v6

    .line 320
    .line 321
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    mul-int/lit8 v10, v10, 0x2

    .line 326
    .line 327
    if-ge v4, v10, :cond_d

    .line 328
    .line 329
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    const/4 v4, 0x4

    .line 334
    mul-int/lit8 v2, v2, 0x4

    .line 335
    .line 336
    new-array v2, v2, [F

    .line 337
    .line 338
    iput-object v2, v0, Lb3/j;->p:[F

    .line 339
    .line 340
    :cond_d
    iget-object v2, v0, Lb3/c;->g:Lb3/c$a;

    .line 341
    .line 342
    iget v2, v2, Lb3/c$a;->a:I

    .line 343
    .line 344
    invoke-interface {v1, v2}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-eqz v2, :cond_13

    .line 349
    .line 350
    iget-object v2, v0, Lb3/c;->g:Lb3/c$a;

    .line 351
    .line 352
    iget v2, v2, Lb3/c$a;->a:I

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    :goto_5
    iget-object v10, v0, Lb3/c;->g:Lb3/c$a;

    .line 356
    .line 357
    iget v12, v10, Lb3/c$a;->c:I

    .line 358
    .line 359
    iget v10, v10, Lb3/c$a;->a:I

    .line 360
    .line 361
    add-int/2addr v12, v10

    .line 362
    if-gt v2, v12, :cond_12

    .line 363
    .line 364
    if-nez v2, :cond_e

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    goto :goto_6

    .line 368
    :cond_e
    add-int/lit8 v10, v2, -0x1

    .line 369
    .line 370
    :goto_6
    invoke-interface {v1, v10}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-interface {v1, v2}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    if-eqz v10, :cond_11

    .line 379
    .line 380
    if-nez v12, :cond_f

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_f
    iget-object v13, v0, Lb3/j;->p:[F

    .line 384
    .line 385
    add-int/lit8 v14, v4, 0x1

    .line 386
    .line 387
    invoke-virtual {v10}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    aput v15, v13, v4

    .line 392
    .line 393
    iget-object v13, v0, Lb3/j;->p:[F

    .line 394
    .line 395
    add-int/lit8 v15, v4, 0x2

    .line 396
    .line 397
    invoke-virtual {v10}, Lv2/e;->c()F

    .line 398
    .line 399
    .line 400
    move-result v16

    .line 401
    mul-float v16, v16, v8

    .line 402
    .line 403
    aput v16, v13, v14

    .line 404
    .line 405
    if-eqz v3, :cond_10

    .line 406
    .line 407
    iget-object v13, v0, Lb3/j;->p:[F

    .line 408
    .line 409
    add-int/lit8 v14, v4, 0x3

    .line 410
    .line 411
    invoke-virtual {v12}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 412
    .line 413
    .line 414
    move-result v16

    .line 415
    aput v16, v13, v15

    .line 416
    .line 417
    iget-object v13, v0, Lb3/j;->p:[F

    .line 418
    .line 419
    add-int/lit8 v15, v4, 0x4

    .line 420
    .line 421
    invoke-virtual {v10}, Lv2/e;->c()F

    .line 422
    .line 423
    .line 424
    move-result v16

    .line 425
    mul-float v16, v16, v8

    .line 426
    .line 427
    aput v16, v13, v14

    .line 428
    .line 429
    iget-object v13, v0, Lb3/j;->p:[F

    .line 430
    .line 431
    add-int/lit8 v14, v4, 0x5

    .line 432
    .line 433
    invoke-virtual {v12}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 434
    .line 435
    .line 436
    move-result v16

    .line 437
    aput v16, v13, v15

    .line 438
    .line 439
    iget-object v13, v0, Lb3/j;->p:[F

    .line 440
    .line 441
    add-int/lit8 v15, v4, 0x6

    .line 442
    .line 443
    invoke-virtual {v10}, Lv2/e;->c()F

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    mul-float v4, v4, v8

    .line 448
    .line 449
    aput v4, v13, v14

    .line 450
    .line 451
    :cond_10
    iget-object v4, v0, Lb3/j;->p:[F

    .line 452
    .line 453
    add-int/lit8 v10, v15, 0x1

    .line 454
    .line 455
    invoke-virtual {v12}, Lcom/github/mikephil/charting/data/Entry;->h()F

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    aput v13, v4, v15

    .line 460
    .line 461
    iget-object v4, v0, Lb3/j;->p:[F

    .line 462
    .line 463
    add-int/lit8 v13, v15, 0x2

    .line 464
    .line 465
    invoke-virtual {v12}, Lv2/e;->c()F

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    mul-float v12, v12, v8

    .line 470
    .line 471
    aput v12, v4, v10

    .line 472
    .line 473
    move v4, v13

    .line 474
    :cond_11
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_12
    if-lez v4, :cond_13

    .line 478
    .line 479
    iget-object v2, v0, Lb3/j;->p:[F

    .line 480
    .line 481
    invoke-virtual {v7, v2}, Ld3/h;->k([F)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v0, Lb3/c;->g:Lb3/c$a;

    .line 485
    .line 486
    iget v2, v2, Lb3/c$a;->c:I

    .line 487
    .line 488
    const/4 v3, 0x1

    .line 489
    add-int/2addr v2, v3

    .line 490
    mul-int v2, v2, v6

    .line 491
    .line 492
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    mul-int/lit8 v2, v2, 0x2

    .line 497
    .line 498
    iget-object v3, v0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 499
    .line 500
    invoke-interface/range {p2 .. p2}, Lz2/e;->K0()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lb3/j;->p:[F

    .line 508
    .line 509
    iget-object v3, v0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 510
    .line 511
    invoke-virtual {v9, v1, v11, v2, v3}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 512
    .line 513
    .line 514
    :cond_13
    :goto_8
    iget-object v1, v0, Lb3/g;->c:Landroid/graphics/Paint;

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 518
    .line 519
    .line 520
    return-void
.end method

.method protected u(Landroid/graphics/Canvas;Lz2/f;Ld3/h;Lb3/c$a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb3/j;->q:Landroid/graphics/Path;

    .line 2
    .line 3
    iget v1, p4, Lb3/c$a;->a:I

    .line 4
    .line 5
    iget p4, p4, Lb3/c$a;->c:I

    .line 6
    .line 7
    add-int/2addr p4, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :cond_0
    mul-int/lit16 v3, v2, 0x80

    .line 10
    .line 11
    add-int/2addr v3, v1

    .line 12
    add-int/lit16 v4, v3, 0x80

    .line 13
    .line 14
    if-le v4, p4, :cond_1

    .line 15
    .line 16
    move v4, p4

    .line 17
    :cond_1
    if-gt v3, v4, :cond_3

    .line 18
    .line 19
    invoke-direct {p0, p2, v3, v4, v0}, Lb3/j;->v(Lz2/f;IILandroid/graphics/Path;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Ld3/h;->i(Landroid/graphics/Path;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Lz2/g;->K()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v5}, Lb3/k;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {p2}, Lz2/g;->e()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-interface {p2}, Lz2/g;->k()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {p0, p1, v0, v5, v6}, Lb3/k;->m(Landroid/graphics/Canvas;Landroid/graphics/Path;II)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    if-le v3, v4, :cond_0

    .line 49
    .line 50
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/j;->l:Landroid/graphics/Canvas;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lb3/j;->l:Landroid/graphics/Canvas;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lb3/j;->k:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lb3/j;->k:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lb3/j;->k:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    :cond_2
    return-void
.end method
