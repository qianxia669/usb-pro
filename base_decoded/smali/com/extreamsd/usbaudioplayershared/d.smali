.class public Lcom/extreamsd/usbaudioplayershared/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/view/View;

.field private b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private c:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private e:Z

.field private f:Z


# direct methods
.method constructor <init>(Landroid/view/View;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/d;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/d;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method a()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    return-object v0
.end method

.method b(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/d;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->w0(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method c(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d;->a:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->A0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d;->a:Landroid/view/View;

    .line 12
    .line 13
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->B2:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/d;->e:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->w0(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    return-object v1
.end method

.method d(Landroid/content/Context;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d;->a:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->A0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d;->a:Landroid/view/View;

    .line 12
    .line 13
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->B2:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/d;->e:Z

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->w0(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v2, v1

    .line 41
    :goto_1
    if-nez v2, :cond_2

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "Alpha genericView == null, alphabetView= "

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", recyclerView = "

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v4

    .line 72
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 76
    .line 77
    .line 78
    const/16 v5, 0x8

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/16 v6, 0x8

    .line 85
    .line 86
    :goto_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/4 v5, 0x0

    .line 93
    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 100
    .line 101
    .line 102
    const p1, 0x3d4ccccd    # 0.05f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->setIndexBarTransparentValue(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->setIndexBarHighLateTextVisibility(Z)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q1()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ltz v1, :cond_7

    .line 132
    .line 133
    :try_start_0
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v1, p1}, Lcom/extreamsd/usbaudioplayershared/b7;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/j7;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/j7;->h()Lu0/b;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    sget v1, Lcom/extreamsd/usbaudioplayershared/q3;->c:I

    .line 154
    .line 155
    invoke-virtual {p1}, Lu0/b;->n()Lu0/b$d;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    sget v1, Lcom/extreamsd/usbaudioplayershared/q3;->c:I

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lu0/b;->m(I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    goto :goto_4

    .line 168
    :catch_0
    move-exception p1

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    invoke-virtual {p1}, Lu0/b;->l()Lu0/b$d;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_6

    .line 175
    .line 176
    sget v1, Lcom/extreamsd/usbaudioplayershared/q3;->c:I

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lu0/b;->k(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    :cond_6
    :goto_4
    invoke-virtual {v0, v1}, Lfastscroll/app/fastscrollalphabetindex/AlphabetIndexFastScrollRecyclerView;->setIndexbarHighLateTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v1, "Exception in prepareFill color! "

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_6
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    :cond_8
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 221
    .line 222
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 223
    .line 224
    return v4
.end method

.method e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/d;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method f(Landroid/app/Activity;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d;->a:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->A0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/d;->a:Landroid/view/View;

    .line 12
    .line 13
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->B2:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    if-eqz v0, :cond_13

    .line 22
    .line 23
    if-eqz v1, :cond_13

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/d;->f:Z

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v2, :cond_a

    .line 31
    .line 32
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->r0(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ne v2, v5, :cond_a

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 47
    .line 48
    const/high16 v6, 0x43160000    # 150.0f

    .line 49
    .line 50
    mul-float v2, v2, v6

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Landroid/view/Display;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    int-to-float v6, v6

    .line 65
    div-float/2addr v6, v2

    .line 66
    float-to-int v2, v6

    .line 67
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/v1;->Z(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ge v2, v6, :cond_0

    .line 72
    .line 73
    move v2, v6

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v6, 0x6

    .line 76
    if-le v2, v6, :cond_1

    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/d;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 90
    .line 91
    if-ne v6, v7, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    instance-of v6, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 98
    .line 99
    if-nez v6, :cond_3

    .line 100
    .line 101
    :cond_2
    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 102
    .line 103
    invoke-direct {v6, p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 104
    .line 105
    .line 106
    iput-object v6, p0, Lcom/extreamsd/usbaudioplayershared/d;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/d;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 122
    .line 123
    if-ne v6, v7, :cond_4

    .line 124
    .line 125
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    instance-of v6, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 130
    .line 131
    if-nez v6, :cond_5

    .line 132
    .line 133
    :cond_4
    new-instance v6, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 134
    .line 135
    invoke-direct {v6, p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 136
    .line 137
    .line 138
    iput-object v6, p0, Lcom/extreamsd/usbaudioplayershared/d;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 139
    .line 140
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    const/4 v2, 0x0

    .line 144
    :goto_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-ge v2, v6, :cond_7

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->s0(I)Landroidx/recyclerview/widget/RecyclerView$o;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    instance-of v6, v6, Lcom/extreamsd/usbaudioplayershared/t3;

    .line 155
    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j1(I)V

    .line 159
    .line 160
    .line 161
    const/4 v2, -0x1

    .line 162
    :cond_6
    add-int/2addr v2, v5

    .line 163
    goto :goto_1

    .line 164
    :cond_7
    :goto_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-ge v4, v2, :cond_9

    .line 169
    .line 170
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->s0(I)Landroidx/recyclerview/widget/RecyclerView$o;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    instance-of v2, v2, Lcom/extreamsd/usbaudioplayershared/t3;

    .line 175
    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->j1(I)V

    .line 179
    .line 180
    .line 181
    const/4 v4, -0x1

    .line 182
    :cond_8
    add-int/2addr v4, v5

    .line 183
    goto :goto_2

    .line 184
    :cond_9
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/t3;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 195
    .line 196
    const/high16 v4, 0x41800000    # 16.0f

    .line 197
    .line 198
    mul-float v3, v3, v4

    .line 199
    .line 200
    float-to-int v3, v3

    .line 201
    invoke-direct {v2, v3}, Lcom/extreamsd/usbaudioplayershared/t3;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/t3;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 218
    .line 219
    mul-float v3, v3, v4

    .line 220
    .line 221
    float-to-int v3, v3

    .line 222
    invoke-direct {v2, v3}, Lcom/extreamsd/usbaudioplayershared/t3;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_b

    .line 235
    .line 236
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/d;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 241
    .line 242
    if-ne v2, v6, :cond_b

    .line 243
    .line 244
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    instance-of v2, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 249
    .line 250
    if-eqz v2, :cond_c

    .line 251
    .line 252
    :cond_b
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 253
    .line 254
    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_d

    .line 267
    .line 268
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/d;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 273
    .line 274
    if-ne v2, v6, :cond_d

    .line 275
    .line 276
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    instance-of v2, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 281
    .line 282
    if-eqz v2, :cond_e

    .line 283
    .line 284
    :cond_d
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 285
    .line 286
    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 292
    .line 293
    .line 294
    :cond_e
    const/4 v2, 0x0

    .line 295
    :goto_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-ge v2, v6, :cond_10

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->s0(I)Landroidx/recyclerview/widget/RecyclerView$o;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    instance-of v6, v6, Lcom/extreamsd/usbaudioplayershared/t3;

    .line 306
    .line 307
    if-eqz v6, :cond_f

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j1(I)V

    .line 310
    .line 311
    .line 312
    const/4 v2, -0x1

    .line 313
    :cond_f
    add-int/2addr v2, v5

    .line 314
    goto :goto_3

    .line 315
    :cond_10
    :goto_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-ge v4, v2, :cond_12

    .line 320
    .line 321
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->s0(I)Landroidx/recyclerview/widget/RecyclerView$o;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    instance-of v2, v2, Lcom/extreamsd/usbaudioplayershared/t3;

    .line 326
    .line 327
    if-eqz v2, :cond_11

    .line 328
    .line 329
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->j1(I)V

    .line 330
    .line 331
    .line 332
    const/4 v4, -0x1

    .line 333
    :cond_11
    add-int/2addr v4, v5

    .line 334
    goto :goto_4

    .line 335
    :cond_12
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/t3;

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 346
    .line 347
    const/high16 v4, 0x41000000    # 8.0f

    .line 348
    .line 349
    mul-float v3, v3, v4

    .line 350
    .line 351
    float-to-int v3, v3

    .line 352
    invoke-direct {v2, v3}, Lcom/extreamsd/usbaudioplayershared/t3;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/t3;

    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 369
    .line 370
    mul-float v3, v3, v4

    .line 371
    .line 372
    float-to-int v3, v3

    .line 373
    invoke-direct {v2, v3}, Lcom/extreamsd/usbaudioplayershared/t3;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_13
    const-string v2, "No views!"

    .line 381
    .line 382
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_5
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/d;->e:Z

    .line 386
    .line 387
    if-eqz v2, :cond_14

    .line 388
    .line 389
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->w0(Landroid/content/Context;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_14

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_14
    move-object v0, v1

    .line 397
    :goto_6
    if-eqz v0, :cond_15

    .line 398
    .line 399
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 404
    .line 405
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 406
    .line 407
    :cond_15
    return-void
.end method

.method g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/d;->e:Z

    .line 2
    .line 3
    return-void
.end method
