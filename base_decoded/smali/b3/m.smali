.class public Lb3/m;
.super Lb3/g;
.source "SourceFile"


# instance fields
.field protected g:Lcom/github/mikephil/charting/charts/PieChart;

.field protected h:Landroid/graphics/Paint;

.field protected i:Landroid/graphics/Paint;

.field protected j:Landroid/graphics/Paint;

.field private k:Landroid/text/TextPaint;

.field private l:Landroid/graphics/Paint;

.field private m:Landroid/text/StaticLayout;

.field private n:Ljava/lang/CharSequence;

.field private o:Landroid/graphics/RectF;

.field private p:[Landroid/graphics/RectF;

.field protected q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field protected r:Landroid/graphics/Canvas;

.field private s:Landroid/graphics/Path;

.field private t:Landroid/graphics/RectF;

.field private u:Landroid/graphics/Path;

.field protected v:Landroid/graphics/Path;

.field protected w:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/PieChart;Ls2/a;Ld3/k;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2, p3}, Lb3/g;-><init>(Ls2/a;Ld3/k;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lb3/m;->o:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p3, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    new-array v1, v1, [Landroid/graphics/RectF;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object p2, v1, v2

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    aput-object p3, v1, p2

    .line 34
    .line 35
    const/4 p3, 0x2

    .line 36
    aput-object v0, v1, p3

    .line 37
    .line 38
    iput-object v1, p0, Lb3/m;->p:[Landroid/graphics/RectF;

    .line 39
    .line 40
    new-instance p3, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lb3/m;->s:Landroid/graphics/Path;

    .line 46
    .line 47
    new-instance p3, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lb3/m;->t:Landroid/graphics/RectF;

    .line 53
    .line 54
    new-instance p3, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lb3/m;->u:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance p3, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lb3/m;->v:Landroid/graphics/Path;

    .line 67
    .line 68
    new-instance p3, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Lb3/m;->w:Landroid/graphics/RectF;

    .line 74
    .line 75
    iput-object p1, p0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 76
    .line 77
    new-instance p1, Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lb3/m;->h:Landroid/graphics/Paint;

    .line 83
    .line 84
    const/4 p3, -0x1

    .line 85
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lb3/m;->h:Landroid/graphics/Paint;

    .line 89
    .line 90
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lb3/m;->i:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lb3/m;->i:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lb3/m;->i:Landroid/graphics/Paint;

    .line 111
    .line 112
    const/16 v0, 0x69

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Landroid/text/TextPaint;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lb3/m;->k:Landroid/text/TextPaint;

    .line 123
    .line 124
    const/high16 v0, -0x1000000

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lb3/m;->k:Landroid/text/TextPaint;

    .line 130
    .line 131
    const/high16 v0, 0x41400000    # 12.0f

    .line 132
    .line 133
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lb3/g;->f:Landroid/graphics/Paint;

    .line 141
    .line 142
    const/high16 v0, 0x41500000    # 13.0f

    .line 143
    .line 144
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lb3/g;->f:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lb3/g;->f:Landroid/graphics/Paint;

    .line 157
    .line 158
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lb3/m;->l:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lb3/m;->l:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lb3/m;->l:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lb3/m;->j:Landroid/graphics/Paint;

    .line 193
    .line 194
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 197
    .line 198
    .line 199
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
    iget-object v2, p0, Lb3/m;->q:Ljava/lang/ref/WeakReference;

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
    if-lez v0, :cond_4

    .line 42
    .line 43
    if-lez v1, :cond_4

    .line 44
    .line 45
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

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
    iput-object v0, p0, Lb3/m;->q:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lb3/m;->r:Landroid/graphics/Canvas;

    .line 64
    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lv2/h;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lv2/o;

    .line 76
    .line 77
    invoke-virtual {v0}, Lv2/o;->g()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lz2/i;

    .line 96
    .line 97
    invoke-interface {v1}, Lz2/e;->isVisible()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Lz2/e;->I0()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-lez v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0, p1, v1}, Lb3/m;->k(Landroid/graphics/Canvas;Lz2/i;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lb3/m;->m(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb3/m;->q:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lb3/m;->j(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Landroid/graphics/Canvas;[Lx2/d;)V
    .locals 34

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v12, 0x0

    .line 24
    :goto_0
    if-eqz v12, :cond_1

    .line 25
    .line 26
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->G()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, v8, Lb3/g;->b:Ls2/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Ls2/a;->a()F

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    iget-object v0, v8, Lb3/g;->b:Ls2/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Ls2/a;->b()F

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Ld3/f;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 74
    .line 75
    .line 76
    move-result v17

    .line 77
    const/4 v5, 0x0

    .line 78
    if-eqz v12, :cond_2

    .line 79
    .line 80
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/high16 v1, 0x42c80000    # 100.0f

    .line 87
    .line 88
    div-float/2addr v0, v1

    .line 89
    mul-float v0, v0, v17

    .line 90
    .line 91
    move v4, v0

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 v4, 0x0

    .line 94
    :goto_1
    iget-object v3, v8, Lb3/m;->w:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    :goto_2
    array-length v0, v9

    .line 101
    if-ge v2, v0, :cond_1c

    .line 102
    .line 103
    aget-object v0, v9, v2

    .line 104
    .line 105
    invoke-virtual {v0}, Lx2/d;->f()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    float-to-int v0, v0

    .line 110
    array-length v1, v7

    .line 111
    if-lt v0, v1, :cond_4

    .line 112
    .line 113
    :cond_3
    :goto_3
    move v10, v2

    .line 114
    move-object v9, v3

    .line 115
    move v11, v4

    .line 116
    move-object/from16 v21, v7

    .line 117
    .line 118
    move/from16 v32, v12

    .line 119
    .line 120
    move v7, v13

    .line 121
    move/from16 v19, v14

    .line 122
    .line 123
    move-object v12, v6

    .line 124
    goto/16 :goto_14

    .line 125
    .line 126
    :cond_4
    iget-object v1, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lv2/h;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lv2/o;

    .line 133
    .line 134
    aget-object v18, v9, v2

    .line 135
    .line 136
    invoke-virtual/range {v18 .. v18}, Lx2/d;->d()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-virtual {v1, v10}, Lv2/o;->v(I)Lz2/i;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    invoke-interface {v1}, Lz2/e;->M0()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-nez v10, :cond_5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-interface {v1}, Lz2/e;->I0()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    :goto_4
    if-ge v5, v10, :cond_7

    .line 160
    .line 161
    invoke-interface {v1, v5}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 162
    .line 163
    .line 164
    move-result-object v19

    .line 165
    check-cast v19, Lcom/github/mikephil/charting/data/PieEntry;

    .line 166
    .line 167
    invoke-virtual/range {v19 .. v19}, Lv2/e;->c()F

    .line 168
    .line 169
    .line 170
    move-result v19

    .line 171
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result v19

    .line 175
    sget v20, Ld3/j;->e:F

    .line 176
    .line 177
    cmpl-float v19, v19, v20

    .line 178
    .line 179
    if-lez v19, :cond_6

    .line 180
    .line 181
    add-int/lit8 v11, v11, 0x1

    .line 182
    .line 183
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    if-nez v0, :cond_8

    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    const/4 v10, 0x0

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    add-int/lit8 v5, v0, -0x1

    .line 192
    .line 193
    aget v5, v16, v5

    .line 194
    .line 195
    mul-float v5, v5, v13

    .line 196
    .line 197
    move v10, v5

    .line 198
    const/4 v5, 0x1

    .line 199
    :goto_5
    if-gt v11, v5, :cond_9

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    invoke-interface {v1}, Lz2/i;->i()F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    move/from16 v19, v5

    .line 209
    .line 210
    :goto_6
    aget v20, v7, v0

    .line 211
    .line 212
    invoke-interface {v1}, Lz2/i;->v0()F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    move/from16 v21, v2

    .line 217
    .line 218
    add-float v2, v17, v5

    .line 219
    .line 220
    move/from16 v22, v4

    .line 221
    .line 222
    iget-object v4, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 229
    .line 230
    .line 231
    neg-float v4, v5

    .line 232
    invoke-virtual {v3, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 233
    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    cmpl-float v5, v19, v4

    .line 237
    .line 238
    if-lez v5, :cond_a

    .line 239
    .line 240
    const/high16 v4, 0x43340000    # 180.0f

    .line 241
    .line 242
    cmpg-float v4, v20, v4

    .line 243
    .line 244
    if-gtz v4, :cond_a

    .line 245
    .line 246
    const/16 v23, 0x1

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_a
    const/16 v23, 0x0

    .line 250
    .line 251
    :goto_7
    invoke-interface {v1}, Lz2/i;->c0()Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-nez v4, :cond_b

    .line 256
    .line 257
    invoke-interface {v1, v0}, Lz2/e;->X(I)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    :cond_b
    iget-object v0, v8, Lb3/g;->c:Landroid/graphics/Paint;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 272
    .line 273
    .line 274
    const v24, 0x3c8efa35

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    if-ne v11, v0, :cond_c

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    goto :goto_8

    .line 282
    :cond_c
    mul-float v1, v17, v24

    .line 283
    .line 284
    div-float v4, v19, v1

    .line 285
    .line 286
    :goto_8
    if-ne v11, v0, :cond_d

    .line 287
    .line 288
    const/4 v0, 0x0

    .line 289
    goto :goto_9

    .line 290
    :cond_d
    mul-float v0, v2, v24

    .line 291
    .line 292
    div-float v0, v19, v0

    .line 293
    .line 294
    :goto_9
    const/high16 v25, 0x40000000    # 2.0f

    .line 295
    .line 296
    div-float v1, v4, v25

    .line 297
    .line 298
    add-float/2addr v1, v10

    .line 299
    mul-float v1, v1, v14

    .line 300
    .line 301
    add-float v26, v15, v1

    .line 302
    .line 303
    sub-float v1, v20, v4

    .line 304
    .line 305
    mul-float v4, v1, v14

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    cmpg-float v1, v4, v5

    .line 309
    .line 310
    if-gez v1, :cond_e

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_e
    move/from16 v18, v4

    .line 316
    .line 317
    :goto_a
    div-float v1, v0, v25

    .line 318
    .line 319
    add-float/2addr v1, v10

    .line 320
    mul-float v1, v1, v14

    .line 321
    .line 322
    add-float/2addr v1, v15

    .line 323
    sub-float v0, v20, v0

    .line 324
    .line 325
    mul-float v4, v0, v14

    .line 326
    .line 327
    cmpg-float v0, v4, v5

    .line 328
    .line 329
    if-gez v0, :cond_f

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    :cond_f
    iget-object v0, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 335
    .line 336
    .line 337
    const/high16 v27, 0x43b40000    # 360.0f

    .line 338
    .line 339
    cmpl-float v28, v18, v27

    .line 340
    .line 341
    if-ltz v28, :cond_10

    .line 342
    .line 343
    rem-float v0, v18, v27

    .line 344
    .line 345
    sget v29, Ld3/j;->e:F

    .line 346
    .line 347
    cmpg-float v0, v0, v29

    .line 348
    .line 349
    if-gtz v0, :cond_10

    .line 350
    .line 351
    iget-object v0, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 352
    .line 353
    iget v1, v6, Ld3/f;->c:F

    .line 354
    .line 355
    iget v4, v6, Ld3/f;->d:F

    .line 356
    .line 357
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 358
    .line 359
    invoke-virtual {v0, v1, v4, v2, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v30, v7

    .line 363
    .line 364
    move/from16 v31, v10

    .line 365
    .line 366
    move/from16 v33, v11

    .line 367
    .line 368
    move/from16 v32, v12

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_10
    iget-object v0, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 372
    .line 373
    iget v5, v6, Ld3/f;->c:F

    .line 374
    .line 375
    move-object/from16 v30, v7

    .line 376
    .line 377
    mul-float v7, v1, v24

    .line 378
    .line 379
    move/from16 v31, v10

    .line 380
    .line 381
    float-to-double v9, v7

    .line 382
    move/from16 v33, v11

    .line 383
    .line 384
    move/from16 v32, v12

    .line 385
    .line 386
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 387
    .line 388
    .line 389
    move-result-wide v11

    .line 390
    double-to-float v7, v11

    .line 391
    mul-float v7, v7, v2

    .line 392
    .line 393
    add-float/2addr v5, v7

    .line 394
    iget v7, v6, Ld3/f;->d:F

    .line 395
    .line 396
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 397
    .line 398
    .line 399
    move-result-wide v9

    .line 400
    double-to-float v9, v9

    .line 401
    mul-float v2, v2, v9

    .line 402
    .line 403
    add-float/2addr v7, v2

    .line 404
    invoke-virtual {v0, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 408
    .line 409
    invoke-virtual {v0, v3, v1, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 410
    .line 411
    .line 412
    :goto_b
    if-eqz v23, :cond_11

    .line 413
    .line 414
    mul-float v4, v20, v14

    .line 415
    .line 416
    iget v0, v6, Ld3/f;->c:F

    .line 417
    .line 418
    mul-float v1, v26, v24

    .line 419
    .line 420
    float-to-double v1, v1

    .line 421
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 422
    .line 423
    .line 424
    move-result-wide v9

    .line 425
    double-to-float v5, v9

    .line 426
    mul-float v5, v5, v17

    .line 427
    .line 428
    add-float/2addr v5, v0

    .line 429
    iget v0, v6, Ld3/f;->d:F

    .line 430
    .line 431
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 432
    .line 433
    .line 434
    move-result-wide v1

    .line 435
    double-to-float v1, v1

    .line 436
    mul-float v1, v1, v17

    .line 437
    .line 438
    add-float v7, v0, v1

    .line 439
    .line 440
    move-object/from16 v0, p0

    .line 441
    .line 442
    move-object v1, v6

    .line 443
    move/from16 v10, v21

    .line 444
    .line 445
    move/from16 v2, v17

    .line 446
    .line 447
    move-object v9, v3

    .line 448
    move v3, v4

    .line 449
    move/from16 v11, v22

    .line 450
    .line 451
    move v4, v5

    .line 452
    const/4 v12, 0x0

    .line 453
    move v5, v7

    .line 454
    move-object v7, v6

    .line 455
    move/from16 v6, v26

    .line 456
    .line 457
    move-object v12, v7

    .line 458
    move-object/from16 v21, v30

    .line 459
    .line 460
    move/from16 v7, v18

    .line 461
    .line 462
    invoke-virtual/range {v0 .. v7}, Lb3/m;->i(Ld3/f;FFFFFF)F

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    goto :goto_c

    .line 467
    :cond_11
    move-object v9, v3

    .line 468
    move-object v12, v6

    .line 469
    move/from16 v10, v21

    .line 470
    .line 471
    move/from16 v11, v22

    .line 472
    .line 473
    move-object/from16 v21, v30

    .line 474
    .line 475
    const/4 v5, 0x0

    .line 476
    :goto_c
    iget-object v0, v8, Lb3/m;->t:Landroid/graphics/RectF;

    .line 477
    .line 478
    iget v1, v12, Ld3/f;->c:F

    .line 479
    .line 480
    sub-float v2, v1, v11

    .line 481
    .line 482
    iget v3, v12, Ld3/f;->d:F

    .line 483
    .line 484
    sub-float v4, v3, v11

    .line 485
    .line 486
    add-float/2addr v1, v11

    .line 487
    add-float/2addr v3, v11

    .line 488
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 489
    .line 490
    .line 491
    if-eqz v32, :cond_12

    .line 492
    .line 493
    const/4 v0, 0x0

    .line 494
    cmpl-float v1, v11, v0

    .line 495
    .line 496
    if-gtz v1, :cond_13

    .line 497
    .line 498
    if-eqz v23, :cond_12

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_12
    move v7, v13

    .line 502
    move/from16 v19, v14

    .line 503
    .line 504
    goto/16 :goto_12

    .line 505
    .line 506
    :cond_13
    :goto_d
    if-eqz v23, :cond_15

    .line 507
    .line 508
    cmpg-float v1, v5, v0

    .line 509
    .line 510
    if-gez v1, :cond_14

    .line 511
    .line 512
    neg-float v5, v5

    .line 513
    :cond_14
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    :goto_e
    move/from16 v2, v33

    .line 518
    .line 519
    const/4 v1, 0x1

    .line 520
    goto :goto_f

    .line 521
    :cond_15
    move v4, v11

    .line 522
    goto :goto_e

    .line 523
    :goto_f
    if-eq v2, v1, :cond_17

    .line 524
    .line 525
    cmpl-float v2, v4, v0

    .line 526
    .line 527
    if-nez v2, :cond_16

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_16
    mul-float v0, v4, v24

    .line 531
    .line 532
    div-float v5, v19, v0

    .line 533
    .line 534
    goto :goto_11

    .line 535
    :cond_17
    :goto_10
    const/4 v5, 0x0

    .line 536
    :goto_11
    div-float v0, v5, v25

    .line 537
    .line 538
    add-float v0, v31, v0

    .line 539
    .line 540
    mul-float v0, v0, v14

    .line 541
    .line 542
    add-float/2addr v0, v15

    .line 543
    sub-float v20, v20, v5

    .line 544
    .line 545
    mul-float v5, v20, v14

    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    cmpg-float v3, v5, v2

    .line 549
    .line 550
    if-gez v3, :cond_18

    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    :cond_18
    add-float/2addr v0, v5

    .line 554
    if-ltz v28, :cond_19

    .line 555
    .line 556
    rem-float v18, v18, v27

    .line 557
    .line 558
    sget v3, Ld3/j;->e:F

    .line 559
    .line 560
    cmpg-float v3, v18, v3

    .line 561
    .line 562
    if-gtz v3, :cond_19

    .line 563
    .line 564
    iget-object v0, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 565
    .line 566
    iget v3, v12, Ld3/f;->c:F

    .line 567
    .line 568
    iget v5, v12, Ld3/f;->d:F

    .line 569
    .line 570
    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 571
    .line 572
    invoke-virtual {v0, v3, v5, v4, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 573
    .line 574
    .line 575
    move v7, v13

    .line 576
    move/from16 v19, v14

    .line 577
    .line 578
    goto :goto_13

    .line 579
    :cond_19
    iget-object v3, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 580
    .line 581
    iget v6, v12, Ld3/f;->c:F

    .line 582
    .line 583
    mul-float v7, v0, v24

    .line 584
    .line 585
    float-to-double v1, v7

    .line 586
    move v7, v13

    .line 587
    move/from16 v19, v14

    .line 588
    .line 589
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 590
    .line 591
    .line 592
    move-result-wide v13

    .line 593
    double-to-float v13, v13

    .line 594
    mul-float v13, v13, v4

    .line 595
    .line 596
    add-float/2addr v6, v13

    .line 597
    iget v13, v12, Ld3/f;->d:F

    .line 598
    .line 599
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 600
    .line 601
    .line 602
    move-result-wide v1

    .line 603
    double-to-float v1, v1

    .line 604
    mul-float v4, v4, v1

    .line 605
    .line 606
    add-float/2addr v13, v4

    .line 607
    invoke-virtual {v3, v6, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 608
    .line 609
    .line 610
    iget-object v1, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 611
    .line 612
    iget-object v2, v8, Lb3/m;->t:Landroid/graphics/RectF;

    .line 613
    .line 614
    neg-float v3, v5

    .line 615
    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 616
    .line 617
    .line 618
    goto :goto_13

    .line 619
    :goto_12
    rem-float v0, v18, v27

    .line 620
    .line 621
    sget v1, Ld3/j;->e:F

    .line 622
    .line 623
    cmpl-float v0, v0, v1

    .line 624
    .line 625
    if-lez v0, :cond_1b

    .line 626
    .line 627
    if-eqz v23, :cond_1a

    .line 628
    .line 629
    div-float v18, v18, v25

    .line 630
    .line 631
    add-float v26, v26, v18

    .line 632
    .line 633
    iget v0, v12, Ld3/f;->c:F

    .line 634
    .line 635
    mul-float v1, v26, v24

    .line 636
    .line 637
    float-to-double v1, v1

    .line 638
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 639
    .line 640
    .line 641
    move-result-wide v3

    .line 642
    double-to-float v3, v3

    .line 643
    mul-float v3, v3, v5

    .line 644
    .line 645
    add-float/2addr v0, v3

    .line 646
    iget v3, v12, Ld3/f;->d:F

    .line 647
    .line 648
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 649
    .line 650
    .line 651
    move-result-wide v1

    .line 652
    double-to-float v1, v1

    .line 653
    mul-float v5, v5, v1

    .line 654
    .line 655
    add-float/2addr v3, v5

    .line 656
    iget-object v1, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 657
    .line 658
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 659
    .line 660
    .line 661
    goto :goto_13

    .line 662
    :cond_1a
    iget-object v0, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 663
    .line 664
    iget v1, v12, Ld3/f;->c:F

    .line 665
    .line 666
    iget v2, v12, Ld3/f;->d:F

    .line 667
    .line 668
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 669
    .line 670
    .line 671
    :cond_1b
    :goto_13
    iget-object v0, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 672
    .line 673
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 674
    .line 675
    .line 676
    iget-object v0, v8, Lb3/m;->r:Landroid/graphics/Canvas;

    .line 677
    .line 678
    iget-object v1, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 679
    .line 680
    iget-object v2, v8, Lb3/g;->c:Landroid/graphics/Paint;

    .line 681
    .line 682
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 683
    .line 684
    .line 685
    :goto_14
    add-int/lit8 v2, v10, 0x1

    .line 686
    .line 687
    move v13, v7

    .line 688
    move-object v3, v9

    .line 689
    move v4, v11

    .line 690
    move-object v6, v12

    .line 691
    move/from16 v14, v19

    .line 692
    .line 693
    move-object/from16 v7, v21

    .line 694
    .line 695
    move/from16 v12, v32

    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    move-object/from16 v9, p2

    .line 699
    .line 700
    goto/16 :goto_2

    .line 701
    .line 702
    :cond_1c
    move-object v12, v6

    .line 703
    invoke-static {v12}, Ld3/f;->f(Ld3/f;)V

    .line 704
    .line 705
    .line 706
    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 56

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    iget-object v0, v9, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Ld3/f;

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    iget-object v0, v9, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, v9, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, v9, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    iget-object v1, v9, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    iget-object v1, v9, Lb3/g;->b:Ls2/a;

    .line 36
    .line 37
    invoke-virtual {v1}, Ls2/a;->a()F

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    iget-object v1, v9, Lb3/g;->b:Ls2/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Ls2/a;->b()F

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    iget-object v1, v9, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    mul-float v1, v1, v12

    .line 54
    .line 55
    const/high16 v17, 0x42c80000    # 100.0f

    .line 56
    .line 57
    div-float v1, v1, v17

    .line 58
    .line 59
    sub-float v1, v12, v1

    .line 60
    .line 61
    const/high16 v18, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float v1, v1, v18

    .line 64
    .line 65
    iget-object v2, v9, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    div-float v19, v2, v17

    .line 72
    .line 73
    const/high16 v2, 0x41200000    # 10.0f

    .line 74
    .line 75
    div-float v2, v12, v2

    .line 76
    .line 77
    const v3, 0x40666666    # 3.6f

    .line 78
    .line 79
    .line 80
    mul-float v2, v2, v3

    .line 81
    .line 82
    iget-object v3, v9, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->F()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    mul-float v2, v12, v19

    .line 91
    .line 92
    sub-float v2, v12, v2

    .line 93
    .line 94
    div-float v2, v2, v18

    .line 95
    .line 96
    iget-object v3, v9, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->H()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_0

    .line 103
    .line 104
    iget-object v3, v9, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->G()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_0

    .line 111
    .line 112
    float-to-double v3, v0

    .line 113
    const/high16 v0, 0x43b40000    # 360.0f

    .line 114
    .line 115
    mul-float v1, v1, v0

    .line 116
    .line 117
    float-to-double v0, v1

    .line 118
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    float-to-double v7, v12

    .line 124
    mul-double v7, v7, v5

    .line 125
    .line 126
    div-double/2addr v0, v7

    .line 127
    add-double/2addr v3, v0

    .line 128
    double-to-float v0, v3

    .line 129
    :cond_0
    move/from16 v20, v0

    .line 130
    .line 131
    sub-float v21, v12, v2

    .line 132
    .line 133
    iget-object v0, v9, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lv2/h;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object/from16 v22, v0

    .line 140
    .line 141
    check-cast v22, Lv2/o;

    .line 142
    .line 143
    invoke-virtual/range {v22 .. v22}, Lv2/o;->g()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual/range {v22 .. v22}, Lv2/o;->w()F

    .line 148
    .line 149
    .line 150
    move-result v23

    .line 151
    iget-object v0, v9, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->E()Z

    .line 154
    .line 155
    .line 156
    move-result v24

    .line 157
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x40a00000    # 5.0f

    .line 161
    .line 162
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 163
    .line 164
    .line 165
    move-result v25

    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-ge v7, v1, :cond_1c

    .line 175
    .line 176
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object v6, v1

    .line 181
    check-cast v6, Lz2/i;

    .line 182
    .line 183
    invoke-interface {v6}, Lz2/e;->B0()Z

    .line 184
    .line 185
    .line 186
    move-result v27

    .line 187
    if-nez v27, :cond_1

    .line 188
    .line 189
    if-nez v24, :cond_1

    .line 190
    .line 191
    move/from16 v39, v7

    .line 192
    .line 193
    move-object/from16 v36, v8

    .line 194
    .line 195
    move-object v7, v11

    .line 196
    move/from16 v51, v12

    .line 197
    .line 198
    move-object/from16 v40, v13

    .line 199
    .line 200
    move-object/from16 v41, v14

    .line 201
    .line 202
    move/from16 v42, v15

    .line 203
    .line 204
    goto/16 :goto_12

    .line 205
    .line 206
    :cond_1
    invoke-interface {v6}, Lz2/i;->b0()Lv2/p;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v6}, Lz2/i;->k0()Lv2/p;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v9, v6}, Lb3/g;->a(Lz2/e;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v9, Lb3/g;->f:Landroid/graphics/Paint;

    .line 218
    .line 219
    const-string v2, "Q"

    .line 220
    .line 221
    invoke-static {v1, v2}, Ld3/j;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    int-to-float v1, v1

    .line 226
    const/high16 v2, 0x40800000    # 4.0f

    .line 227
    .line 228
    invoke-static {v2}, Ld3/j;->e(F)F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    add-float v28, v1, v2

    .line 233
    .line 234
    invoke-interface {v6}, Lz2/e;->O()Lw2/f;

    .line 235
    .line 236
    .line 237
    move-result-object v29

    .line 238
    invoke-interface {v6}, Lz2/e;->I0()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-interface {v6}, Lz2/i;->m0()Z

    .line 243
    .line 244
    .line 245
    move-result v30

    .line 246
    invoke-interface {v6}, Lz2/i;->V()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    iget-object v1, v9, Lb3/m;->j:Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-interface {v6}, Lz2/i;->Y()F

    .line 253
    .line 254
    .line 255
    move-result v31

    .line 256
    move/from16 v32, v0

    .line 257
    .line 258
    invoke-static/range {v31 .. v31}, Ld3/j;->e(F)F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v6}, Lb3/m;->r(Lz2/i;)F

    .line 266
    .line 267
    .line 268
    move-result v31

    .line 269
    invoke-interface {v6}, Lz2/e;->J0()Ld3/f;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Ld3/f;->d(Ld3/f;)Ld3/f;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget v0, v1, Ld3/f;->c:F

    .line 278
    .line 279
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput v0, v1, Ld3/f;->c:F

    .line 284
    .line 285
    iget v0, v1, Ld3/f;->d:F

    .line 286
    .line 287
    invoke-static {v0}, Ld3/j;->e(F)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    iput v0, v1, Ld3/f;->d:F

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    :goto_1
    if-ge v0, v3, :cond_1b

    .line 295
    .line 296
    invoke-interface {v6, v0}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 297
    .line 298
    .line 299
    move-result-object v33

    .line 300
    check-cast v33, Lcom/github/mikephil/charting/data/PieEntry;

    .line 301
    .line 302
    if-nez v32, :cond_2

    .line 303
    .line 304
    const/16 v34, 0x0

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_2
    add-int/lit8 v34, v32, -0x1

    .line 308
    .line 309
    aget v34, v14, v34

    .line 310
    .line 311
    mul-float v34, v34, v15

    .line 312
    .line 313
    :goto_2
    aget v35, v13, v32

    .line 314
    .line 315
    const v36, 0x3c8efa35

    .line 316
    .line 317
    .line 318
    mul-float v37, v21, v36

    .line 319
    .line 320
    div-float v37, v31, v37

    .line 321
    .line 322
    div-float v37, v37, v18

    .line 323
    .line 324
    sub-float v35, v35, v37

    .line 325
    .line 326
    div-float v35, v35, v18

    .line 327
    .line 328
    add-float v34, v34, v35

    .line 329
    .line 330
    mul-float v34, v34, v16

    .line 331
    .line 332
    move-object/from16 v35, v1

    .line 333
    .line 334
    add-float v1, v20, v34

    .line 335
    .line 336
    move/from16 v34, v3

    .line 337
    .line 338
    iget-object v3, v9, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 339
    .line 340
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->I()Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_3

    .line 345
    .line 346
    invoke-virtual/range {v33 .. v33}, Lv2/e;->c()F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    div-float v3, v3, v23

    .line 351
    .line 352
    mul-float v3, v3, v17

    .line 353
    .line 354
    :goto_3
    move/from16 v37, v3

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_3
    invoke-virtual/range {v33 .. v33}, Lv2/e;->c()F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    goto :goto_3

    .line 362
    :goto_4
    invoke-virtual/range {v33 .. v33}, Lcom/github/mikephil/charting/data/PieEntry;->i()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    move-object/from16 v38, v3

    .line 367
    .line 368
    mul-float v3, v1, v36

    .line 369
    .line 370
    move/from16 v39, v7

    .line 371
    .line 372
    move-object/from16 v36, v8

    .line 373
    .line 374
    float-to-double v7, v3

    .line 375
    move-object/from16 v40, v13

    .line 376
    .line 377
    move-object/from16 v41, v14

    .line 378
    .line 379
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 380
    .line 381
    .line 382
    move-result-wide v13

    .line 383
    double-to-float v13, v13

    .line 384
    move/from16 v42, v15

    .line 385
    .line 386
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 387
    .line 388
    .line 389
    move-result-wide v14

    .line 390
    double-to-float v14, v14

    .line 391
    if-eqz v24, :cond_4

    .line 392
    .line 393
    sget-object v15, Lv2/p;->b:Lv2/p;

    .line 394
    .line 395
    if-ne v5, v15, :cond_4

    .line 396
    .line 397
    const/4 v15, 0x1

    .line 398
    goto :goto_5

    .line 399
    :cond_4
    const/4 v15, 0x0

    .line 400
    :goto_5
    if-eqz v27, :cond_5

    .line 401
    .line 402
    sget-object v3, Lv2/p;->b:Lv2/p;

    .line 403
    .line 404
    if-ne v4, v3, :cond_5

    .line 405
    .line 406
    const/16 v44, 0x1

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_5
    const/16 v44, 0x0

    .line 410
    .line 411
    :goto_6
    if-eqz v24, :cond_6

    .line 412
    .line 413
    sget-object v3, Lv2/p;->a:Lv2/p;

    .line 414
    .line 415
    if-ne v5, v3, :cond_6

    .line 416
    .line 417
    const/16 v45, 0x1

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_6
    const/16 v45, 0x0

    .line 421
    .line 422
    :goto_7
    if-eqz v27, :cond_7

    .line 423
    .line 424
    sget-object v3, Lv2/p;->a:Lv2/p;

    .line 425
    .line 426
    if-ne v4, v3, :cond_7

    .line 427
    .line 428
    const/16 v43, 0x1

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_7
    const/16 v43, 0x0

    .line 432
    .line 433
    :goto_8
    if-nez v15, :cond_9

    .line 434
    .line 435
    if-eqz v44, :cond_8

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_8
    move-object/from16 v47, v4

    .line 439
    .line 440
    move-object/from16 v48, v5

    .line 441
    .line 442
    move-object/from16 v50, v11

    .line 443
    .line 444
    move/from16 v51, v12

    .line 445
    .line 446
    move-object/from16 v54, v35

    .line 447
    .line 448
    move v12, v0

    .line 449
    move/from16 v35, v2

    .line 450
    .line 451
    move-object v11, v6

    .line 452
    move-object/from16 v55, v38

    .line 453
    .line 454
    move/from16 v38, v14

    .line 455
    .line 456
    move-object/from16 v14, v55

    .line 457
    .line 458
    goto/16 :goto_f

    .line 459
    .line 460
    :cond_9
    :goto_9
    invoke-interface {v6}, Lz2/i;->Z()F

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-interface {v6}, Lz2/i;->q0()F

    .line 465
    .line 466
    .line 467
    move-result v46

    .line 468
    invoke-interface {v6}, Lz2/i;->z0()F

    .line 469
    .line 470
    .line 471
    move-result v47

    .line 472
    div-float v47, v47, v17

    .line 473
    .line 474
    move-object/from16 v48, v4

    .line 475
    .line 476
    iget-object v4, v9, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 477
    .line 478
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->F()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_a

    .line 483
    .line 484
    mul-float v4, v12, v19

    .line 485
    .line 486
    sub-float v49, v12, v4

    .line 487
    .line 488
    mul-float v49, v49, v47

    .line 489
    .line 490
    add-float v49, v49, v4

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_a
    mul-float v49, v12, v47

    .line 494
    .line 495
    :goto_a
    invoke-interface {v6}, Lz2/i;->n0()Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-eqz v4, :cond_b

    .line 500
    .line 501
    mul-float v46, v46, v21

    .line 502
    .line 503
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 504
    .line 505
    .line 506
    move-result-wide v7

    .line 507
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 508
    .line 509
    .line 510
    move-result-wide v7

    .line 511
    double-to-float v4, v7

    .line 512
    mul-float v46, v46, v4

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_b
    mul-float v46, v46, v21

    .line 516
    .line 517
    :goto_b
    mul-float v4, v49, v13

    .line 518
    .line 519
    iget v7, v11, Ld3/f;->c:F

    .line 520
    .line 521
    add-float/2addr v4, v7

    .line 522
    mul-float v49, v49, v14

    .line 523
    .line 524
    iget v8, v11, Ld3/f;->d:F

    .line 525
    .line 526
    add-float v47, v49, v8

    .line 527
    .line 528
    const/high16 v49, 0x3f800000    # 1.0f

    .line 529
    .line 530
    add-float v3, v3, v49

    .line 531
    .line 532
    mul-float v3, v3, v21

    .line 533
    .line 534
    mul-float v49, v3, v13

    .line 535
    .line 536
    add-float v7, v49, v7

    .line 537
    .line 538
    mul-float v3, v3, v14

    .line 539
    .line 540
    add-float v49, v3, v8

    .line 541
    .line 542
    move-object/from16 v50, v11

    .line 543
    .line 544
    move/from16 v51, v12

    .line 545
    .line 546
    float-to-double v11, v1

    .line 547
    const-wide v52, 0x4076800000000000L    # 360.0

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    rem-double v11, v11, v52

    .line 553
    .line 554
    const-wide v52, 0x4056800000000000L    # 90.0

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    cmpl-double v1, v11, v52

    .line 560
    .line 561
    if-ltz v1, :cond_d

    .line 562
    .line 563
    const-wide v52, 0x4070e00000000000L    # 270.0

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    cmpg-double v1, v11, v52

    .line 569
    .line 570
    if-gtz v1, :cond_d

    .line 571
    .line 572
    sub-float v1, v7, v46

    .line 573
    .line 574
    iget-object v3, v9, Lb3/g;->f:Landroid/graphics/Paint;

    .line 575
    .line 576
    sget-object v8, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 577
    .line 578
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 579
    .line 580
    .line 581
    if-eqz v15, :cond_c

    .line 582
    .line 583
    iget-object v3, v9, Lb3/m;->l:Landroid/graphics/Paint;

    .line 584
    .line 585
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 586
    .line 587
    .line 588
    :cond_c
    sub-float v3, v1, v25

    .line 589
    .line 590
    move/from16 v46, v1

    .line 591
    .line 592
    move v11, v3

    .line 593
    goto :goto_c

    .line 594
    :cond_d
    add-float v46, v7, v46

    .line 595
    .line 596
    iget-object v1, v9, Lb3/g;->f:Landroid/graphics/Paint;

    .line 597
    .line 598
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 599
    .line 600
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 601
    .line 602
    .line 603
    if-eqz v15, :cond_e

    .line 604
    .line 605
    iget-object v1, v9, Lb3/m;->l:Landroid/graphics/Paint;

    .line 606
    .line 607
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 608
    .line 609
    .line 610
    :cond_e
    add-float v1, v46, v25

    .line 611
    .line 612
    move v11, v1

    .line 613
    :goto_c
    const v1, 0x112233

    .line 614
    .line 615
    .line 616
    if-eqz v30, :cond_f

    .line 617
    .line 618
    invoke-interface {v6, v0}, Lz2/e;->X(I)I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    goto :goto_d

    .line 623
    :cond_f
    if-eq v2, v1, :cond_10

    .line 624
    .line 625
    move v3, v2

    .line 626
    goto :goto_d

    .line 627
    :cond_10
    const v3, 0x112233

    .line 628
    .line 629
    .line 630
    :goto_d
    if-eq v3, v1, :cond_11

    .line 631
    .line 632
    iget-object v1, v9, Lb3/m;->j:Landroid/graphics/Paint;

    .line 633
    .line 634
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 635
    .line 636
    .line 637
    iget-object v8, v9, Lb3/m;->j:Landroid/graphics/Paint;

    .line 638
    .line 639
    move v12, v0

    .line 640
    move-object/from16 v0, p1

    .line 641
    .line 642
    move-object/from16 v3, v35

    .line 643
    .line 644
    move v1, v4

    .line 645
    move/from16 v35, v2

    .line 646
    .line 647
    move/from16 v2, v47

    .line 648
    .line 649
    move-object v4, v3

    .line 650
    move-object/from16 v55, v38

    .line 651
    .line 652
    move/from16 v38, v14

    .line 653
    .line 654
    move-object/from16 v14, v55

    .line 655
    .line 656
    move v3, v7

    .line 657
    move-object/from16 v54, v4

    .line 658
    .line 659
    move-object/from16 v47, v48

    .line 660
    .line 661
    move/from16 v4, v49

    .line 662
    .line 663
    move-object/from16 v48, v5

    .line 664
    .line 665
    move-object v5, v8

    .line 666
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 667
    .line 668
    .line 669
    iget-object v5, v9, Lb3/m;->j:Landroid/graphics/Paint;

    .line 670
    .line 671
    move v1, v7

    .line 672
    move/from16 v2, v49

    .line 673
    .line 674
    move/from16 v3, v46

    .line 675
    .line 676
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 677
    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_11
    move v12, v0

    .line 681
    move-object/from16 v54, v35

    .line 682
    .line 683
    move-object/from16 v47, v48

    .line 684
    .line 685
    move/from16 v35, v2

    .line 686
    .line 687
    move-object/from16 v48, v5

    .line 688
    .line 689
    move-object/from16 v55, v38

    .line 690
    .line 691
    move/from16 v38, v14

    .line 692
    .line 693
    move-object/from16 v14, v55

    .line 694
    .line 695
    :goto_e
    if-eqz v15, :cond_13

    .line 696
    .line 697
    if-eqz v44, :cond_13

    .line 698
    .line 699
    const/4 v5, 0x0

    .line 700
    invoke-interface {v6, v12}, Lz2/e;->i0(I)I

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    move-object/from16 v0, p0

    .line 705
    .line 706
    move-object/from16 v1, p1

    .line 707
    .line 708
    move-object/from16 v2, v29

    .line 709
    .line 710
    move/from16 v3, v37

    .line 711
    .line 712
    move-object/from16 v4, v33

    .line 713
    .line 714
    move-object v15, v6

    .line 715
    move v6, v11

    .line 716
    move/from16 v7, v49

    .line 717
    .line 718
    invoke-virtual/range {v0 .. v8}, Lb3/g;->e(Landroid/graphics/Canvas;Lw2/f;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {v22 .. v22}, Lv2/h;->h()I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-ge v12, v0, :cond_12

    .line 726
    .line 727
    if-eqz v14, :cond_12

    .line 728
    .line 729
    add-float v0, v49, v28

    .line 730
    .line 731
    invoke-virtual {v9, v10, v14, v11, v0}, Lb3/m;->l(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 732
    .line 733
    .line 734
    :cond_12
    move-object v11, v15

    .line 735
    goto :goto_f

    .line 736
    :cond_13
    move-object v8, v6

    .line 737
    if-eqz v15, :cond_15

    .line 738
    .line 739
    invoke-virtual/range {v22 .. v22}, Lv2/h;->h()I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-ge v12, v0, :cond_14

    .line 744
    .line 745
    if-eqz v14, :cond_14

    .line 746
    .line 747
    div-float v0, v28, v18

    .line 748
    .line 749
    add-float v0, v49, v0

    .line 750
    .line 751
    invoke-virtual {v9, v10, v14, v11, v0}, Lb3/m;->l(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 752
    .line 753
    .line 754
    :cond_14
    move-object v11, v8

    .line 755
    goto :goto_f

    .line 756
    :cond_15
    if-eqz v44, :cond_14

    .line 757
    .line 758
    div-float v0, v28, v18

    .line 759
    .line 760
    add-float v7, v49, v0

    .line 761
    .line 762
    invoke-interface {v8, v12}, Lz2/e;->i0(I)I

    .line 763
    .line 764
    .line 765
    move-result v15

    .line 766
    const/4 v5, 0x0

    .line 767
    move-object/from16 v0, p0

    .line 768
    .line 769
    move-object/from16 v1, p1

    .line 770
    .line 771
    move-object/from16 v2, v29

    .line 772
    .line 773
    move/from16 v3, v37

    .line 774
    .line 775
    move-object/from16 v4, v33

    .line 776
    .line 777
    move v6, v11

    .line 778
    move-object v11, v8

    .line 779
    move v8, v15

    .line 780
    invoke-virtual/range {v0 .. v8}, Lb3/g;->e(Landroid/graphics/Canvas;Lw2/f;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    .line 781
    .line 782
    .line 783
    :goto_f
    if-nez v45, :cond_16

    .line 784
    .line 785
    if-eqz v43, :cond_19

    .line 786
    .line 787
    :cond_16
    mul-float v0, v21, v13

    .line 788
    .line 789
    move-object/from16 v15, v50

    .line 790
    .line 791
    iget v1, v15, Ld3/f;->c:F

    .line 792
    .line 793
    add-float v8, v0, v1

    .line 794
    .line 795
    mul-float v0, v21, v38

    .line 796
    .line 797
    iget v1, v15, Ld3/f;->d:F

    .line 798
    .line 799
    add-float v44, v0, v1

    .line 800
    .line 801
    iget-object v0, v9, Lb3/g;->f:Landroid/graphics/Paint;

    .line 802
    .line 803
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 804
    .line 805
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 806
    .line 807
    .line 808
    if-eqz v45, :cond_17

    .line 809
    .line 810
    if-eqz v43, :cond_17

    .line 811
    .line 812
    const/4 v5, 0x0

    .line 813
    invoke-interface {v11, v12}, Lz2/e;->i0(I)I

    .line 814
    .line 815
    .line 816
    move-result v43

    .line 817
    move-object/from16 v0, p0

    .line 818
    .line 819
    move-object/from16 v1, p1

    .line 820
    .line 821
    move-object/from16 v2, v29

    .line 822
    .line 823
    move/from16 v3, v37

    .line 824
    .line 825
    move-object/from16 v4, v33

    .line 826
    .line 827
    move v6, v8

    .line 828
    move/from16 v7, v44

    .line 829
    .line 830
    move-object/from16 v50, v15

    .line 831
    .line 832
    move v15, v8

    .line 833
    move/from16 v8, v43

    .line 834
    .line 835
    invoke-virtual/range {v0 .. v8}, Lb3/g;->e(Landroid/graphics/Canvas;Lw2/f;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v22 .. v22}, Lv2/h;->h()I

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-ge v12, v0, :cond_19

    .line 843
    .line 844
    if-eqz v14, :cond_19

    .line 845
    .line 846
    add-float v0, v44, v28

    .line 847
    .line 848
    invoke-virtual {v9, v10, v14, v15, v0}, Lb3/m;->l(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 849
    .line 850
    .line 851
    goto :goto_10

    .line 852
    :cond_17
    move-object/from16 v50, v15

    .line 853
    .line 854
    move v15, v8

    .line 855
    if-eqz v45, :cond_18

    .line 856
    .line 857
    invoke-virtual/range {v22 .. v22}, Lv2/h;->h()I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-ge v12, v0, :cond_19

    .line 862
    .line 863
    if-eqz v14, :cond_19

    .line 864
    .line 865
    div-float v0, v28, v18

    .line 866
    .line 867
    add-float v0, v44, v0

    .line 868
    .line 869
    invoke-virtual {v9, v10, v14, v15, v0}, Lb3/m;->l(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 870
    .line 871
    .line 872
    goto :goto_10

    .line 873
    :cond_18
    if-eqz v43, :cond_19

    .line 874
    .line 875
    div-float v0, v28, v18

    .line 876
    .line 877
    add-float v7, v44, v0

    .line 878
    .line 879
    invoke-interface {v11, v12}, Lz2/e;->i0(I)I

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    const/4 v5, 0x0

    .line 884
    move-object/from16 v0, p0

    .line 885
    .line 886
    move-object/from16 v1, p1

    .line 887
    .line 888
    move-object/from16 v2, v29

    .line 889
    .line 890
    move/from16 v3, v37

    .line 891
    .line 892
    move-object/from16 v4, v33

    .line 893
    .line 894
    move v6, v15

    .line 895
    invoke-virtual/range {v0 .. v8}, Lb3/g;->e(Landroid/graphics/Canvas;Lw2/f;FLcom/github/mikephil/charting/data/Entry;IFFI)V

    .line 896
    .line 897
    .line 898
    :cond_19
    :goto_10
    invoke-virtual/range {v33 .. v33}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    if-eqz v0, :cond_1a

    .line 903
    .line 904
    invoke-interface {v11}, Lz2/e;->y()Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_1a

    .line 909
    .line 910
    invoke-virtual/range {v33 .. v33}, Lv2/e;->b()Landroid/graphics/drawable/Drawable;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    move-object/from16 v6, v54

    .line 915
    .line 916
    iget v0, v6, Ld3/f;->d:F

    .line 917
    .line 918
    add-float v2, v21, v0

    .line 919
    .line 920
    mul-float v2, v2, v13

    .line 921
    .line 922
    move-object/from16 v7, v50

    .line 923
    .line 924
    iget v3, v7, Ld3/f;->c:F

    .line 925
    .line 926
    add-float/2addr v2, v3

    .line 927
    add-float v0, v21, v0

    .line 928
    .line 929
    mul-float v0, v0, v38

    .line 930
    .line 931
    iget v3, v7, Ld3/f;->d:F

    .line 932
    .line 933
    add-float/2addr v0, v3

    .line 934
    iget v3, v6, Ld3/f;->c:F

    .line 935
    .line 936
    add-float/2addr v0, v3

    .line 937
    float-to-int v2, v2

    .line 938
    float-to-int v3, v0

    .line 939
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    move-object/from16 v0, p1

    .line 948
    .line 949
    invoke-static/range {v0 .. v5}, Ld3/j;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 950
    .line 951
    .line 952
    goto :goto_11

    .line 953
    :cond_1a
    move-object/from16 v7, v50

    .line 954
    .line 955
    move-object/from16 v6, v54

    .line 956
    .line 957
    :goto_11
    add-int/lit8 v32, v32, 0x1

    .line 958
    .line 959
    add-int/lit8 v0, v12, 0x1

    .line 960
    .line 961
    move-object v1, v6

    .line 962
    move-object v6, v11

    .line 963
    move/from16 v3, v34

    .line 964
    .line 965
    move/from16 v2, v35

    .line 966
    .line 967
    move-object/from16 v8, v36

    .line 968
    .line 969
    move-object/from16 v13, v40

    .line 970
    .line 971
    move-object/from16 v14, v41

    .line 972
    .line 973
    move/from16 v15, v42

    .line 974
    .line 975
    move-object/from16 v4, v47

    .line 976
    .line 977
    move-object/from16 v5, v48

    .line 978
    .line 979
    move/from16 v12, v51

    .line 980
    .line 981
    move-object v11, v7

    .line 982
    move/from16 v7, v39

    .line 983
    .line 984
    goto/16 :goto_1

    .line 985
    .line 986
    :cond_1b
    move-object v6, v1

    .line 987
    move/from16 v39, v7

    .line 988
    .line 989
    move-object/from16 v36, v8

    .line 990
    .line 991
    move-object v7, v11

    .line 992
    move/from16 v51, v12

    .line 993
    .line 994
    move-object/from16 v40, v13

    .line 995
    .line 996
    move-object/from16 v41, v14

    .line 997
    .line 998
    move/from16 v42, v15

    .line 999
    .line 1000
    invoke-static {v6}, Ld3/f;->f(Ld3/f;)V

    .line 1001
    .line 1002
    .line 1003
    move/from16 v0, v32

    .line 1004
    .line 1005
    :goto_12
    add-int/lit8 v1, v39, 0x1

    .line 1006
    .line 1007
    move-object v11, v7

    .line 1008
    move-object/from16 v8, v36

    .line 1009
    .line 1010
    move-object/from16 v13, v40

    .line 1011
    .line 1012
    move-object/from16 v14, v41

    .line 1013
    .line 1014
    move/from16 v15, v42

    .line 1015
    .line 1016
    move/from16 v12, v51

    .line 1017
    .line 1018
    move v7, v1

    .line 1019
    goto/16 :goto_0

    .line 1020
    .line 1021
    :cond_1c
    move-object v7, v11

    .line 1022
    invoke-static {v7}, Ld3/f;->f(Ld3/f;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1026
    .line 1027
    .line 1028
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected i(Ld3/f;FFFFFF)F
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float v2, p7, v1

    .line 6
    .line 7
    add-float v2, p6, v2

    .line 8
    .line 9
    iget v3, v0, Ld3/f;->c:F

    .line 10
    .line 11
    add-float v4, p6, p7

    .line 12
    .line 13
    const v5, 0x3c8efa35

    .line 14
    .line 15
    .line 16
    mul-float v4, v4, v5

    .line 17
    .line 18
    float-to-double v6, v4

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    double-to-float v4, v8

    .line 24
    mul-float v4, v4, p2

    .line 25
    .line 26
    add-float/2addr v3, v4

    .line 27
    iget v4, v0, Ld3/f;->d:F

    .line 28
    .line 29
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    double-to-float v6, v6

    .line 34
    mul-float v6, v6, p2

    .line 35
    .line 36
    add-float/2addr v4, v6

    .line 37
    iget v6, v0, Ld3/f;->c:F

    .line 38
    .line 39
    mul-float v2, v2, v5

    .line 40
    .line 41
    float-to-double v7, v2

    .line 42
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    double-to-float v2, v9

    .line 47
    mul-float v2, v2, p2

    .line 48
    .line 49
    add-float/2addr v6, v2

    .line 50
    iget v0, v0, Ld3/f;->d:F

    .line 51
    .line 52
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    double-to-float v2, v7

    .line 57
    mul-float v2, v2, p2

    .line 58
    .line 59
    add-float/2addr v0, v2

    .line 60
    sub-float v2, v3, p4

    .line 61
    .line 62
    float-to-double v7, v2

    .line 63
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 64
    .line 65
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    sub-float v2, v4, p5

    .line 70
    .line 71
    float-to-double v11, v2

    .line 72
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    add-double/2addr v7, v11

    .line 77
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    div-double/2addr v7, v9

    .line 82
    const-wide v11, 0x4066800000000000L    # 180.0

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    move/from16 v2, p3

    .line 88
    .line 89
    float-to-double v13, v2

    .line 90
    sub-double/2addr v11, v13

    .line 91
    div-double/2addr v11, v9

    .line 92
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double v11, v11, v13

    .line 98
    .line 99
    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    mul-double v7, v7, v11

    .line 104
    .line 105
    double-to-float v2, v7

    .line 106
    sub-float v2, p2, v2

    .line 107
    .line 108
    float-to-double v7, v2

    .line 109
    add-float v3, v3, p4

    .line 110
    .line 111
    div-float/2addr v3, v1

    .line 112
    sub-float/2addr v6, v3

    .line 113
    float-to-double v2, v6

    .line 114
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    add-float v4, v4, p5

    .line 119
    .line 120
    div-float/2addr v4, v1

    .line 121
    sub-float/2addr v0, v4

    .line 122
    float-to-double v0, v0

    .line 123
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    add-double/2addr v2, v0

    .line 128
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    sub-double/2addr v7, v0

    .line 133
    double-to-float v0, v7

    .line 134
    return v0
.end method

.method protected j(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v2, v0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->D()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    iget-object v2, v0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Ld3/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextOffset()Ld3/f;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    iget v3, v2, Ld3/f;->c:F

    .line 34
    .line 35
    iget v5, v13, Ld3/f;->c:F

    .line 36
    .line 37
    add-float/2addr v3, v5

    .line 38
    iget v5, v2, Ld3/f;->d:F

    .line 39
    .line 40
    iget v6, v13, Ld3/f;->d:F

    .line 41
    .line 42
    add-float/2addr v5, v6

    .line 43
    iget-object v6, v0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->F()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/high16 v7, 0x42c80000    # 100.0f

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    iget-object v6, v0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->H()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_0

    .line 60
    .line 61
    iget-object v6, v0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v8, v0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    div-float/2addr v8, v7

    .line 74
    mul-float v6, v6, v8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v6, v0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    :goto_0
    iget-object v8, v0, Lb3/m;->p:[Landroid/graphics/RectF;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    aget-object v14, v8, v9

    .line 87
    .line 88
    sub-float v9, v3, v6

    .line 89
    .line 90
    iput v9, v14, Landroid/graphics/RectF;->left:F

    .line 91
    .line 92
    sub-float v9, v5, v6

    .line 93
    .line 94
    iput v9, v14, Landroid/graphics/RectF;->top:F

    .line 95
    .line 96
    add-float/2addr v3, v6

    .line 97
    iput v3, v14, Landroid/graphics/RectF;->right:F

    .line 98
    .line 99
    add-float/2addr v5, v6

    .line 100
    iput v5, v14, Landroid/graphics/RectF;->bottom:F

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    aget-object v15, v8, v3

    .line 104
    .line 105
    invoke-virtual {v15, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextRadiusPercent()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    div-float/2addr v3, v7

    .line 115
    float-to-double v5, v3

    .line 116
    const-wide/16 v7, 0x0

    .line 117
    .line 118
    const/high16 v16, 0x40000000    # 2.0f

    .line 119
    .line 120
    cmpl-double v9, v5, v7

    .line 121
    .line 122
    if-lez v9, :cond_1

    .line 123
    .line 124
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    mul-float v6, v6, v3

    .line 133
    .line 134
    sub-float/2addr v5, v6

    .line 135
    div-float v5, v5, v16

    .line 136
    .line 137
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    mul-float v7, v7, v3

    .line 146
    .line 147
    sub-float/2addr v6, v7

    .line 148
    div-float v6, v6, v16

    .line 149
    .line 150
    invoke-virtual {v15, v5, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 151
    .line 152
    .line 153
    :cond_1
    iget-object v3, v0, Lb3/m;->n:Ljava/lang/CharSequence;

    .line 154
    .line 155
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    iget-object v3, v0, Lb3/m;->o:Landroid/graphics/RectF;

    .line 162
    .line 163
    invoke-virtual {v15, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    move-object/from16 v18, v13

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    :goto_1
    iget-object v3, v0, Lb3/m;->o:Landroid/graphics/RectF;

    .line 174
    .line 175
    invoke-virtual {v3, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 176
    .line 177
    .line 178
    iput-object v4, v0, Lb3/m;->n:Ljava/lang/CharSequence;

    .line 179
    .line 180
    iget-object v3, v0, Lb3/m;->o:Landroid/graphics/RectF;

    .line 181
    .line 182
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    new-instance v12, Landroid/text/StaticLayout;

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    iget-object v7, v0, Lb3/m;->k:Landroid/text/TextPaint;

    .line 193
    .line 194
    float-to-double v8, v3

    .line 195
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 200
    .line 201
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    double-to-int v8, v8

    .line 206
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    const/high16 v10, 0x3f800000    # 1.0f

    .line 213
    .line 214
    move-object v3, v12

    .line 215
    move-object/from16 v18, v13

    .line 216
    .line 217
    move-object v13, v12

    .line 218
    move/from16 v12, v17

    .line 219
    .line 220
    invoke-direct/range {v3 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 221
    .line 222
    .line 223
    iput-object v13, v0, Lb3/m;->m:Landroid/text/StaticLayout;

    .line 224
    .line 225
    :goto_2
    iget-object v3, v0, Lb3/m;->m:Landroid/text/StaticLayout;

    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    int-to-float v3, v3

    .line 232
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 233
    .line 234
    .line 235
    iget-object v4, v0, Lb3/m;->v:Landroid/graphics/Path;

    .line 236
    .line 237
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 238
    .line 239
    .line 240
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 241
    .line 242
    invoke-virtual {v4, v14, v5}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 246
    .line 247
    .line 248
    iget v4, v15, Landroid/graphics/RectF;->left:F

    .line 249
    .line 250
    iget v5, v15, Landroid/graphics/RectF;->top:F

    .line 251
    .line 252
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    sub-float/2addr v6, v3

    .line 257
    div-float v6, v6, v16

    .line 258
    .line 259
    add-float/2addr v5, v6

    .line 260
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 261
    .line 262
    .line 263
    iget-object v3, v0, Lb3/m;->m:Landroid/text/StaticLayout;

    .line 264
    .line 265
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 269
    .line 270
    .line 271
    invoke-static {v2}, Ld3/f;->f(Ld3/f;)V

    .line 272
    .line 273
    .line 274
    invoke-static/range {v18 .. v18}, Ld3/f;->f(Ld3/f;)V

    .line 275
    .line 276
    .line 277
    :cond_4
    return-void
.end method

.method protected k(Landroid/graphics/Canvas;Lz2/i;)V
    .locals 37

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRotationAngle()F

    .line 8
    .line 9
    .line 10
    move-result v10

    .line 11
    iget-object v0, v8, Lb3/g;->b:Ls2/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ls2/a;->a()F

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, v8, Lb3/g;->b:Ls2/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ls2/a;->b()F

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    invoke-interface/range {p2 .. p2}, Lz2/e;->I0()I

    .line 30
    .line 31
    .line 32
    move-result v14

    .line 33
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Ld3/f;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->F()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->H()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    const/16 v17, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/16 v17, 0x0

    .line 74
    .line 75
    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    if-eqz v17, :cond_1

    .line 80
    .line 81
    iget-object v1, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    div-float/2addr v1, v0

    .line 88
    mul-float v1, v1, v6

    .line 89
    .line 90
    move v4, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 v4, 0x0

    .line 93
    :goto_1
    iget-object v1, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    mul-float v1, v1, v6

    .line 100
    .line 101
    div-float/2addr v1, v0

    .line 102
    sub-float v0, v6, v1

    .line 103
    .line 104
    const/high16 v19, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float v20, v0, v19

    .line 107
    .line 108
    new-instance v3, Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 111
    .line 112
    .line 113
    if-eqz v17, :cond_2

    .line 114
    .line 115
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->G()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    const/16 v21, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const/16 v21, 0x0

    .line 127
    .line 128
    :goto_2
    const/4 v0, 0x0

    .line 129
    const/4 v2, 0x0

    .line 130
    :goto_3
    if-ge v0, v14, :cond_4

    .line 131
    .line 132
    invoke-interface {v9, v0}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/github/mikephil/charting/data/PieEntry;

    .line 137
    .line 138
    invoke-virtual {v1}, Lv2/e;->c()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    sget v22, Ld3/j;->e:F

    .line 147
    .line 148
    cmpl-float v1, v1, v22

    .line 149
    .line 150
    if-lez v1, :cond_3

    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    if-gt v2, v5, :cond_5

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    invoke-virtual {v8, v9}, Lb3/m;->r(Lz2/i;)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    move/from16 v22, v0

    .line 167
    .line 168
    :goto_4
    const/4 v1, 0x0

    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    :goto_5
    if-ge v1, v14, :cond_1a

    .line 172
    .line 173
    aget v24, v15, v1

    .line 174
    .line 175
    invoke-interface {v9, v1}, Lz2/e;->S(I)Lcom/github/mikephil/charting/data/Entry;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lv2/e;->c()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    sget v25, Ld3/j;->e:F

    .line 188
    .line 189
    cmpl-float v0, v0, v25

    .line 190
    .line 191
    if-gtz v0, :cond_6

    .line 192
    .line 193
    :goto_6
    mul-float v24, v24, v11

    .line 194
    .line 195
    add-float v23, v23, v24

    .line 196
    .line 197
    move/from16 v30, v1

    .line 198
    .line 199
    move-object/from16 p1, v3

    .line 200
    .line 201
    move/from16 v27, v6

    .line 202
    .line 203
    move/from16 v29, v10

    .line 204
    .line 205
    move/from16 v34, v11

    .line 206
    .line 207
    move-object/from16 v31, v13

    .line 208
    .line 209
    move/from16 v32, v14

    .line 210
    .line 211
    move-object/from16 v33, v15

    .line 212
    .line 213
    move v15, v2

    .line 214
    move v11, v4

    .line 215
    move-object v13, v7

    .line 216
    goto/16 :goto_14

    .line 217
    .line 218
    :cond_6
    invoke-interface/range {p2 .. p2}, Lz2/e;->M0()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    iget-object v0, v8, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/PieChart;->J(I)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    if-nez v21, :cond_7

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_7
    const/high16 v0, 0x43340000    # 180.0f

    .line 236
    .line 237
    cmpl-float v26, v22, v18

    .line 238
    .line 239
    if-lez v26, :cond_8

    .line 240
    .line 241
    cmpg-float v26, v24, v0

    .line 242
    .line 243
    if-gtz v26, :cond_8

    .line 244
    .line 245
    const/16 v26, 0x1

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_8
    const/16 v26, 0x0

    .line 249
    .line 250
    :goto_7
    iget-object v0, v8, Lb3/g;->c:Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-interface {v9, v1}, Lz2/e;->X(I)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 257
    .line 258
    .line 259
    const v28, 0x3c8efa35

    .line 260
    .line 261
    .line 262
    const/4 v5, 0x1

    .line 263
    if-ne v2, v5, :cond_9

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    goto :goto_8

    .line 267
    :cond_9
    mul-float v0, v6, v28

    .line 268
    .line 269
    div-float v0, v22, v0

    .line 270
    .line 271
    :goto_8
    div-float v27, v0, v19

    .line 272
    .line 273
    add-float v27, v23, v27

    .line 274
    .line 275
    mul-float v27, v27, v12

    .line 276
    .line 277
    add-float v9, v10, v27

    .line 278
    .line 279
    sub-float v0, v24, v0

    .line 280
    .line 281
    mul-float v0, v0, v12

    .line 282
    .line 283
    cmpg-float v27, v0, v18

    .line 284
    .line 285
    if-gez v27, :cond_a

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    :cond_a
    iget-object v5, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 289
    .line 290
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 291
    .line 292
    .line 293
    if-eqz v21, :cond_b

    .line 294
    .line 295
    iget v5, v7, Ld3/f;->c:F

    .line 296
    .line 297
    sub-float v29, v6, v20

    .line 298
    .line 299
    move/from16 v30, v1

    .line 300
    .line 301
    mul-float v1, v9, v28

    .line 302
    .line 303
    move/from16 v31, v2

    .line 304
    .line 305
    float-to-double v1, v1

    .line 306
    move/from16 v32, v14

    .line 307
    .line 308
    move-object/from16 v33, v15

    .line 309
    .line 310
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v14

    .line 314
    double-to-float v14, v14

    .line 315
    mul-float v14, v14, v29

    .line 316
    .line 317
    add-float/2addr v5, v14

    .line 318
    iget v14, v7, Ld3/f;->d:F

    .line 319
    .line 320
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    double-to-float v1, v1

    .line 325
    mul-float v29, v29, v1

    .line 326
    .line 327
    add-float v14, v14, v29

    .line 328
    .line 329
    sub-float v1, v5, v20

    .line 330
    .line 331
    sub-float v2, v14, v20

    .line 332
    .line 333
    add-float v5, v5, v20

    .line 334
    .line 335
    add-float v14, v14, v20

    .line 336
    .line 337
    invoke-virtual {v3, v1, v2, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_b
    move/from16 v30, v1

    .line 342
    .line 343
    move/from16 v31, v2

    .line 344
    .line 345
    move/from16 v32, v14

    .line 346
    .line 347
    move-object/from16 v33, v15

    .line 348
    .line 349
    :goto_9
    iget v1, v7, Ld3/f;->c:F

    .line 350
    .line 351
    mul-float v2, v9, v28

    .line 352
    .line 353
    float-to-double v14, v2

    .line 354
    move/from16 v29, v10

    .line 355
    .line 356
    move/from16 v34, v11

    .line 357
    .line 358
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 359
    .line 360
    .line 361
    move-result-wide v10

    .line 362
    double-to-float v2, v10

    .line 363
    mul-float v2, v2, v6

    .line 364
    .line 365
    add-float v5, v1, v2

    .line 366
    .line 367
    iget v1, v7, Ld3/f;->d:F

    .line 368
    .line 369
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v10

    .line 373
    double-to-float v2, v10

    .line 374
    mul-float v2, v2, v6

    .line 375
    .line 376
    add-float v10, v1, v2

    .line 377
    .line 378
    const/high16 v11, 0x43b40000    # 360.0f

    .line 379
    .line 380
    cmpl-float v14, v0, v11

    .line 381
    .line 382
    if-ltz v14, :cond_c

    .line 383
    .line 384
    rem-float v1, v0, v11

    .line 385
    .line 386
    cmpg-float v1, v1, v25

    .line 387
    .line 388
    if-gtz v1, :cond_c

    .line 389
    .line 390
    iget-object v1, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 391
    .line 392
    iget v2, v7, Ld3/f;->c:F

    .line 393
    .line 394
    iget v15, v7, Ld3/f;->d:F

    .line 395
    .line 396
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 397
    .line 398
    invoke-virtual {v1, v2, v15, v6, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 399
    .line 400
    .line 401
    const/high16 v2, 0x43340000    # 180.0f

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_c
    if-eqz v21, :cond_d

    .line 405
    .line 406
    iget-object v1, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 407
    .line 408
    const/high16 v2, 0x43340000    # 180.0f

    .line 409
    .line 410
    add-float v11, v9, v2

    .line 411
    .line 412
    const/high16 v15, -0x3ccc0000    # -180.0f

    .line 413
    .line 414
    invoke-virtual {v1, v3, v11, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_d
    const/high16 v2, 0x43340000    # 180.0f

    .line 419
    .line 420
    :goto_a
    iget-object v1, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 421
    .line 422
    invoke-virtual {v1, v13, v9, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 423
    .line 424
    .line 425
    :goto_b
    iget-object v1, v8, Lb3/m;->t:Landroid/graphics/RectF;

    .line 426
    .line 427
    iget v11, v7, Ld3/f;->c:F

    .line 428
    .line 429
    sub-float v15, v11, v4

    .line 430
    .line 431
    iget v2, v7, Ld3/f;->d:F

    .line 432
    .line 433
    move/from16 v35, v0

    .line 434
    .line 435
    sub-float v0, v2, v4

    .line 436
    .line 437
    add-float/2addr v11, v4

    .line 438
    add-float/2addr v2, v4

    .line 439
    invoke-virtual {v1, v15, v0, v11, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 440
    .line 441
    .line 442
    if-eqz v17, :cond_17

    .line 443
    .line 444
    cmpl-float v0, v4, v18

    .line 445
    .line 446
    if-gtz v0, :cond_f

    .line 447
    .line 448
    if-eqz v26, :cond_e

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_e
    move-object/from16 p1, v3

    .line 452
    .line 453
    move v11, v4

    .line 454
    move/from16 v27, v6

    .line 455
    .line 456
    move/from16 v15, v31

    .line 457
    .line 458
    const/high16 v0, 0x43b40000    # 360.0f

    .line 459
    .line 460
    move-object/from16 v31, v13

    .line 461
    .line 462
    move-object v13, v7

    .line 463
    goto/16 :goto_12

    .line 464
    .line 465
    :cond_f
    :goto_c
    if-eqz v26, :cond_11

    .line 466
    .line 467
    mul-float v11, v24, v12

    .line 468
    .line 469
    const/high16 v15, 0x43340000    # 180.0f

    .line 470
    .line 471
    move-object/from16 v0, p0

    .line 472
    .line 473
    move-object v1, v7

    .line 474
    move/from16 v15, v31

    .line 475
    .line 476
    move v2, v6

    .line 477
    move-object/from16 v31, v13

    .line 478
    .line 479
    move-object v13, v3

    .line 480
    move v3, v11

    .line 481
    move v11, v4

    .line 482
    move v4, v5

    .line 483
    move-object/from16 v36, v13

    .line 484
    .line 485
    const/4 v13, 0x1

    .line 486
    move v5, v10

    .line 487
    move/from16 v27, v6

    .line 488
    .line 489
    move v6, v9

    .line 490
    move-object v9, v7

    .line 491
    move/from16 v7, v35

    .line 492
    .line 493
    invoke-virtual/range {v0 .. v7}, Lb3/m;->i(Ld3/f;FFFFFF)F

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    cmpg-float v1, v0, v18

    .line 498
    .line 499
    if-gez v1, :cond_10

    .line 500
    .line 501
    neg-float v0, v0

    .line 502
    :cond_10
    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    goto :goto_d

    .line 507
    :cond_11
    move-object/from16 v36, v3

    .line 508
    .line 509
    move v11, v4

    .line 510
    move/from16 v27, v6

    .line 511
    .line 512
    move-object v9, v7

    .line 513
    move/from16 v15, v31

    .line 514
    .line 515
    move-object/from16 v31, v13

    .line 516
    .line 517
    const/4 v13, 0x1

    .line 518
    :goto_d
    if-eq v15, v13, :cond_13

    .line 519
    .line 520
    cmpl-float v0, v4, v18

    .line 521
    .line 522
    if-nez v0, :cond_12

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_12
    mul-float v0, v4, v28

    .line 526
    .line 527
    div-float v0, v22, v0

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_13
    :goto_e
    const/4 v0, 0x0

    .line 531
    :goto_f
    div-float v1, v0, v19

    .line 532
    .line 533
    add-float v1, v23, v1

    .line 534
    .line 535
    mul-float v1, v1, v12

    .line 536
    .line 537
    add-float v10, v29, v1

    .line 538
    .line 539
    sub-float v0, v24, v0

    .line 540
    .line 541
    mul-float v0, v0, v12

    .line 542
    .line 543
    cmpg-float v1, v0, v18

    .line 544
    .line 545
    if-gez v1, :cond_14

    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    :cond_14
    add-float/2addr v10, v0

    .line 549
    if-ltz v14, :cond_15

    .line 550
    .line 551
    const/high16 v1, 0x43b40000    # 360.0f

    .line 552
    .line 553
    rem-float v1, v35, v1

    .line 554
    .line 555
    cmpg-float v1, v1, v25

    .line 556
    .line 557
    if-gtz v1, :cond_15

    .line 558
    .line 559
    iget-object v0, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 560
    .line 561
    iget v1, v9, Ld3/f;->c:F

    .line 562
    .line 563
    iget v2, v9, Ld3/f;->d:F

    .line 564
    .line 565
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 566
    .line 567
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 p1, v36

    .line 571
    .line 572
    goto :goto_11

    .line 573
    :cond_15
    if-eqz v21, :cond_16

    .line 574
    .line 575
    iget v1, v9, Ld3/f;->c:F

    .line 576
    .line 577
    sub-float v6, v27, v20

    .line 578
    .line 579
    mul-float v2, v10, v28

    .line 580
    .line 581
    float-to-double v2, v2

    .line 582
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    double-to-float v4, v4

    .line 587
    mul-float v4, v4, v6

    .line 588
    .line 589
    add-float/2addr v1, v4

    .line 590
    iget v4, v9, Ld3/f;->d:F

    .line 591
    .line 592
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    double-to-float v2, v2

    .line 597
    mul-float v6, v6, v2

    .line 598
    .line 599
    add-float/2addr v4, v6

    .line 600
    sub-float v2, v1, v20

    .line 601
    .line 602
    sub-float v3, v4, v20

    .line 603
    .line 604
    add-float v1, v1, v20

    .line 605
    .line 606
    add-float v4, v4, v20

    .line 607
    .line 608
    move-object/from16 v14, v36

    .line 609
    .line 610
    invoke-virtual {v14, v2, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 611
    .line 612
    .line 613
    iget-object v1, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 614
    .line 615
    const/high16 v2, 0x43340000    # 180.0f

    .line 616
    .line 617
    invoke-virtual {v1, v14, v10, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 618
    .line 619
    .line 620
    move-object/from16 p1, v14

    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_16
    move-object/from16 v14, v36

    .line 624
    .line 625
    iget-object v1, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 626
    .line 627
    iget v2, v9, Ld3/f;->c:F

    .line 628
    .line 629
    mul-float v3, v10, v28

    .line 630
    .line 631
    float-to-double v5, v3

    .line 632
    move-object/from16 p1, v14

    .line 633
    .line 634
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 635
    .line 636
    .line 637
    move-result-wide v13

    .line 638
    double-to-float v3, v13

    .line 639
    mul-float v3, v3, v4

    .line 640
    .line 641
    add-float/2addr v2, v3

    .line 642
    iget v3, v9, Ld3/f;->d:F

    .line 643
    .line 644
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 645
    .line 646
    .line 647
    move-result-wide v5

    .line 648
    double-to-float v5, v5

    .line 649
    mul-float v4, v4, v5

    .line 650
    .line 651
    add-float/2addr v3, v4

    .line 652
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 653
    .line 654
    .line 655
    :goto_10
    iget-object v1, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 656
    .line 657
    iget-object v2, v8, Lb3/m;->t:Landroid/graphics/RectF;

    .line 658
    .line 659
    neg-float v0, v0

    .line 660
    invoke-virtual {v1, v2, v10, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 661
    .line 662
    .line 663
    :goto_11
    move-object v13, v9

    .line 664
    goto :goto_13

    .line 665
    :cond_17
    move-object/from16 p1, v3

    .line 666
    .line 667
    move v11, v4

    .line 668
    move/from16 v27, v6

    .line 669
    .line 670
    move/from16 v15, v31

    .line 671
    .line 672
    move-object/from16 v31, v13

    .line 673
    .line 674
    move-object v13, v7

    .line 675
    const/high16 v0, 0x43b40000    # 360.0f

    .line 676
    .line 677
    :goto_12
    rem-float v0, v35, v0

    .line 678
    .line 679
    cmpl-float v0, v0, v25

    .line 680
    .line 681
    if-lez v0, :cond_19

    .line 682
    .line 683
    if-eqz v26, :cond_18

    .line 684
    .line 685
    div-float v0, v35, v19

    .line 686
    .line 687
    add-float v14, v9, v0

    .line 688
    .line 689
    mul-float v3, v24, v12

    .line 690
    .line 691
    move-object/from16 v0, p0

    .line 692
    .line 693
    move-object v1, v13

    .line 694
    move/from16 v2, v27

    .line 695
    .line 696
    move v4, v5

    .line 697
    move v5, v10

    .line 698
    move v6, v9

    .line 699
    move/from16 v7, v35

    .line 700
    .line 701
    invoke-virtual/range {v0 .. v7}, Lb3/m;->i(Ld3/f;FFFFFF)F

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    iget v1, v13, Ld3/f;->c:F

    .line 706
    .line 707
    mul-float v14, v14, v28

    .line 708
    .line 709
    float-to-double v2, v14

    .line 710
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 711
    .line 712
    .line 713
    move-result-wide v4

    .line 714
    double-to-float v4, v4

    .line 715
    mul-float v4, v4, v0

    .line 716
    .line 717
    add-float/2addr v1, v4

    .line 718
    iget v4, v13, Ld3/f;->d:F

    .line 719
    .line 720
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 721
    .line 722
    .line 723
    move-result-wide v2

    .line 724
    double-to-float v2, v2

    .line 725
    mul-float v0, v0, v2

    .line 726
    .line 727
    add-float/2addr v4, v0

    .line 728
    iget-object v0, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 729
    .line 730
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 731
    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_18
    iget-object v0, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 735
    .line 736
    iget v1, v13, Ld3/f;->c:F

    .line 737
    .line 738
    iget v2, v13, Ld3/f;->d:F

    .line 739
    .line 740
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 741
    .line 742
    .line 743
    :cond_19
    :goto_13
    iget-object v0, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 744
    .line 745
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 746
    .line 747
    .line 748
    iget-object v0, v8, Lb3/m;->r:Landroid/graphics/Canvas;

    .line 749
    .line 750
    iget-object v1, v8, Lb3/m;->s:Landroid/graphics/Path;

    .line 751
    .line 752
    iget-object v2, v8, Lb3/g;->c:Landroid/graphics/Paint;

    .line 753
    .line 754
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 755
    .line 756
    .line 757
    mul-float v24, v24, v34

    .line 758
    .line 759
    add-float v23, v23, v24

    .line 760
    .line 761
    :goto_14
    add-int/lit8 v1, v30, 0x1

    .line 762
    .line 763
    move-object/from16 v3, p1

    .line 764
    .line 765
    move-object/from16 v9, p2

    .line 766
    .line 767
    move v4, v11

    .line 768
    move-object v7, v13

    .line 769
    move v2, v15

    .line 770
    move/from16 v6, v27

    .line 771
    .line 772
    move/from16 v10, v29

    .line 773
    .line 774
    move-object/from16 v13, v31

    .line 775
    .line 776
    move/from16 v14, v32

    .line 777
    .line 778
    move-object/from16 v15, v33

    .line 779
    .line 780
    move/from16 v11, v34

    .line 781
    .line 782
    const/4 v5, 0x1

    .line 783
    goto/16 :goto_5

    .line 784
    .line 785
    :cond_1a
    move-object v13, v7

    .line 786
    invoke-static {v13}, Ld3/f;->f(Ld3/f;)V

    .line 787
    .line 788
    .line 789
    return-void
.end method

.method protected l(Landroid/graphics/Canvas;Ljava/lang/String;FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/m;->l:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected m(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->F()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lb3/m;->r:Landroid/graphics/Canvas;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v1, 0x42c80000    # 100.0f

    .line 26
    .line 27
    div-float/2addr v0, v1

    .line 28
    mul-float v0, v0, p1

    .line 29
    .line 30
    iget-object v2, p0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Ld3/f;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lb3/m;->h:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-lez v3, :cond_0

    .line 47
    .line 48
    iget-object v3, p0, Lb3/m;->r:Landroid/graphics/Canvas;

    .line 49
    .line 50
    iget v4, v2, Ld3/f;->c:F

    .line 51
    .line 52
    iget v5, v2, Ld3/f;->d:F

    .line 53
    .line 54
    iget-object v6, p0, Lb3/m;->h:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v3, p0, Lb3/m;->i:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-lez v3, :cond_1

    .line 70
    .line 71
    iget-object v3, p0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v4, p0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    cmpl-float v3, v3, v4

    .line 84
    .line 85
    if-lez v3, :cond_1

    .line 86
    .line 87
    iget-object v3, p0, Lb3/m;->i:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget-object v4, p0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    div-float/2addr v4, v1

    .line 100
    mul-float p1, p1, v4

    .line 101
    .line 102
    iget-object v1, p0, Lb3/m;->i:Landroid/graphics/Paint;

    .line 103
    .line 104
    int-to-float v4, v3

    .line 105
    iget-object v5, p0, Lb3/g;->b:Ls2/a;

    .line 106
    .line 107
    invoke-virtual {v5}, Ls2/a;->a()F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    mul-float v4, v4, v5

    .line 112
    .line 113
    iget-object v5, p0, Lb3/g;->b:Ls2/a;

    .line 114
    .line 115
    invoke-virtual {v5}, Ls2/a;->b()F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    mul-float v4, v4, v5

    .line 120
    .line 121
    float-to-int v4, v4

    .line 122
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lb3/m;->u:Landroid/graphics/Path;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lb3/m;->u:Landroid/graphics/Path;

    .line 131
    .line 132
    iget v4, v2, Ld3/f;->c:F

    .line 133
    .line 134
    iget v5, v2, Ld3/f;->d:F

    .line 135
    .line 136
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 137
    .line 138
    invoke-virtual {v1, v4, v5, p1, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lb3/m;->u:Landroid/graphics/Path;

    .line 142
    .line 143
    iget v1, v2, Ld3/f;->c:F

    .line 144
    .line 145
    iget v4, v2, Ld3/f;->d:F

    .line 146
    .line 147
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 148
    .line 149
    invoke-virtual {p1, v1, v4, v0, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lb3/m;->r:Landroid/graphics/Canvas;

    .line 153
    .line 154
    iget-object v0, p0, Lb3/m;->u:Landroid/graphics/Path;

    .line 155
    .line 156
    iget-object v1, p0, Lb3/m;->i:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lb3/m;->i:Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 164
    .line 165
    .line 166
    :cond_1
    invoke-static {v2}, Ld3/f;->f(Ld3/f;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    return-void
.end method

.method public n()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/m;->k:Landroid/text/TextPaint;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/m;->l:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/m;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/m;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method protected r(Lz2/i;)F
    .locals 3

    .line 1
    invoke-interface {p1}, Lz2/i;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lz2/i;->i()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-interface {p1}, Lz2/i;->i()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lb3/o;->a:Ld3/k;

    .line 17
    .line 18
    invoke-virtual {v1}, Ld3/k;->s()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    div-float/2addr v0, v1

    .line 23
    invoke-interface {p1}, Lz2/e;->E()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lb3/m;->g:Lcom/github/mikephil/charting/charts/PieChart;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lv2/h;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lv2/o;

    .line 34
    .line 35
    invoke-virtual {v2}, Lv2/o;->w()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    div-float/2addr v1, v2

    .line 40
    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    .line 42
    mul-float v1, v1, v2

    .line 43
    .line 44
    cmpl-float v0, v0, v1

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {p1}, Lz2/i;->i()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_0
    return p1
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/m;->r:Landroid/graphics/Canvas;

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
    iput-object v1, p0, Lb3/m;->r:Landroid/graphics/Canvas;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lb3/m;->q:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lb3/m;->q:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lb3/m;->q:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    :cond_2
    return-void
.end method
