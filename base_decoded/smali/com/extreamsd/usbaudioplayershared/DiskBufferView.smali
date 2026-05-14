.class public Lcom/extreamsd/usbaudioplayershared/DiskBufferView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static e:F = 60.0f


# instance fields
.field private final a:Landroid/os/Handler;

.field b:Landroid/graphics/Paint;

.field c:Landroid/content/Context;

.field private final d:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->a:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView$a;-><init>(Lcom/extreamsd/usbaudioplayershared/DiskBufferView;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->d:Ljava/lang/Runnable;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    sput p1, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->e:F

    .line 38
    .line 39
    const-wide/16 v1, 0x64

    .line 40
    .line 41
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/DiskBufferView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/DiskBufferView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method c(F)I
    .locals 4

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->e:F

    .line 2
    .line 3
    mul-float p1, p1, v0

    .line 4
    .line 5
    float-to-double v0, p1

    .line 6
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 7
    .line 8
    add-double/2addr v0, v2

    .line 9
    double-to-int p1, v0

    .line 10
    return p1
.end method

.method d(Landroid/graphics/Canvas;FFI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    const/high16 p4, 0x41000000    # 8.0f

    .line 7
    .line 8
    invoke-virtual {p0, p4}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    int-to-float p4, p4

    .line 13
    add-float v4, p3, p4

    .line 14
    .line 15
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move v1, p2

    .line 19
    move v2, p3

    .line 20
    move v3, p2

    .line 21
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    const/high16 p4, 0x40800000    # 4.0f

    .line 25
    .line 26
    invoke-virtual {p0, p4}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    sub-float v4, p2, v0

    .line 32
    .line 33
    invoke-virtual {p0, p4}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    add-float v5, p3, v0

    .line 39
    .line 40
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    move v2, p2

    .line 44
    move v3, p3

    .line 45
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p4}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    add-float v4, p2, v0

    .line 54
    .line 55
    invoke-virtual {p0, p4}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    int-to-float p4, p4

    .line 60
    add-float v5, p3, p4

    .line 61
    .line 62
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method e(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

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
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/16 v1, 0xff

    .line 30
    .line 31
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/high16 v2, 0x41200000    # 10.0f

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 53
    .line 54
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v4, "Audio buffer, 6x "

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/OutputDevice;->e()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v4, " frames"

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/high16 v4, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-virtual {p0, v4}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    int-to-float v5, v5

    .line 106
    const/high16 v6, 0x41400000    # 12.0f

    .line 107
    .line 108
    invoke-virtual {p0, v6}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    int-to-float v7, v7

    .line 113
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p1, v3, v5, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 125
    .line 126
    const/16 v7, 0x80

    .line 127
    .line 128
    invoke-virtual {v3, v1, v7, v7, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v6}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {p0, v4}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    mul-int/lit8 v7, v7, 0x2

    .line 144
    .line 145
    sub-int/2addr v6, v7

    .line 146
    invoke-virtual {p0, v4}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    int-to-float v9, v7

    .line 151
    const/high16 v7, 0x41a00000    # 20.0f

    .line 152
    .line 153
    invoke-virtual {p0, v7}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    int-to-float v10, v8

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-virtual {p0, v4}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    sub-int/2addr v8, v11

    .line 167
    int-to-float v11, v8

    .line 168
    invoke-virtual {p0, v7}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    add-int/2addr v8, v3

    .line 173
    int-to-float v12, v8

    .line 174
    iget-object v13, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 175
    .line 176
    move-object v8, p1

    .line 177
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/OutputDevice;->f()Lcom/extreamsd/usbplayernative/DoubleBuffer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/DoubleBuffer;->e()J

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/DoubleBuffer;->c()J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/DoubleBuffer;->d()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-long v12, v2

    .line 204
    mul-long v10, v10, v12

    .line 205
    .line 206
    const-wide/16 v12, 0x0

    .line 207
    .line 208
    cmp-long v2, v10, v12

    .line 209
    .line 210
    if-lez v2, :cond_1

    .line 211
    .line 212
    long-to-float v2, v8

    .line 213
    long-to-float v8, v10

    .line 214
    div-float/2addr v2, v8

    .line 215
    invoke-virtual {p0, v4}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    int-to-float v8, v8

    .line 220
    int-to-float v6, v6

    .line 221
    mul-float v2, v2, v6

    .line 222
    .line 223
    add-float/2addr v8, v2

    .line 224
    invoke-virtual {p0, v7}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    add-int/2addr v9, v3

    .line 229
    const/high16 v10, 0x40800000    # 4.0f

    .line 230
    .line 231
    invoke-virtual {p0, v10}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    add-int/2addr v9, v11

    .line 236
    int-to-float v9, v9

    .line 237
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    invoke-virtual {p0, p1, v8, v9, v11}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->d(Landroid/graphics/Canvas;FFI)V

    .line 242
    .line 243
    .line 244
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 245
    .line 246
    const-string v9, "R"

    .line 247
    .line 248
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-virtual {p0, v4}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    int-to-float v11, v11

    .line 257
    add-float/2addr v11, v2

    .line 258
    const/high16 v2, 0x40000000    # 2.0f

    .line 259
    .line 260
    div-float/2addr v8, v2

    .line 261
    sub-float/2addr v11, v8

    .line 262
    invoke-virtual {p0, v7}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    add-int/2addr v8, v3

    .line 267
    invoke-virtual {p0, v10}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    add-int/2addr v8, v12

    .line 272
    invoke-virtual {p0, v7}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    add-int/2addr v8, v12

    .line 277
    int-to-float v8, v8

    .line 278
    iget-object v12, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 279
    .line 280
    invoke-virtual {p1, v9, v11, v8, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/DoubleBuffer;->d()I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-lez v8, :cond_1

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/DoubleBuffer;->f()J

    .line 290
    .line 291
    .line 292
    move-result-wide v8

    .line 293
    long-to-float v8, v8

    .line 294
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/DoubleBuffer;->d()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    int-to-float v0, v0

    .line 299
    div-float/2addr v8, v0

    .line 300
    invoke-virtual {p0, v4}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    int-to-float v0, v0

    .line 305
    mul-float v6, v6, v8

    .line 306
    .line 307
    add-float/2addr v0, v6

    .line 308
    invoke-virtual {p0, v7}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    add-int/2addr v8, v3

    .line 313
    invoke-virtual {p0, v10}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    add-int/2addr v8, v9

    .line 318
    int-to-float v8, v8

    .line 319
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {p0, p1, v0, v8, v1}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->d(Landroid/graphics/Canvas;FFI)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 327
    .line 328
    const-string v1, "W"

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-virtual {p0, v4}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    int-to-float v4, v4

    .line 339
    add-float/2addr v4, v6

    .line 340
    div-float/2addr v0, v2

    .line 341
    sub-float/2addr v4, v0

    .line 342
    invoke-virtual {p0, v7}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    add-int/2addr v0, v3

    .line 347
    invoke-virtual {p0, v10}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    add-int/2addr v0, v2

    .line 352
    invoke-virtual {p0, v7}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->c(F)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    add-int/2addr v0, v2

    .line 357
    int-to-float v0, v0

    .line 358
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 359
    .line 360
    invoke-virtual {p1, v1, v4, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 361
    .line 362
    .line 363
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 364
    .line 365
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 366
    .line 367
    .line 368
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 369
    .line 370
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 371
    .line 372
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 373
    .line 374
    .line 375
    :cond_3
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/DiskBufferView;->e(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "Exception in onDraw TopGfxView "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method
