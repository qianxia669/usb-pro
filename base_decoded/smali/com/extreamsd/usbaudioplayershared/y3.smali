.class public Lcom/extreamsd/usbaudioplayershared/y3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static o:I

.field public static p:I

.field public static q:I


# instance fields
.field public final a:I

.field protected b:I

.field c:I

.field public d:Lcom/extreamsd/usbaudioplayershared/b4;

.field protected e:Landroid/view/View;

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field j:Lcom/extreamsd/usbplayernative/IVolumeController;

.field k:Lcom/extreamsd/usbaudioplayershared/c4;

.field protected l:Z

.field protected m:Z

.field n:Lcom/extreamsd/usbaudioplayershared/a7;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIILcom/extreamsd/usbplayernative/IVolumeController;ILcom/extreamsd/usbplayernative/IVolumeController;Lcom/extreamsd/usbaudioplayershared/a7;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/high16 v1, 0x40a00000    # 5.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Lcom/extreamsd/usbaudioplayershared/y3;->a:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/y3;->k:Lcom/extreamsd/usbaudioplayershared/c4;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/y3;->e:Landroid/view/View;

    .line 18
    .line 19
    move v1, p2

    .line 20
    iput v1, v0, Lcom/extreamsd/usbaudioplayershared/y3;->f:I

    .line 21
    .line 22
    move v1, p3

    .line 23
    iput v1, v0, Lcom/extreamsd/usbaudioplayershared/y3;->g:I

    .line 24
    .line 25
    move v1, p4

    .line 26
    iput v1, v0, Lcom/extreamsd/usbaudioplayershared/y3;->h:I

    .line 27
    .line 28
    move-object v6, p5

    .line 29
    iput-object v6, v0, Lcom/extreamsd/usbaudioplayershared/y3;->j:Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/y3;->l:Z

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/y3;->m:Z

    .line 36
    .line 37
    move/from16 v2, p6

    .line 38
    .line 39
    iput v2, v0, Lcom/extreamsd/usbaudioplayershared/y3;->i:I

    .line 40
    .line 41
    move-object/from16 v2, p8

    .line 42
    .line 43
    iput-object v2, v0, Lcom/extreamsd/usbaudioplayershared/y3;->n:Lcom/extreamsd/usbaudioplayershared/a7;

    .line 44
    .line 45
    const/high16 v2, 0x41a00000    # 20.0f

    .line 46
    .line 47
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sput v3, Lcom/extreamsd/usbaudioplayershared/y3;->o:I

    .line 52
    .line 53
    sput v1, Lcom/extreamsd/usbaudioplayershared/y3;->q:I

    .line 54
    .line 55
    mul-int/lit8 v3, v3, 0x3

    .line 56
    .line 57
    sput v3, Lcom/extreamsd/usbaudioplayershared/y3;->p:I

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/y3;->a()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/b4;

    .line 63
    .line 64
    iget v3, v0, Lcom/extreamsd/usbaudioplayershared/y3;->b:I

    .line 65
    .line 66
    invoke-direct {v1, v3}, Lcom/extreamsd/usbaudioplayershared/b4;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/y3;->d:Lcom/extreamsd/usbaudioplayershared/b4;

    .line 70
    .line 71
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/y3;->i:I

    .line 72
    .line 73
    add-int/lit8 v3, v1, -0x2

    .line 74
    .line 75
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/y3;->j:Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/IVolumeController;->h()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/c4;

    .line 84
    .line 85
    iget v4, v0, Lcom/extreamsd/usbaudioplayershared/y3;->f:I

    .line 86
    .line 87
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget v1, v0, Lcom/extreamsd/usbaudioplayershared/y3;->b:I

    .line 92
    .line 93
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    sub-int v7, v1, v2

    .line 98
    .line 99
    iget-object v8, v0, Lcom/extreamsd/usbaudioplayershared/y3;->n:Lcom/extreamsd/usbaudioplayershared/a7;

    .line 100
    .line 101
    move-object v1, v9

    .line 102
    move v2, v3

    .line 103
    move v3, v4

    .line 104
    move v4, v5

    .line 105
    move v5, v7

    .line 106
    move-object v6, p5

    .line 107
    move-object/from16 v7, p7

    .line 108
    .line 109
    invoke-direct/range {v1 .. v8}, Lcom/extreamsd/usbaudioplayershared/c4;-><init>(IIIILcom/extreamsd/usbplayernative/IVolumeController;Lcom/extreamsd/usbplayernative/IVolumeController;Lcom/extreamsd/usbaudioplayershared/a7;)V

    .line 110
    .line 111
    .line 112
    iput-object v9, v0, Lcom/extreamsd/usbaudioplayershared/y3;->k:Lcom/extreamsd/usbaudioplayershared/c4;

    .line 113
    .line 114
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/y3;->d:Lcom/extreamsd/usbaudioplayershared/b4;

    .line 115
    .line 116
    invoke-virtual {v1, v9}, Lcom/extreamsd/usbaudioplayershared/b4;->d(Lcom/extreamsd/usbaudioplayershared/z3;)Z

    .line 117
    .line 118
    .line 119
    :cond_0
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/y3;->p:I

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/y3;->q:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/y3;->h:I

    .line 7
    .line 8
    sub-int/2addr v1, v0

    .line 9
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/y3;->c:I

    .line 10
    .line 11
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/y3;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public static b()I
    .locals 1

    .line 1
    const/high16 v0, 0x42600000    # 56.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private g(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/y3;->i:I

    .line 2
    .line 3
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/y3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    mul-int/lit8 v1, v1, 0x2

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 10
    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    sget v1, Lcom/extreamsd/usbaudioplayershared/y3;->o:I

    .line 17
    .line 18
    const/high16 v3, 0x40a00000    # 5.0f

    .line 19
    .line 20
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/MixerGfxView;->a(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v1, v3

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "Unit "

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y3;->j:Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/IVolumeController;->d()S

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y3;->j:Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/IVolumeController;->g()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v6, 0x0

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c1()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/y3;->j:Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/IVolumeController;->d()S

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v5, v7}, Lcom/extreamsd/usbplayernative/AudioServer;->o(S)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget-object v5, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 98
    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->u0()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    sget-object v5, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->v0()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/y3;->j:Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/IVolumeController;->d()S

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v5, v7}, Lcom/extreamsd/usbplayernative/AudioServer;->o(S)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const/4 v5, 0x0

    .line 129
    :goto_0
    const/4 v7, 0x3

    .line 130
    if-nez v5, :cond_2

    .line 131
    .line 132
    const-string v1, "???"

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    if-ne v5, v1, :cond_3

    .line 136
    .line 137
    const-string v1, "Gain"

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    if-ne v5, v2, :cond_4

    .line 141
    .line 142
    const-string v1, "Mon"

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    if-ne v5, v7, :cond_5

    .line 146
    .line 147
    const-string v1, "Out vol"

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const-string v1, ""

    .line 151
    .line 152
    :goto_1
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iget v8, p0, Lcom/extreamsd/usbaudioplayershared/y3;->f:I

    .line 157
    .line 158
    iget v9, p0, Lcom/extreamsd/usbaudioplayershared/y3;->a:I

    .line 159
    .line 160
    add-int/2addr v8, v9

    .line 161
    int-to-float v0, v0

    .line 162
    sub-float v5, v0, v5

    .line 163
    .line 164
    const/high16 v10, 0x40000000    # 2.0f

    .line 165
    .line 166
    div-float/2addr v5, v10

    .line 167
    float-to-int v5, v5

    .line 168
    add-int/2addr v8, v5

    .line 169
    int-to-float v5, v8

    .line 170
    iget v8, p0, Lcom/extreamsd/usbaudioplayershared/y3;->c:I

    .line 171
    .line 172
    add-int/2addr v8, v9

    .line 173
    sget v9, Lcom/extreamsd/usbaudioplayershared/y3;->o:I

    .line 174
    .line 175
    div-int/2addr v9, v2

    .line 176
    add-int/2addr v8, v9

    .line 177
    int-to-float v8, v8

    .line 178
    invoke-virtual {p1, v3, v5, v8, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/y3;->f:I

    .line 186
    .line 187
    iget v8, p0, Lcom/extreamsd/usbaudioplayershared/y3;->a:I

    .line 188
    .line 189
    add-int/2addr v5, v8

    .line 190
    sub-float v3, v0, v3

    .line 191
    .line 192
    div-float/2addr v3, v10

    .line 193
    float-to-int v3, v3

    .line 194
    add-int/2addr v5, v3

    .line 195
    int-to-float v3, v5

    .line 196
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/y3;->c:I

    .line 197
    .line 198
    sget v9, Lcom/extreamsd/usbaudioplayershared/y3;->o:I

    .line 199
    .line 200
    div-int/2addr v9, v2

    .line 201
    add-int/2addr v8, v9

    .line 202
    mul-int/lit8 v8, v8, 0x2

    .line 203
    .line 204
    add-int/2addr v5, v8

    .line 205
    int-to-float v5, v5

    .line 206
    invoke-virtual {p1, v4, v3, v5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/y3;->f:I

    .line 214
    .line 215
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/y3;->a:I

    .line 216
    .line 217
    add-int/2addr v4, v5

    .line 218
    sub-float/2addr v0, v3

    .line 219
    div-float/2addr v0, v10

    .line 220
    float-to-int v0, v0

    .line 221
    add-int/2addr v4, v0

    .line 222
    int-to-float v0, v4

    .line 223
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/y3;->c:I

    .line 224
    .line 225
    sget v4, Lcom/extreamsd/usbaudioplayershared/y3;->o:I

    .line 226
    .line 227
    div-int/2addr v4, v2

    .line 228
    add-int/2addr v5, v4

    .line 229
    mul-int/lit8 v5, v5, 0x3

    .line 230
    .line 231
    add-int/2addr v3, v5

    .line 232
    int-to-float v2, v3

    .line 233
    invoke-virtual {p1, v1, v0, v2, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 237
    .line 238
    .line 239
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 240
    .line 241
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method


# virtual methods
.method public c(III)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y3;->d:Lcom/extreamsd/usbaudioplayershared/b4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/b4;->a(III)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y3;->d:Lcom/extreamsd/usbaudioplayershared/b4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/b4;->b(II)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y3;->d:Lcom/extreamsd/usbaudioplayershared/b4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/b4;->c(II)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected f(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/y3;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y3;->d:Lcom/extreamsd/usbaudioplayershared/b4;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/b4;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
