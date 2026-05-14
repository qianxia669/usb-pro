.class public Lcom/github/mikephil/charting/charts/HorizontalBarChart;
.super Lcom/github/mikephil/charting/charts/BarChart;
.source "SourceFile"


# instance fields
.field private x0:Landroid/graphics/RectF;

.field protected y0:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/BarChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->x0:Landroid/graphics/RectF;

    const/4 p1, 0x2

    .line 3
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->y0:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/BarChart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->x0:Landroid/graphics/RectF;

    const/4 p1, 0x2

    .line 6
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->y0:[F

    return-void
.end method


# virtual methods
.method protected O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:Ld3/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lu2/i;

    .line 4
    .line 5
    iget v2, v1, Lu2/a;->H:F

    .line 6
    .line 7
    iget v1, v1, Lu2/a;->I:F

    .line 8
    .line 9
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lu2/h;

    .line 10
    .line 11
    iget v4, v3, Lu2/a;->I:F

    .line 12
    .line 13
    iget v3, v3, Lu2/a;->H:F

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1, v4, v3}, Ld3/h;->m(FFFF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Ld3/h;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lu2/i;

    .line 21
    .line 22
    iget v2, v1, Lu2/a;->H:F

    .line 23
    .line 24
    iget v1, v1, Lu2/a;->I:F

    .line 25
    .line 26
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lu2/h;

    .line 27
    .line 28
    iget v4, v3, Lu2/a;->I:F

    .line 29
    .line 30
    iget v3, v3, Lu2/a;->H:F

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1, v4, v3}, Ld3/h;->m(FFFF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->x0:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->w(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->x0:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    add-float/2addr v1, v2

    .line 12
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    add-float/2addr v3, v2

    .line 15
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 16
    .line 17
    add-float/2addr v4, v2

    .line 18
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 19
    .line 20
    add-float/2addr v0, v2

    .line 21
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lu2/i;

    .line 22
    .line 23
    invoke-virtual {v2}, Lu2/i;->X()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lu2/i;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e0:Lb3/t;

    .line 32
    .line 33
    invoke-virtual {v5}, Lb3/a;->c()Landroid/graphics/Paint;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v2, v5}, Lu2/i;->N(Landroid/graphics/Paint;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-float/2addr v3, v2

    .line 42
    :cond_0
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lu2/i;

    .line 43
    .line 44
    invoke-virtual {v2}, Lu2/i;->X()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lu2/i;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->f0:Lb3/t;

    .line 53
    .line 54
    invoke-virtual {v5}, Lb3/a;->c()Landroid/graphics/Paint;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v2, v5}, Lu2/i;->N(Landroid/graphics/Paint;)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-float/2addr v0, v2

    .line 63
    :cond_1
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lu2/h;

    .line 64
    .line 65
    iget v5, v2, Lu2/h;->N:I

    .line 66
    .line 67
    int-to-float v5, v5

    .line 68
    invoke-virtual {v2}, Lu2/b;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lu2/h;

    .line 75
    .line 76
    invoke-virtual {v2}, Lu2/h;->J()Lu2/h$a;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v6, Lu2/h$a;->b:Lu2/h$a;

    .line 81
    .line 82
    if-ne v2, v6, :cond_2

    .line 83
    .line 84
    add-float/2addr v1, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lu2/h;

    .line 87
    .line 88
    invoke-virtual {v2}, Lu2/h;->J()Lu2/h$a;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v6, Lu2/h$a;->a:Lu2/h$a;

    .line 93
    .line 94
    if-ne v2, v6, :cond_3

    .line 95
    .line 96
    :goto_0
    add-float/2addr v4, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lu2/h;

    .line 99
    .line 100
    invoke-virtual {v2}, Lu2/h;->J()Lu2/h$a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v6, Lu2/h$a;->c:Lu2/h$a;

    .line 105
    .line 106
    if-ne v2, v6, :cond_4

    .line 107
    .line 108
    add-float/2addr v1, v5

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraTopOffset()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    add-float/2addr v3, v2

    .line 115
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraRightOffset()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    add-float/2addr v4, v2

    .line 120
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraBottomOffset()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-float/2addr v0, v2

    .line 125
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraLeftOffset()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-float/2addr v1, v2

    .line 130
    iget v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a0:F

    .line 131
    .line 132
    invoke-static {v2}, Ld3/j;->e(F)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 137
    .line 138
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v5, v6, v7, v8, v2}, Ld3/k;->J(FFFF)V

    .line 155
    .line 156
    .line 157
    iget-boolean v2, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    .line 158
    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v5, "offsetLeft: "

    .line 167
    .line 168
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", offsetTop: "

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", offsetRight: "

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", offsetBottom: "

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v1, "MPAndroidChart"

    .line 203
    .line 204
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v2, "Content: "

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 218
    .line 219
    invoke-virtual {v2}, Ld3/k;->o()Landroid/graphics/RectF;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    :cond_5
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/HorizontalBarChart;->O()V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public getHighestVisibleX()F
    .locals 4

    .line 1
    sget-object v0, Lu2/i$a;->a:Lu2/i$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e(Lu2/i$a;)Ld3/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Ld3/k;->h()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 14
    .line 15
    invoke-virtual {v2}, Ld3/k;->j()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Ld3/e;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Ld3/h;->h(FFLd3/e;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lu2/h;

    .line 25
    .line 26
    iget v0, v0, Lu2/a;->G:F

    .line 27
    .line 28
    float-to-double v0, v0

    .line 29
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Ld3/e;

    .line 30
    .line 31
    iget-wide v2, v2, Ld3/e;->d:D

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    double-to-float v0, v0

    .line 38
    return v0
.end method

.method public getLowestVisibleX()F
    .locals 4

    .line 1
    sget-object v0, Lu2/i$a;->a:Lu2/i$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e(Lu2/i$a;)Ld3/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Ld3/k;->h()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 14
    .line 15
    invoke-virtual {v2}, Ld3/k;->f()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Ld3/e;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Ld3/h;->h(FFLd3/e;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lu2/h;

    .line 25
    .line 26
    iget v0, v0, Lu2/a;->H:F

    .line 27
    .line 28
    float-to-double v0, v0

    .line 29
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Ld3/e;

    .line 30
    .line 31
    iget-wide v2, v2, Ld3/e;->d:D

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    double-to-float v0, v0

    .line 38
    return v0
.end method

.method public k(FF)Lx2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lv2/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p1, "MPAndroidChart"

    .line 10
    .line 11
    const-string p2, "Can\'t select by touch. No data set."

    .line 12
    .line 13
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getHighlighter()Lx2/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p2, p1}, Lx2/f;->a(FF)Lx2/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method protected m()V
    .locals 4

    .line 1
    new-instance v0, Ld3/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ld3/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 7
    .line 8
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/BarChart;->m()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ld3/i;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ld3/i;-><init>(Ld3/k;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Ld3/h;

    .line 19
    .line 20
    new-instance v0, Ld3/i;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ld3/i;-><init>(Ld3/k;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:Ld3/h;

    .line 28
    .line 29
    new-instance v0, Lb3/h;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Ls2/a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1, v2}, Lb3/h;-><init>(Ly2/a;Ls2/a;Ld3/k;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lb3/g;

    .line 39
    .line 40
    new-instance v0, Lx2/e;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lx2/e;-><init>(Ly2/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/Chart;->setHighlighter(Lx2/b;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lb3/u;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lu2/i;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Ld3/h;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2, v3}, Lb3/u;-><init>(Ld3/k;Lu2/i;Ld3/h;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e0:Lb3/t;

    .line 60
    .line 61
    new-instance v0, Lb3/u;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lu2/i;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->h0:Ld3/h;

    .line 68
    .line 69
    invoke-direct {v0, v1, v2, v3}, Lb3/u;-><init>(Ld3/k;Lu2/i;Ld3/h;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->f0:Lb3/t;

    .line 73
    .line 74
    new-instance v0, Lb3/r;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lu2/h;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g0:Ld3/h;

    .line 81
    .line 82
    invoke-direct {v0, v1, v2, v3, p0}, Lb3/r;-><init>(Ld3/k;Lu2/h;Ld3/h;Lcom/github/mikephil/charting/charts/BarChart;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->i0:Lb3/q;

    .line 86
    .line 87
    return-void
.end method

.method public setVisibleXRangeMaximum(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lu2/h;

    .line 2
    .line 3
    iget v0, v0, Lu2/a;->I:F

    .line 4
    .line 5
    div-float/2addr v0, p1

    .line 6
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ld3/k;->Q(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVisibleXRangeMinimum(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lu2/h;

    .line 2
    .line 3
    iget v0, v0, Lu2/a;->I:F

    .line 4
    .line 5
    div-float/2addr v0, p1

    .line 6
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ld3/k;->O(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected w(Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 3
    .line 4
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 5
    .line 6
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 9
    .line 10
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 11
    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    invoke-virtual {v0}, Lu2/b;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_a

    .line 19
    .line 20
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 21
    .line 22
    invoke-virtual {v0}, Lu2/e;->C()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    sget-object v0, Lcom/github/mikephil/charting/charts/HorizontalBarChart$a;->c:[I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 33
    .line 34
    invoke-virtual {v1}, Lu2/e;->x()Lu2/e$e;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    aget v0, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v0, v2, :cond_4

    .line 47
    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    sget-object v0, Lcom/github/mikephil/charting/charts/HorizontalBarChart$a;->a:[I

    .line 53
    .line 54
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 55
    .line 56
    invoke-virtual {v3}, Lu2/e;->z()Lu2/e$f;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    aget v0, v0, v3

    .line 65
    .line 66
    if-eq v0, v2, :cond_3

    .line 67
    .line 68
    if-eq v0, v1, :cond_2

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 75
    .line 76
    iget v1, v1, Lu2/e;->y:F

    .line 77
    .line 78
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 79
    .line 80
    invoke-virtual {v2}, Ld3/k;->l()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 85
    .line 86
    invoke-virtual {v3}, Lu2/e;->u()F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    mul-float v2, v2, v3

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 97
    .line 98
    invoke-virtual {v2}, Lu2/b;->e()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-float/2addr v1, v2

    .line 103
    add-float/2addr v0, v1

    .line 104
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 105
    .line 106
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lu2/i;

    .line 107
    .line 108
    invoke-virtual {v0}, Lu2/b;->f()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_a

    .line 113
    .line 114
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lu2/i;

    .line 115
    .line 116
    invoke-virtual {v0}, Lu2/a;->z()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 123
    .line 124
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d0:Lu2/i;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->f0:Lb3/t;

    .line 127
    .line 128
    invoke-virtual {v2}, Lb3/a;->c()Landroid/graphics/Paint;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Lu2/i;->N(Landroid/graphics/Paint;)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-float/2addr v0, v1

    .line 137
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_3
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 144
    .line 145
    iget v1, v1, Lu2/e;->y:F

    .line 146
    .line 147
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 148
    .line 149
    invoke-virtual {v2}, Ld3/k;->l()F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 154
    .line 155
    invoke-virtual {v3}, Lu2/e;->u()F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    mul-float v2, v2, v3

    .line 160
    .line 161
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 166
    .line 167
    invoke-virtual {v2}, Lu2/b;->e()F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    add-float/2addr v1, v2

    .line 172
    add-float/2addr v0, v1

    .line 173
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 174
    .line 175
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lu2/i;

    .line 176
    .line 177
    invoke-virtual {v0}, Lu2/b;->f()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lu2/i;

    .line 184
    .line 185
    invoke-virtual {v0}, Lu2/a;->z()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 192
    .line 193
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->c0:Lu2/i;

    .line 194
    .line 195
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->e0:Lb3/t;

    .line 196
    .line 197
    invoke-virtual {v2}, Lb3/a;->c()Landroid/graphics/Paint;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v2}, Lu2/i;->N(Landroid/graphics/Paint;)F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    add-float/2addr v0, v1

    .line 206
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_4
    sget-object v0, Lcom/github/mikephil/charting/charts/HorizontalBarChart$a;->b:[I

    .line 211
    .line 212
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 213
    .line 214
    invoke-virtual {v3}, Lu2/e;->t()Lu2/e$d;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    aget v0, v0, v3

    .line 223
    .line 224
    if-eq v0, v2, :cond_9

    .line 225
    .line 226
    if-eq v0, v1, :cond_8

    .line 227
    .line 228
    const/4 v3, 0x3

    .line 229
    if-eq v0, v3, :cond_5

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_5
    sget-object v0, Lcom/github/mikephil/charting/charts/HorizontalBarChart$a;->a:[I

    .line 234
    .line 235
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 236
    .line 237
    invoke-virtual {v3}, Lu2/e;->z()Lu2/e$f;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    aget v0, v0, v3

    .line 246
    .line 247
    if-eq v0, v2, :cond_7

    .line 248
    .line 249
    if-eq v0, v1, :cond_6

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_6
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 254
    .line 255
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 256
    .line 257
    iget v1, v1, Lu2/e;->y:F

    .line 258
    .line 259
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 260
    .line 261
    invoke-virtual {v2}, Ld3/k;->l()F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 266
    .line 267
    invoke-virtual {v3}, Lu2/e;->u()F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    mul-float v2, v2, v3

    .line 272
    .line 273
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 278
    .line 279
    invoke-virtual {v2}, Lu2/b;->e()F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    add-float/2addr v1, v2

    .line 284
    add-float/2addr v0, v1

    .line 285
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_7
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 289
    .line 290
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 291
    .line 292
    iget v1, v1, Lu2/e;->y:F

    .line 293
    .line 294
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 295
    .line 296
    invoke-virtual {v2}, Ld3/k;->l()F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 301
    .line 302
    invoke-virtual {v3}, Lu2/e;->u()F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    mul-float v2, v2, v3

    .line 307
    .line 308
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 313
    .line 314
    invoke-virtual {v2}, Lu2/b;->e()F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    add-float/2addr v1, v2

    .line 319
    add-float/2addr v0, v1

    .line 320
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_8
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 324
    .line 325
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 326
    .line 327
    iget v1, v1, Lu2/e;->x:F

    .line 328
    .line 329
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 330
    .line 331
    invoke-virtual {v2}, Ld3/k;->m()F

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 336
    .line 337
    invoke-virtual {v3}, Lu2/e;->u()F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    mul-float v2, v2, v3

    .line 342
    .line 343
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 348
    .line 349
    invoke-virtual {v2}, Lu2/b;->d()F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    add-float/2addr v1, v2

    .line 354
    add-float/2addr v0, v1

    .line 355
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 356
    .line 357
    goto :goto_0

    .line 358
    :cond_9
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 359
    .line 360
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 361
    .line 362
    iget v1, v1, Lu2/e;->x:F

    .line 363
    .line 364
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Ld3/k;

    .line 365
    .line 366
    invoke-virtual {v2}, Ld3/k;->m()F

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 371
    .line 372
    invoke-virtual {v3}, Lu2/e;->u()F

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    mul-float v2, v2, v3

    .line 377
    .line 378
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lu2/e;

    .line 383
    .line 384
    invoke-virtual {v2}, Lu2/b;->d()F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    add-float/2addr v1, v2

    .line 389
    add-float/2addr v0, v1

    .line 390
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 391
    .line 392
    :cond_a
    :goto_0
    return-void
.end method
