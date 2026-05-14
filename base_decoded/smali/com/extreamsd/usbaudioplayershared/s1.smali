.class public Lcom/extreamsd/usbaudioplayershared/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Landroid/graphics/RectF;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private final l:I

.field private final m:I

.field private final n:I

.field private o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;",
            ">;"
        }
    .end annotation
.end field

.field private final p:I

.field private q:J

.field r:Lcom/extreamsd/usbaudioplayershared/EQGfxView;


# direct methods
.method constructor <init>(IIIILjava/lang/ref/WeakReference;ILcom/extreamsd/usbaudioplayershared/EQGfxView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;",
            ">;I",
            "Lcom/extreamsd/usbaudioplayershared/EQGfxView;",
            ")V"
        }
    .end annotation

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
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->h:I

    .line 13
    .line 14
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->i:I

    .line 15
    .line 16
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->j:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->k:Z

    .line 19
    .line 20
    const/16 v0, -0x4b0

    .line 21
    .line 22
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->m:I

    .line 23
    .line 24
    const/16 v0, 0x4b0

    .line 25
    .line 26
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->n:I

    .line 27
    .line 28
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/s1;->b:I

    .line 29
    .line 30
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/s1;->c:I

    .line 31
    .line 32
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/s1;->o:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    iput p6, p0, Lcom/extreamsd/usbaudioplayershared/s1;->p:I

    .line 35
    .line 36
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/s1;->f:I

    .line 37
    .line 38
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/s1;->g:I

    .line 39
    .line 40
    sub-int/2addr p4, p3

    .line 41
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/s1;->e:I

    .line 42
    .line 43
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/s1;->l:I

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/s1;->h()V

    .line 56
    .line 57
    .line 58
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/s1;->d:I

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    iput-wide p1, p0, Lcom/extreamsd/usbaudioplayershared/s1;->q:J

    .line 65
    .line 66
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/s1;->r:Lcom/extreamsd/usbaudioplayershared/EQGfxView;

    .line 67
    .line 68
    return-void
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/s1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/extreamsd/usbaudioplayershared/s1;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->o:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/extreamsd/usbaudioplayershared/s1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/s1;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->e:I

    .line 2
    .line 3
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->h:I

    .line 4
    .line 5
    return-void
.end method

.method private i(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    .locals 4

    .line 1
    add-int/lit16 p3, p3, 0x4b0

    .line 2
    .line 3
    int-to-double v0, p3

    .line 4
    const-wide v2, 0x40a2c00000000000L    # 2400.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-double/2addr v0, v2

    .line 10
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/s1;->h:I

    .line 11
    .line 12
    int-to-double v2, p3

    .line 13
    mul-double v0, v0, v2

    .line 14
    .line 15
    double-to-int v0, v0

    .line 16
    sub-int/2addr p3, v0

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/s1;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->r:Lcom/extreamsd/usbaudioplayershared/EQGfxView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(III)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lt p2, v0, :cond_1

    .line 5
    .line 6
    if-lez p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-wide v4, p0, Lcom/extreamsd/usbaudioplayershared/s1;->q:J

    .line 13
    .line 14
    sub-long/2addr v2, v4

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iput-wide v4, p0, Lcom/extreamsd/usbaudioplayershared/s1;->q:J

    .line 20
    .line 21
    const-wide/16 v4, 0x1f4

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/s1;->n()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/extreamsd/usbaudioplayershared/s1;->j(IIZI)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/s1;->k:Z

    .line 36
    .line 37
    return p1

    .line 38
    :cond_1
    return v1
.end method

.method public b(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/extreamsd/usbaudioplayershared/s1;->j(IIZI)V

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
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/s1;->k:Z

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method g(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    .locals 6

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p3

    .line 8
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->j:I

    .line 9
    .line 10
    const/16 v0, 0x19

    .line 11
    .line 12
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->a:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/s1;->b:I

    .line 22
    .line 23
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s1;->c:I

    .line 24
    .line 25
    div-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    const/high16 v2, 0x40400000    # 3.0f

    .line 29
    .line 30
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v1, v3

    .line 35
    int-to-float v1, v1

    .line 36
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->a:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/s1;->f:I

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    mul-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    add-float/2addr v1, v3

    .line 55
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->a:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/s1;->g:I

    .line 60
    .line 61
    int-to-float v1, v1

    .line 62
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 63
    .line 64
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->a:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/s1;->c:I

    .line 100
    .line 101
    if-gt v0, v1, :cond_0

    .line 102
    .line 103
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/s1;->b:I

    .line 110
    .line 111
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s1;->c:I

    .line 112
    .line 113
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    sub-int/2addr v2, v3

    .line 124
    div-int/lit8 v2, v2, 0x2

    .line 125
    .line 126
    add-int/2addr v1, v2

    .line 127
    int-to-float v1, v1

    .line 128
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s1;->f:I

    .line 129
    .line 130
    add-int/2addr v2, p3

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
    sub-int/2addr v2, p3

    .line 144
    int-to-float p3, v2

    .line 145
    invoke-virtual {p1, v0, v1, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->d:I

    .line 150
    .line 151
    add-int/2addr v0, p3

    .line 152
    new-instance p3, Landroid/graphics/Rect;

    .line 153
    .line 154
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-direct {p3, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Landroid/graphics/Rect;

    .line 179
    .line 180
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s1;->b:I

    .line 181
    .line 182
    const/high16 v3, 0x40c00000    # 6.0f

    .line 183
    .line 184
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    add-int/2addr v2, v4

    .line 189
    const/high16 v4, 0x41a00000    # 20.0f

    .line 190
    .line 191
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    sub-int/2addr v2, v4

    .line 196
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/s1;->b:I

    .line 197
    .line 198
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/s1;->c:I

    .line 199
    .line 200
    add-int/2addr v4, v5

    .line 201
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    sub-int/2addr v4, v3

    .line 206
    const/high16 v3, 0x41900000    # 18.0f

    .line 207
    .line 208
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/EQGfxView;->a(F)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    add-int/2addr v4, v3

    .line 213
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 218
    .line 219
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    add-int/2addr v3, v0

    .line 224
    invoke-direct {v1, v2, v0, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/v4;->a()Lcom/extreamsd/usbaudioplayershared/v4;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/v4;->d:Landroid/graphics/Bitmap;

    .line 232
    .line 233
    invoke-virtual {p1, v0, p3, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    return-void
.end method

.method j(IIZI)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/s1;->d:I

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
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/s1;->j:I

    .line 10
    .line 11
    if-lt p2, p3, :cond_0

    .line 12
    .line 13
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/s1;->l:I

    .line 14
    .line 15
    add-int/2addr p4, p3

    .line 16
    if-ge p2, p4, :cond_0

    .line 17
    .line 18
    sub-int p3, p2, p3

    .line 19
    .line 20
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/s1;->i:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/s1;->l:I

    .line 24
    .line 25
    div-int/lit8 p3, p3, 0x2

    .line 26
    .line 27
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/s1;->i:I

    .line 28
    .line 29
    :goto_0
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/s1;->i:I

    .line 30
    .line 31
    sub-int/2addr p2, p3

    .line 32
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/s1;->o(I)V

    .line 33
    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/s1;->k:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-ne p3, p1, :cond_2

    .line 39
    .line 40
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/s1;->i:I

    .line 41
    .line 42
    sub-int/2addr p2, p3

    .line 43
    invoke-virtual {p0, p2}, Lcom/extreamsd/usbaudioplayershared/s1;->o(I)V

    .line 44
    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/s1;->k:Z

    .line 47
    .line 48
    :goto_1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/s1;->k()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public l(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    .line 1
    :try_start_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->p:I

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->o:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 14
    .line 15
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s1;->p:I

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->E(I)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    mul-float v0, v0, v1

    .line 22
    .line 23
    float-to-int v0, v0

    .line 24
    invoke-direct {p0, p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/s1;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, -0x1

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->o:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->F()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    mul-float v0, v0, v1

    .line 46
    .line 47
    float-to-int v0, v0

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/s1;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method m(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s1;->o:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method n()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->w4:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->x4:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->Y0:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x3

    .line 32
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v3, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v2, v3, v0

    .line 42
    .line 43
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/r1;->w()Lcom/extreamsd/usbaudioplayershared/r1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->q3:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/s1$a;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/s1$a;-><init>(Lcom/extreamsd/usbaudioplayershared/s1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method o(I)V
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
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->h:I

    .line 6
    .line 7
    if-le p1, v0, :cond_1

    .line 8
    .line 9
    move p1, v0

    .line 10
    :cond_1
    :goto_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->h:I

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
    const-wide v3, 0x40a2c00000000000L    # 2400.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double v1, v1, v3

    .line 23
    .line 24
    double-to-int p1, v1

    .line 25
    add-int/lit16 p1, p1, -0x4b0

    .line 26
    .line 27
    :try_start_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->p:I

    .line 28
    .line 29
    const/high16 v1, 0x42c80000    # 100.0f

    .line 30
    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->o:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 40
    .line 41
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s1;->p:I

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    div-float/2addr p1, v1

    .line 45
    invoke-virtual {v0, v2, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->K0(IF)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v2, -0x1

    .line 52
    if-ne v0, v2, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s1;->o:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 61
    .line 62
    int-to-float p1, p1

    .line 63
    div-float/2addr p1, v1

    .line 64
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L0(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_2
    return-void
.end method
