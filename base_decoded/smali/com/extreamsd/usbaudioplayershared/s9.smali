.class public Lcom/extreamsd/usbaudioplayershared/s9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/c1;


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/graphics/Rect;

.field private d:Landroid/graphics/Rect;

.field private e:Lcom/extreamsd/usbaudioplayershared/i5;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:Z

.field private i:Lcom/extreamsd/usbaudioplayershared/a;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/a;Landroid/graphics/Rect;ILandroid/graphics/Rect;ILcom/extreamsd/usbaudioplayershared/i5;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/a;",
            "Landroid/graphics/Rect;",
            "I",
            "Landroid/graphics/Rect;",
            "I",
            "Lcom/extreamsd/usbaudioplayershared/i5;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s9;->i:Lcom/extreamsd/usbaudioplayershared/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s9;->c:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/s9;->a:I

    .line 9
    .line 10
    iput p5, p0, Lcom/extreamsd/usbaudioplayershared/s9;->b:I

    .line 11
    .line 12
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/s9;->d:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/s9;->e:Lcom/extreamsd/usbaudioplayershared/i5;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/s9;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/extreamsd/usbaudioplayershared/s9;->h:Z

    .line 19
    .line 20
    sget p1, Lcom/extreamsd/usbaudioplayershared/o9;->k:I

    .line 21
    .line 22
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/s9;->g:I

    .line 23
    .line 24
    return-void
.end method

.method static synthetic g(Lcom/extreamsd/usbaudioplayershared/s9;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/s9;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/extreamsd/usbaudioplayershared/s9;)Lcom/extreamsd/usbplayernative/Insert;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/s9;->k()Lcom/extreamsd/usbplayernative/Insert;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(Lcom/extreamsd/usbaudioplayershared/s9;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/s9;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/extreamsd/usbaudioplayershared/s9;)Lcom/extreamsd/usbaudioplayershared/i5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/s9;->e:Lcom/extreamsd/usbaudioplayershared/i5;

    .line 2
    .line 3
    return-object p0
.end method

.method private k()Lcom/extreamsd/usbplayernative/Insert;
    .locals 2

    .line 1
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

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
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/s9;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method


# virtual methods
.method public a(III)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s9;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s9;->i:Lcom/extreamsd/usbaudioplayershared/a;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/app/Activity;

    .line 22
    .line 23
    new-instance p3, Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    invoke-direct {p3, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->q3:I

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p3, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/s9$a;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lcom/extreamsd/usbaudioplayershared/s9$a;-><init>(Lcom/extreamsd/usbaudioplayershared/s9;Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1, v0}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method public b(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public c(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public d(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s9;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/s9;->k()Lcom/extreamsd/usbplayernative/Insert;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s9;->c:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {p3, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s9;->c:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-static {p3, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_4

    .line 23
    .line 24
    :cond_1
    iget-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/s9;->h:Z

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/s9;->g:I

    .line 30
    .line 31
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    shr-int/2addr p3, v0

    .line 36
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/s9;->g:I

    .line 37
    .line 38
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s9;->g:I

    .line 43
    .line 44
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/s9;->g:I

    .line 49
    .line 50
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {p3, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/s9;->c:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/s9;->g:I

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/s9;->k()Lcom/extreamsd/usbplayernative/Insert;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/s9;->b:I

    .line 88
    .line 89
    invoke-virtual {p3, v1}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/s9;->f:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    sub-int/2addr p3, v0

    .line 104
    int-to-double v3, p3

    .line 105
    mul-double v1, v1, v3

    .line 106
    .line 107
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 108
    .line 109
    add-double/2addr v1, v3

    .line 110
    double-to-int p3, v1

    .line 111
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s9;->f:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ge p3, v0, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s9;->f:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    const-string p3, "STRANGE!"

    .line 129
    .line 130
    invoke-static {p3}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/s9;->k()Lcom/extreamsd/usbplayernative/Insert;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/s9;->b:I

    .line 138
    .line 139
    invoke-virtual {p3, v0}, Lcom/extreamsd/usbplayernative/Insert;->d(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    :goto_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x41500000    # 13.0f

    .line 154
    .line 155
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s9;->c:Landroid/graphics/Rect;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-float v0, v0

    .line 170
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/s9;->c:Landroid/graphics/Rect;

    .line 171
    .line 172
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 173
    .line 174
    const/high16 v2, 0x40800000    # 4.0f

    .line 175
    .line 176
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/a;->a(F)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    sub-int/2addr v1, v2

    .line 181
    int-to-float v1, v1

    .line 182
    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 186
    .line 187
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x0

    .line 191
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    .line 200
    .line 201
    :cond_4
    return-void
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/s9;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s9;->i:Lcom/extreamsd/usbaudioplayershared/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/s9;->g:I

    .line 2
    .line 3
    return-void
.end method

.method o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/s9;->b:I

    .line 2
    .line 3
    return-void
.end method
