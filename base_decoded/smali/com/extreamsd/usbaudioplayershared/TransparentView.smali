.class public Lcom/extreamsd/usbaudioplayershared/TransparentView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static c:F = 60.0f

.field private static d:F

.field private static e:F


# instance fields
.field a:Landroid/graphics/Paint;

.field b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->b:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 23
    .line 24
    sput p1, Lcom/extreamsd/usbaudioplayershared/TransparentView;->c:F

    .line 25
    .line 26
    const/high16 p1, 0x42200000    # 40.0f

    .line 27
    .line 28
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    sput p1, Lcom/extreamsd/usbaudioplayershared/TransparentView;->d:F

    .line 34
    .line 35
    const/high16 p1, 0x41800000    # 16.0f

    .line 36
    .line 37
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    sput p1, Lcom/extreamsd/usbaudioplayershared/TransparentView;->e:F

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/TransparentView;->c()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static a(F)I
    .locals 4

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->c:F

    .line 2
    .line 3
    mul-float p0, p0, v0

    .line 4
    .line 5
    float-to-double v0, p0

    .line 6
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 7
    .line 8
    add-double/2addr v0, v2

    .line 9
    double-to-int p0, v0

    .line 10
    return p0
.end method

.method private b(Landroid/graphics/Canvas;FFF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x40a00000    # 5.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    cmpg-float v3, p3, p4

    .line 33
    .line 34
    if-gez v3, :cond_0

    .line 35
    .line 36
    sub-float v3, p4, v1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    add-float v3, p4, v1

    .line 40
    .line 41
    :goto_0
    sub-float v4, p2, v2

    .line 42
    .line 43
    invoke-virtual {v0, v4, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 47
    .line 48
    .line 49
    sub-float v4, p2, v1

    .line 50
    .line 51
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 55
    .line 56
    .line 57
    add-float/2addr v1, p2

    .line 58
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 59
    .line 60
    .line 61
    add-float/2addr p2, v2

    .line 62
    invoke-virtual {v0, p2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/TransparentView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/TransparentView$a;-><init>(Lcom/extreamsd/usbaudioplayershared/TransparentView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    sget v1, Lcom/extreamsd/usbaudioplayershared/TransparentView;->e:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/16 v1, 0xff

    .line 19
    .line 20
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->b:I

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const/high16 v2, 0x40000000    # 2.0f

    .line 38
    .line 39
    const/high16 v3, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v0, v1, :cond_6

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    const/high16 v4, 0x437a0000    # 250.0f

    .line 45
    .line 46
    const/high16 v5, 0x43340000    # 180.0f

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    if-eq v0, v1, :cond_0

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->k5:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    int-to-float v6, v6

    .line 76
    cmpl-float v6, v1, v6

    .line 77
    .line 78
    if-ltz v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-float v6, v6

    .line 85
    div-float/2addr v6, v1

    .line 86
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    mul-float v7, v7, v6

    .line 93
    .line 94
    sub-float/2addr v7, v3

    .line 95
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    int-to-float v6, v6

    .line 109
    sub-float/2addr v6, v1

    .line 110
    div-float/2addr v6, v2

    .line 111
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a(F)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    int-to-float v1, v1

    .line 116
    sget v5, Lcom/extreamsd/usbaudioplayershared/TransparentView;->e:F

    .line 117
    .line 118
    sub-float/2addr v1, v5

    .line 119
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {p1, v0, v6, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->s2:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    int-to-float v5, v5

    .line 145
    cmpl-float v5, v1, v5

    .line 146
    .line 147
    if-ltz v5, :cond_2

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    int-to-float v5, v5

    .line 154
    div-float/2addr v5, v1

    .line 155
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    mul-float v6, v6, v5

    .line 162
    .line 163
    sub-float/2addr v6, v3

    .line 164
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    int-to-float v3, v3

    .line 178
    sub-float/2addr v3, v1

    .line 179
    div-float/2addr v3, v2

    .line 180
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-float v1, v1

    .line 185
    sget v2, Lcom/extreamsd/usbaudioplayershared/TransparentView;->e:F

    .line 186
    .line 187
    sub-float/2addr v1, v2

    .line 188
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->j5:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    int-to-float v6, v6

    .line 216
    cmpl-float v6, v1, v6

    .line 217
    .line 218
    if-ltz v6, :cond_4

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    int-to-float v6, v6

    .line 225
    div-float/2addr v6, v1

    .line 226
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    mul-float v7, v7, v6

    .line 233
    .line 234
    sub-float/2addr v7, v3

    .line 235
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    int-to-float v6, v6

    .line 249
    sub-float/2addr v6, v1

    .line 250
    div-float/2addr v6, v2

    .line 251
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a(F)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    int-to-float v1, v1

    .line 256
    sget v5, Lcom/extreamsd/usbaudioplayershared/TransparentView;->e:F

    .line 257
    .line 258
    sub-float/2addr v1, v5

    .line 259
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 260
    .line 261
    invoke-virtual {p1, v0, v6, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->l5:I

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    int-to-float v5, v5

    .line 285
    cmpl-float v5, v1, v5

    .line 286
    .line 287
    if-ltz v5, :cond_5

    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    int-to-float v5, v5

    .line 294
    div-float/2addr v5, v1

    .line 295
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    mul-float v6, v6, v5

    .line 302
    .line 303
    sub-float/2addr v6, v3

    .line 304
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 305
    .line 306
    .line 307
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    int-to-float v3, v3

    .line 318
    sub-float/2addr v3, v1

    .line 319
    div-float/2addr v3, v2

    .line 320
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a(F)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    int-to-float v1, v1

    .line 325
    sget v2, Lcom/extreamsd/usbaudioplayershared/TransparentView;->e:F

    .line 326
    .line 327
    sub-float/2addr v1, v2

    .line 328
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 329
    .line 330
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 331
    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->j5:I

    .line 339
    .line 340
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 345
    .line 346
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    int-to-float v5, v5

    .line 355
    cmpl-float v5, v4, v5

    .line 356
    .line 357
    if-ltz v5, :cond_7

    .line 358
    .line 359
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    int-to-float v5, v5

    .line 364
    div-float/2addr v5, v4

    .line 365
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 366
    .line 367
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    mul-float v6, v6, v5

    .line 372
    .line 373
    sub-float/2addr v6, v3

    .line 374
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 375
    .line 376
    .line 377
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 378
    .line 379
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    int-to-float v3, v3

    .line 388
    sub-float/2addr v3, v4

    .line 389
    div-float/2addr v3, v2

    .line 390
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    const/high16 v4, 0x43140000    # 148.0f

    .line 395
    .line 396
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a(F)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    sub-int/2addr v2, v5

    .line 401
    int-to-float v2, v2

    .line 402
    sget v5, Lcom/extreamsd/usbaudioplayershared/TransparentView;->e:F

    .line 403
    .line 404
    sub-float/2addr v2, v5

    .line 405
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a:Landroid/graphics/Paint;

    .line 406
    .line 407
    invoke-virtual {p1, v0, v3, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    div-int/2addr v0, v1

    .line 415
    int-to-float v0, v0

    .line 416
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a(F)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    sub-int/2addr v1, v2

    .line 425
    int-to-float v1, v1

    .line 426
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    const/high16 v3, 0x42820000    # 65.0f

    .line 431
    .line 432
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/TransparentView;->a(F)I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    sub-int/2addr v2, v3

    .line 437
    int-to-float v2, v2

    .line 438
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/TransparentView;->b(Landroid/graphics/Canvas;FFF)V

    .line 439
    .line 440
    .line 441
    :cond_8
    :goto_0
    return-void
.end method

.method public setHelp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/TransparentView;->b:I

    .line 2
    .line 3
    return-void
.end method
