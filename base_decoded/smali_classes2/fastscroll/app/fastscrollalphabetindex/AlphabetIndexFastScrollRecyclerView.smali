.class public Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field private V0:Lg6/a;

.field private W0:Landroid/view/GestureDetector;

.field private X0:Z

.field public Y0:I

.field public Z0:F

.field public a1:F

.field public b1:I

.field public c1:I

.field public d1:F

.field public e1:I

.field public f1:I

.field public g1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 3
    iput-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->W0:Landroid/view/GestureDetector;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->X0:Z

    const/16 v0, 0xc

    .line 5
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->Y0:I

    const/high16 v0, 0x41a00000    # 20.0f

    .line 6
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->Z0:F

    const/high16 v0, 0x40a00000    # 5.0f

    .line 7
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->a1:F

    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->b1:I

    .line 9
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->c1:I

    const v0, 0x3f19999a    # 0.6f

    .line 10
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->d1:F

    const/high16 v0, -0x1000000

    .line 11
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->e1:I

    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->f1:I

    .line 13
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->g1:I

    .line 14
    invoke-direct {p0, p1, p2}, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->N1(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 16
    iput-object p3, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 17
    iput-object p3, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->W0:Landroid/view/GestureDetector;

    const/4 p3, 0x1

    .line 18
    iput-boolean p3, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->X0:Z

    const/16 p3, 0xc

    .line 19
    iput p3, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->Y0:I

    const/high16 p3, 0x41a00000    # 20.0f

    .line 20
    iput p3, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->Z0:F

    const/high16 p3, 0x40a00000    # 5.0f

    .line 21
    iput p3, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->a1:F

    const/4 p3, 0x5

    .line 22
    iput p3, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->b1:I

    .line 23
    iput p3, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->c1:I

    const p3, 0x3f19999a    # 0.6f

    .line 24
    iput p3, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->d1:F

    const/high16 p3, -0x1000000

    .line 25
    iput p3, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->e1:I

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->f1:I

    .line 27
    iput p3, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->g1:I

    .line 28
    invoke-direct {p0, p1, p2}, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->N1(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private N1(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/f8;->h:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_6

    .line 11
    .line 12
    :try_start_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->q:I

    .line 13
    .line 14
    iget v1, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->Y0:I

    .line 15
    .line 16
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->Y0:I

    .line 21
    .line 22
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->s:I

    .line 23
    .line 24
    iget v1, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->Z0:F

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->Z0:F

    .line 31
    .line 32
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->r:I

    .line 33
    .line 34
    iget v1, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->a1:F

    .line 35
    .line 36
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->a1:F

    .line 41
    .line 42
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->t:I

    .line 43
    .line 44
    iget v1, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->b1:I

    .line 45
    .line 46
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->b1:I

    .line 51
    .line 52
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->k:I

    .line 53
    .line 54
    iget v1, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->c1:I

    .line 55
    .line 56
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->c1:I

    .line 61
    .line 62
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->p:I

    .line 63
    .line 64
    iget v1, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->d1:F

    .line 65
    .line 66
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->d1:F

    .line 71
    .line 72
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->i:I

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->e1:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    :goto_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->n:I

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->f1:I

    .line 110
    .line 111
    :cond_1
    sget v0, Lcom/extreamsd/usbaudioplayershared/f8;->l:I

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput v1, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->g1:I

    .line 128
    .line 129
    :cond_2
    sget v1, Lcom/extreamsd/usbaudioplayershared/f8;->j:I

    .line 130
    .line 131
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    iget v2, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->e1:I

    .line 138
    .line 139
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->e1:I

    .line 144
    .line 145
    :cond_3
    sget v1, Lcom/extreamsd/usbaudioplayershared/f8;->o:I

    .line 146
    .line 147
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    iget v2, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->f1:I

    .line 154
    .line 155
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iput v1, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->f1:I

    .line 160
    .line 161
    :cond_4
    sget v1, Lcom/extreamsd/usbaudioplayershared/f8;->m:I

    .line 162
    .line 163
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    iget v1, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->g1:I

    .line 170
    .line 171
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->g1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    :cond_5
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_6
    :goto_2
    new-instance p2, Lg6/a;

    .line 186
    .line 187
    invoke-direct {p2, p1, p0}, Lg6/a;-><init>(Landroid/content/Context;Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;)V

    .line 188
    .line 189
    .line 190
    iput-object p2, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lg6/a;->k(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Alphabet draw "

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->X0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lg6/a;->i(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lg6/a;->n(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->X0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lg6/a;->o(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->W0:Landroid/view/GestureDetector;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroid/view/GestureDetector;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView$a;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView$a;-><init>(Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->W0:Landroid/view/GestureDetector;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->W0:Landroid/view/GestureDetector;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lg6/a;->q(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setIndexBarColor(I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 3
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    invoke-virtual {v0, p1}, Lg6/a;->r(I)V

    return-void
.end method

.method public setIndexBarColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lg6/a;->r(I)V

    return-void
.end method

.method public setIndexBarCornerRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg6/a;->s(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndexBarHighLateTextVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg6/a;->u(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndexBarTextColor(I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 3
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    invoke-virtual {v0, p1}, Lg6/a;->v(I)V

    return-void
.end method

.method public setIndexBarTextColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lg6/a;->v(I)V

    return-void
.end method

.method public setIndexBarTransparentValue(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg6/a;->w(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndexBarVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg6/a;->x(Z)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->X0:Z

    .line 7
    .line 8
    return-void
.end method

.method public setIndexTextSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg6/a;->y(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndexbarHighLateTextColor(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    invoke-virtual {v0, p1}, Lg6/a;->t(I)V

    return-void
.end method

.method public setIndexbarHighLateTextColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lg6/a;->t(I)V

    return-void
.end method

.method public setIndexbarMargin(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg6/a;->z(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndexbarWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg6/a;->A(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPreviewPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg6/a;->B(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPreviewVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg6/a;->C(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->V0:Lg6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg6/a;->D(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
