.class public Lcom/extreamsd/usbaudioplayershared/p3;
.super Lcom/extreamsd/usbaudioplayershared/x8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/p3$e;
    }
.end annotation


# instance fields
.field private k:Lcom/google/android/material/tabs/TabLayout;

.field private l:Landroidx/viewpager2/widget/ViewPager2;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/extreamsd/usbplayernative/ESDGenre;

.field private p:Z

.field private q:Z

.field protected r:Lcom/extreamsd/usbaudioplayershared/na;

.field private s:Lcom/extreamsd/usbaudioplayershared/ua;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p3;->m:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p3;->n:Lcom/extreamsd/usbplayernative/ESDGenre;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/p3;->q:Z

    .line 5
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/na;

    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p3;->r:Lcom/extreamsd/usbaudioplayershared/na;

    return-void
.end method

.method public constructor <init>(Lcom/extreamsd/usbplayernative/ESDGenre;Z)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p3;->m:Ljava/util/List;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p3;->n:Lcom/extreamsd/usbplayernative/ESDGenre;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/p3;->q:Z

    .line 10
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/na;

    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p3;->r:Lcom/extreamsd/usbaudioplayershared/na;

    .line 11
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->n:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 12
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/p3;->p:Z

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->e:Z

    return-void
.end method

.method static synthetic v(Lcom/extreamsd/usbaudioplayershared/p3;)Lcom/extreamsd/usbaudioplayershared/ua;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/p3;->s:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/p3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/p3;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x(Lcom/extreamsd/usbaudioplayershared/p3;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/p3;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private y()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroidx/transition/q;->c(Landroid/content/Context;)Landroidx/transition/q;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lcom/extreamsd/usbaudioplayershared/g8;->a:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroidx/transition/q;->e(I)Landroidx/transition/Transition;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/q2;->J(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p3;->s:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/p3;->s:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 44
    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    invoke-static {v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/q2;->z(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/o4;I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    int-to-long v3, v2

    .line 54
    invoke-virtual {v1, v3, v4}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v1, Landroidx/transition/Fade;

    .line 61
    .line 62
    invoke-direct {v1}, Landroidx/transition/Fade;-><init>()V

    .line 63
    .line 64
    .line 65
    int-to-long v2, v2

    .line 66
    invoke-virtual {v1, v2, v3}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Landroidx/transition/Fade;

    .line 73
    .line 74
    invoke-direct {v1}, Landroidx/transition/Fade;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q2()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->s:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->m:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->m:Ljava/util/List;

    .line 26
    .line 27
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/v1;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p3;->s:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 30
    .line 31
    const-string v9, "GenreESDAlbumBrowserFragment"

    .line 32
    .line 33
    const-string v10, ""

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const-string v8, ""

    .line 42
    .line 43
    move-object v0, v11

    .line 44
    invoke-direct/range {v0 .. v10}, Lcom/extreamsd/usbaudioplayershared/v1;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->m:Ljava/util/List;

    .line 51
    .line 52
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/y1;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p3;->s:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 55
    .line 56
    const-string v8, "GenreArtists"

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    move-object v0, v9

    .line 62
    invoke-direct/range {v0 .. v8}, Lcom/extreamsd/usbaudioplayershared/y1;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->m:Ljava/util/List;

    .line 69
    .line 70
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/t2;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/p3;->s:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const-string v7, "GenreESDTrackInfoBrowserFragment"

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v5, 0x1

    .line 79
    move-object v0, v8

    .line 80
    invoke-direct/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/t2;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->n()V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->o:I

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 29
    .line 30
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->D5:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "SwipeBetweenTabs"

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 68
    .line 69
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->P4:I

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorHeight(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p2, "SharedTransitionInfo"

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    :try_start_0
    new-instance p2, Lcom/google/gson/Gson;

    .line 101
    .line 102
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 103
    .line 104
    .line 105
    const-class v2, Lcom/extreamsd/usbaudioplayershared/na;

    .line 106
    .line 107
    invoke-virtual {p2, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/na;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->r:Lcom/extreamsd/usbaudioplayershared/na;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-lez p1, :cond_3

    .line 124
    .line 125
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/p3;->q:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception p1

    .line 129
    const-string p2, "onCreateView ESDAlbumBrowserFragment"

    .line 130
    .line 131
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/p3;->y()V

    .line 135
    .line 136
    .line 137
    if-nez p3, :cond_5

    .line 138
    .line 139
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->q:Z

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget p2, Lcom/extreamsd/usbaudioplayershared/q3;->e:I

    .line 154
    .line 155
    int-to-long p2, p2

    .line 156
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 157
    .line 158
    invoke-virtual {p1, p2, p3, v0}, Landroidx/fragment/app/Fragment;->postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    sget p1, Lcom/extreamsd/usbaudioplayershared/q3;->e:I

    .line 163
    .line 164
    int-to-long p1, p1

    .line 165
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 166
    .line 167
    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_2
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->q:Z

    .line 171
    .line 172
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 173
    .line 174
    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->n:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDGenre;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/p3$e;

    .line 4
    .line 5
    invoke-direct {p2, p0, p0}, Lcom/extreamsd/usbaudioplayershared/p3$e;-><init>(Lcom/extreamsd/usbaudioplayershared/p3;Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/google/android/material/tabs/d;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/p3;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/p3;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/p3$d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/p3$d;-><init>(Lcom/extreamsd/usbaudioplayershared/p3;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {p1, p2, v0, v2, v1}, Lcom/google/android/material/tabs/d;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/d$b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/material/tabs/d;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public t()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->m:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->s:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->m:Ljava/util/List;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/v1;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p3;->m:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/y1;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/p3;->m:Ljava/util/List;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/t2;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/p3;->n:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 44
    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/p3;->s:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 48
    .line 49
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/p3$a;

    .line 50
    .line 51
    invoke-direct {v7, p0, v1}, Lcom/extreamsd/usbaudioplayershared/p3$a;-><init>(Lcom/extreamsd/usbaudioplayershared/p3;Lcom/extreamsd/usbaudioplayershared/v1;)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const v8, 0x186a0

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v10}, Lcom/extreamsd/usbaudioplayershared/ua;->getAlbumsOfGenre(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->s:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/p3;->n:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 70
    .line 71
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/p3$b;

    .line 72
    .line 73
    invoke-direct {v6, p0, v3}, Lcom/extreamsd/usbaudioplayershared/p3$b;-><init>(Lcom/extreamsd/usbaudioplayershared/p3;Lcom/extreamsd/usbaudioplayershared/y1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5, v6}, Lcom/extreamsd/usbaudioplayershared/ua;->a0(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    if-eqz v4, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p3;->s:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p3;->n:Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 84
    .line 85
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/p3$c;

    .line 86
    .line 87
    invoke-direct {v5, p0, v4}, Lcom/extreamsd/usbaudioplayershared/p3$c;-><init>(Lcom/extreamsd/usbaudioplayershared/p3;Lcom/extreamsd/usbaudioplayershared/t2;)V

    .line 88
    .line 89
    .line 90
    const v4, 0x186a0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3, v5, v4, v2}, Lcom/extreamsd/usbaudioplayershared/ua;->getTracksOfGenre(Lcom/extreamsd/usbplayernative/ESDGenre;Lcom/extreamsd/usbaudioplayershared/a3;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "in onCreate QobuzFragment"

    .line 102
    .line 103
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_2
    return-void
.end method
