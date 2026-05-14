.class Lcom/extreamsd/usbaudioplayershared/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/m3$e;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field b:Lcom/extreamsd/usbaudioplayershared/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/extreamsd/usbaudioplayershared/o4;

.field public d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/extreamsd/usbaudioplayershared/r4;

.field private g:Landroid/view/View;

.field private h:Z

.field i:I

.field public j:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/r4;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3;->g:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/m3;->j:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m3;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/m3;->b:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/m3;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/m3;->d:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/m3;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/extreamsd/usbaudioplayershared/m3;->f:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 21
    .line 22
    iput-boolean p7, p0, Lcom/extreamsd/usbaudioplayershared/m3;->h:Z

    .line 23
    .line 24
    iput p8, p0, Lcom/extreamsd/usbaudioplayershared/m3;->i:I

    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/m3;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/m3;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/o4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/m3;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/extreamsd/usbaudioplayershared/m3;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/m3;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/r4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/m3;->f:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/extreamsd/usbaudioplayershared/m3;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/m3;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/extreamsd/usbaudioplayershared/m3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/m3;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method private g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/s2;

    .line 14
    .line 15
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/m3;->c:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 23
    .line 24
    iget-boolean v9, v0, Lcom/extreamsd/usbaudioplayershared/m3;->h:Z

    .line 25
    .line 26
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 37
    .line 38
    const/high16 v7, 0x42200000    # 40.0f

    .line 39
    .line 40
    mul-float v3, v3, v7

    .line 41
    .line 42
    float-to-int v14, v3

    .line 43
    iget-object v15, v0, Lcom/extreamsd/usbaudioplayershared/m3;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v13, v0, Lcom/extreamsd/usbaudioplayershared/m3;->f:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 46
    .line 47
    const-string v7, ""

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    move-object v3, v2

    .line 56
    move-object/from16 v17, v13

    .line 57
    .line 58
    move-object/from16 v13, v16

    .line 59
    .line 60
    move-object/from16 v16, v17

    .line 61
    .line 62
    invoke-direct/range {v3 .. v16}, Lcom/extreamsd/usbaudioplayershared/s2;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/lang/String;ZZLcom/extreamsd/usbplayernative/ESDPlayList;ZZLcom/extreamsd/usbaudioplayershared/d9;ILjava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/m3;->f:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 66
    .line 67
    invoke-interface {v3}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v0, Lcom/extreamsd/usbaudioplayershared/m3;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/m3;->f:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 82
    .line 83
    invoke-interface {v3}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbaudioplayershared/p2;->g0(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/na;

    .line 92
    .line 93
    invoke-direct {v3}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbaudioplayershared/p2;->g0(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 103
    .line 104
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 105
    .line 106
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v5, 0x5

    .line 123
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-ge v3, v4, :cond_2

    .line 128
    .line 129
    move-object/from16 v4, p3

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 136
    .line 137
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/s2;->z0(Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/m3$c;

    .line 147
    .line 148
    invoke-direct {v1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/m3$c;-><init>(Lcom/extreamsd/usbaudioplayershared/m3;Lcom/extreamsd/usbaudioplayershared/s2;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/s2;->x0(Lcom/extreamsd/usbaudioplayershared/i5;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p0 .. p1}, Lcom/extreamsd/usbaudioplayershared/m3;->l(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private h(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3;->b:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/m3$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/m3$b;-><init>(Lcom/extreamsd/usbaudioplayershared/m3;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p2, 0x5

    .line 10
    invoke-virtual {v0, v1, p1, p2}, Lcom/extreamsd/usbaudioplayershared/b3;->a(Lcom/extreamsd/usbaudioplayershared/a3;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "Exception in fillFiveTracks: "

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method


# virtual methods
.method i(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/m3;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method j(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3;->g:Landroid/view/View;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/extreamsd/usbaudioplayershared/m3;->m(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3;->g:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->T1:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/s2;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/s2;->z0(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m3;->g:Landroid/view/View;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method l(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->T1:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/m3$d;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/m3$d;-><init>(Lcom/extreamsd/usbaudioplayershared/m3;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method m(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3;->g:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m3;->f:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/m3;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m3;->g:Landroid/view/View;

    .line 24
    .line 25
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->T1:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/s2;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/m3;->f:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 52
    .line 53
    invoke-interface {p2}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/p2;->g0(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :cond_1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m3;->g:Landroid/view/View;

    .line 65
    .line 66
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->T1:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/m3;->h(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 90
    .line 91
    .line 92
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->C5:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->Z5:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/m3$a;

    .line 108
    .line 109
    invoke-direct {v0, p0, p2}, Lcom/extreamsd/usbaudioplayershared/m3$a;-><init>(Lcom/extreamsd/usbaudioplayershared/m3;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method
