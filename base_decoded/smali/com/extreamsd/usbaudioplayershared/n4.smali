.class public Lcom/extreamsd/usbaudioplayershared/n4;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/i7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/extreamsd/usbaudioplayershared/ab$l;",
        ">;",
        "Lcom/extreamsd/usbaudioplayershared/i7;"
    }
.end annotation


# instance fields
.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/app/Activity;

.field protected f:Landroid/graphics/drawable/BitmapDrawable;

.field private g:I

.field private h:I

.field protected i:Ljava/util/concurrent/ExecutorService;

.field private j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

.field k:Lcom/extreamsd/usbaudioplayershared/j7$a;

.field l:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;ILcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase;",
            "I",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4;->f:Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    const/16 v1, 0x2b

    .line 8
    .line 9
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/n4;->h:I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4;->k:Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n4;->e:Landroid/app/Activity;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n4;->d:Ljava/util/List;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/n4;->j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/n4;->l:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p5, :cond_1

    .line 29
    .line 30
    iget-object p2, p5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object p2, v0

    .line 54
    :goto_0
    const/16 p3, 0xa

    .line 55
    .line 56
    if-le p4, p3, :cond_2

    .line 57
    .line 58
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/n4;->g:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 66
    .line 67
    float-to-double p3, p3

    .line 68
    const-wide v1, 0x4050400000000000L    # 65.0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-double p3, p3, v1

    .line 74
    .line 75
    double-to-int p3, p3

    .line 76
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/n4;->g:I

    .line 77
    .line 78
    :goto_1
    if-nez p1, :cond_3

    .line 79
    .line 80
    if-eqz p5, :cond_5

    .line 81
    .line 82
    :cond_3
    if-eqz p1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object p1, p5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/content/Context;

    .line 92
    .line 93
    :goto_2
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/b7;->P(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/j7;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 98
    .line 99
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/n4;->g:I

    .line 100
    .line 101
    invoke-direct {p3, p4, p4}, Lcom/extreamsd/usbaudioplayershared/j7$a;-><init>(II)V

    .line 102
    .line 103
    .line 104
    const/4 p4, 0x1

    .line 105
    invoke-virtual {p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/j7;->e(Lcom/extreamsd/usbaudioplayershared/j7$a;Z)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_5
    if-eqz v0, :cond_7

    .line 110
    .line 111
    if-nez p2, :cond_6

    .line 112
    .line 113
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 114
    .line 115
    invoke-direct {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n4;->f:Landroid/graphics/drawable/BitmapDrawable;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 122
    .line 123
    invoke-direct {p1, p2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n4;->f:Landroid/graphics/drawable/BitmapDrawable;

    .line 127
    .line 128
    :goto_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n4;->f:Landroid/graphics/drawable/BitmapDrawable;

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n4;->f:Landroid/graphics/drawable/BitmapDrawable;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;->setDither(Z)V

    .line 137
    .line 138
    .line 139
    :cond_7
    const/4 p1, 0x4

    .line 140
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n4;->i:Ljava/util/concurrent/ExecutorService;

    .line 145
    .line 146
    return-void
.end method

.method static synthetic M(Lcom/extreamsd/usbaudioplayershared/n4;)Lcom/extreamsd/usbaudioplayershared/TidalDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/n4;->j:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Lcom/extreamsd/usbaudioplayershared/n4;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/n4;->e:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static O(Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Landroid/app/Activity;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/n4$c;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0, p2}, Lcom/extreamsd/usbaudioplayershared/n4$c;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbplayernative/ESDPlayList;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->t0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string p1, "in displayTracksOfPlayList Horiz Tidal"

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p2, p1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/ab$l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/n4;->P(Lcom/extreamsd/usbaudioplayershared/ab$l;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic C(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/n4;->Q(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/ab$l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public P(Lcom/extreamsd/usbaudioplayershared/ab$l;I)V
    .locals 9

    .line 1
    if-ltz p2, :cond_4

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p2, v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4;->e:Landroid/app/Activity;

    .line 20
    .line 21
    sget v1, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/ab$l;->y:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/ab$l;->w:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/ab$l;->x:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/ab$l;->B:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/n4$a;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/n4$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n4;Lcom/extreamsd/usbaudioplayershared/ab$l;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->l()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->l()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-lez v1, :cond_2

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->l()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_1
    :goto_1
    move-object v5, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->c()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-lez v1, :cond_1

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->c()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_1

    .line 146
    :goto_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4;->f:Landroid/graphics/drawable/BitmapDrawable;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/ab$l;->y:Landroid/widget/ImageView;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/ab;

    .line 156
    .line 157
    invoke-direct {v8}, Lcom/extreamsd/usbaudioplayershared/ab;-><init>()V

    .line 158
    .line 159
    .line 160
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/n4;->h:I

    .line 161
    .line 162
    invoke-virtual {v8, v0}, Lcom/extreamsd/usbaudioplayershared/ab;->A(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, p0}, Lcom/extreamsd/usbaudioplayershared/ab;->p(Lcom/extreamsd/usbaudioplayershared/i7;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n4;->e:Landroid/app/Activity;

    .line 173
    .line 174
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n4;->f:Landroid/graphics/drawable/BitmapDrawable;

    .line 175
    .line 176
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/n4;->g:I

    .line 177
    .line 178
    move-object v0, v8

    .line 179
    move-object v1, p1

    .line 180
    move-object v2, v5

    .line 181
    invoke-virtual/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/ab;->s(Lcom/extreamsd/usbaudioplayershared/ab$l;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n4;->i:Ljava/util/concurrent/ExecutorService;

    .line 185
    .line 186
    invoke-interface {p2, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 187
    .line 188
    .line 189
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/ab$l;->y:Landroid/widget/ImageView;

    .line 190
    .line 191
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/n4$b;

    .line 192
    .line 193
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/n4$b;-><init>(Lcom/extreamsd/usbaudioplayershared/n4;Lcom/extreamsd/usbaudioplayershared/ab$l;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_3
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n4;->e:Landroid/app/Activity;

    .line 201
    .line 202
    const-string v0, "in onBindViewHolder HorizontalESDAlbumAdapter"

    .line 203
    .line 204
    const/4 v1, 0x1

    .line 205
    invoke-static {p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :catch_1
    const-string p1, "Out of memory in onBindViewHolder HorizontalESDAlbumAdapter"

    .line 210
    .line 211
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_4
    return-void
.end method

.method public Q(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/ab$l;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->y0:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/ab$l;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcom/extreamsd/usbaudioplayershared/ab$l;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p2, Lcom/extreamsd/usbaudioplayershared/ab$l;->z:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-object p2
.end method

.method public R(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n4;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public S(ILandroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/appcompat/widget/i0;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Landroidx/appcompat/widget/i0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->r:I

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->N:I

    .line 52
    .line 53
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroidx/appcompat/view/menu/l;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroidx/appcompat/view/menu/g;

    .line 67
    .line 68
    invoke-direct {v1, v2, v3, p2}, Landroidx/appcompat/view/menu/l;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/g;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    invoke-virtual {v1, p2}, Landroidx/appcompat/view/menu/l;->g(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/l;->k()V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/n4$d;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/n4$d;-><init>(Lcom/extreamsd/usbaudioplayershared/n4;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/i0;->b(Landroidx/appcompat/widget/i0$c;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public declared-synchronized e()Lcom/extreamsd/usbaudioplayershared/j7$a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4;->k:Lcom/extreamsd/usbaudioplayershared/j7$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized g(II)Lcom/extreamsd/usbaudioplayershared/j7$a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4;->k:Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/j7$a;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4;->k:Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n4;->k:Lcom/extreamsd/usbaudioplayershared/j7$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n4;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
