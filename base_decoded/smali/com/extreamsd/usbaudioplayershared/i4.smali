.class public Lcom/extreamsd/usbaudioplayershared/i4;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/extreamsd/usbaudioplayershared/ab$l;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/app/Activity;

.field protected final f:Landroid/graphics/drawable/BitmapDrawable;

.field private g:I

.field private h:I

.field protected i:Ljava/util/concurrent/ExecutorService;

.field private j:Lcom/extreamsd/usbaudioplayershared/o4;

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/extreamsd/usbaudioplayershared/o4;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/i4;->g:I

    .line 7
    .line 8
    const/16 v0, 0x2b

    .line 9
    .line 10
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/i4;->h:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i4;->e:Landroid/app/Activity;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/i4;->d:Ljava/util/List;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/i4;->j:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 17
    .line 18
    iput-boolean p5, p0, Lcom/extreamsd/usbaudioplayershared/i4;->k:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/16 p3, 0xa

    .line 25
    .line 26
    if-le p4, p3, :cond_0

    .line 27
    .line 28
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/i4;->g:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    float-to-double p3, p3

    .line 38
    const-wide v0, 0x4050400000000000L    # 65.0

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double p3, p3, v0

    .line 44
    .line 45
    double-to-int p3, p3

    .line 46
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/i4;->g:I

    .line 47
    .line 48
    :goto_0
    if-eqz p5, :cond_1

    .line 49
    .line 50
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/i4;->g:I

    .line 51
    .line 52
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/i4;->h:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget p3, p0, Lcom/extreamsd/usbaudioplayershared/i4;->g:I

    .line 56
    .line 57
    int-to-float p3, p3

    .line 58
    const p4, 0x3f2a4bb0

    .line 59
    .line 60
    .line 61
    mul-float p3, p3, p4

    .line 62
    .line 63
    float-to-int p3, p3

    .line 64
    iput p3, p0, Lcom/extreamsd/usbaudioplayershared/i4;->h:I

    .line 65
    .line 66
    :goto_1
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/b7;->P(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/j7;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 71
    .line 72
    iget p4, p0, Lcom/extreamsd/usbaudioplayershared/i4;->g:I

    .line 73
    .line 74
    iget p5, p0, Lcom/extreamsd/usbaudioplayershared/i4;->h:I

    .line 75
    .line 76
    invoke-direct {p3, p4, p5}, Lcom/extreamsd/usbaudioplayershared/j7$a;-><init>(II)V

    .line 77
    .line 78
    .line 79
    const/4 p4, 0x1

    .line 80
    invoke-virtual {p1, p3, p4}, Lcom/extreamsd/usbaudioplayershared/j7;->e(Lcom/extreamsd/usbaudioplayershared/j7$a;Z)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    .line 85
    .line 86
    invoke-direct {p3, p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 87
    .line 88
    .line 89
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/i4;->f:Landroid/graphics/drawable/BitmapDrawable;

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/BitmapDrawable;->setDither(Z)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x4

    .line 99
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i4;->i:Ljava/util/concurrent/ExecutorService;

    .line 104
    .line 105
    return-void
.end method

.method static synthetic M(Lcom/extreamsd/usbaudioplayershared/i4;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/i4;->e:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Lcom/extreamsd/usbaudioplayershared/i4;)Lcom/extreamsd/usbaudioplayershared/o4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/i4;->j:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic A(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/ab$l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/i4;->P(Lcom/extreamsd/usbaudioplayershared/ab$l;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic C(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/i4;->Q(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/ab$l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method O(Lcom/extreamsd/usbplayernative/ESDGenre;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/i4;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ba;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Lcom/extreamsd/usbaudioplayershared/ba;-><init>(Lcom/extreamsd/usbplayernative/ESDGenre;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    const-string v3, "TidalGenreFragment"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i4;->j:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDGenre;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/i4$b;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/i4$b;-><init>(Lcom/extreamsd/usbaudioplayershared/i4;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v4, 0x3e8

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->E0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public P(Lcom/extreamsd/usbaudioplayershared/ab$l;I)V
    .locals 10

    .line 1
    if-ltz p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i4;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p2, v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i4;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i4;->e:Landroid/app/Activity;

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
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/ab$l;->z:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->f()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lez v1, :cond_0

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x1

    .line 91
    :goto_0
    move-object v7, v0

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    const/4 v1, 0x0

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/ab$l;->y:Landroid/widget/ImageView;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/i4;->f:Landroid/graphics/drawable/BitmapDrawable;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/ab;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/ab;-><init>()V

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/i4;->h:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ab;->A(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDGenre;->f()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/i4;->e:Landroid/app/Activity;

    .line 119
    .line 120
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/i4;->f:Landroid/graphics/drawable/BitmapDrawable;

    .line 121
    .line 122
    iget v9, p0, Lcom/extreamsd/usbaudioplayershared/i4;->g:I

    .line 123
    .line 124
    move-object v2, v0

    .line 125
    move-object v3, p1

    .line 126
    move-object v4, v7

    .line 127
    invoke-virtual/range {v2 .. v9}, Lcom/extreamsd/usbaudioplayershared/ab;->s(Lcom/extreamsd/usbaudioplayershared/ab$l;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/i4;->i:Ljava/util/concurrent/ExecutorService;

    .line 131
    .line 132
    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 133
    .line 134
    .line 135
    :cond_1
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/ab$l;->y:Landroid/widget/ImageView;

    .line 136
    .line 137
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/i4$a;

    .line 138
    .line 139
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/i4$a;-><init>(Lcom/extreamsd/usbaudioplayershared/i4;Lcom/extreamsd/usbaudioplayershared/ab$l;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    :cond_2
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
    return-object p2
.end method

.method public R(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/i4;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/i4;->d:Ljava/util/List;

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

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method
