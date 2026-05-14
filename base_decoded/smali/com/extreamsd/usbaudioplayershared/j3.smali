.class public Lcom/extreamsd/usbaudioplayershared/j3;
.super Lcom/extreamsd/usbaudioplayershared/h3;
.source "SourceFile"


# instance fields
.field private I:Landroid/view/View;

.field private K:Lcom/extreamsd/usbaudioplayershared/h3$q;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/h3;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j3;->K:Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 6
    .line 7
    return-void
.end method

.method static synthetic Y(Lcom/extreamsd/usbaudioplayershared/j3;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/j3;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Z(Lcom/extreamsd/usbaudioplayershared/j3;Ljava/io/FileFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/j3;->d0(Ljava/io/FileFilter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a0(Lcom/extreamsd/usbaudioplayershared/j3;)Lcom/extreamsd/usbaudioplayershared/h3$q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/j3;->K:Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b0(Lcom/extreamsd/usbaudioplayershared/j3;Lcom/extreamsd/usbaudioplayershared/h3$q;)Lcom/extreamsd/usbaudioplayershared/h3$q;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j3;->K:Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 2
    .line 3
    return-object p1
.end method

.method private d0(Ljava/io/FileFilter;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/j3;->v()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 5
    .line 6
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->P2:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/SearchView;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    invoke-direct {v1, p0, v2, p1}, Lcom/extreamsd/usbaudioplayershared/h3$q;-><init>(Lcom/extreamsd/usbaudioplayershared/h3;ZLjava/io/FileFilter;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/j3;->K:Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j3;->K:Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 61
    .line 62
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->e1()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method c0(I)Ljava/io/FileFilter;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j3;->I:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->E1:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j3;->I:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/j3$c;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/j3$c;-><init>(Lcom/extreamsd/usbaudioplayershared/j3;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j3;->I:Landroid/view/View;

    .line 36
    .line 37
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->V1:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/j3$d;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/j3$d;-><init>(Lcom/extreamsd/usbaudioplayershared/j3;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j3;->I:Landroid/view/View;

    .line 56
    .line 57
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->G5:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/j3$e;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/j3$e;-><init>(Lcom/extreamsd/usbaudioplayershared/j3;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j3;->I:Landroid/view/View;

    .line 76
    .line 77
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->I5:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne p1, v0, :cond_5

    .line 88
    .line 89
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/j3$f;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/j3$f;-><init>(Lcom/extreamsd/usbaudioplayershared/j3;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j3;->I:Landroid/view/View;

    .line 96
    .line 97
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->a3:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ne p1, v0, :cond_6

    .line 108
    .line 109
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/j3$g;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/j3$g;-><init>(Lcom/extreamsd/usbaudioplayershared/j3;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j3;->I:Landroid/view/View;

    .line 116
    .line 117
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->n3:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ne p1, v0, :cond_7

    .line 128
    .line 129
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/j3$h;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/j3$h;-><init>(Lcom/extreamsd/usbaudioplayershared/j3;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j3;->I:Landroid/view/View;

    .line 136
    .line 137
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->s3:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ne p1, v0, :cond_8

    .line 148
    .line 149
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/j3$i;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/j3$i;-><init>(Lcom/extreamsd/usbaudioplayershared/j3;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_8
    return-object v2
.end method

.method e0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->P2:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/SearchView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/SearchView;->setIconified(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x1f4

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "search"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/app/SearchManager;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Landroid/app/SearchManager;->getSearchableInfo(Landroid/content/ComponentName;)Landroid/app/SearchableInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/SearchView;->setSearchableInfo(Landroid/app/SearchableInfo;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/j3$j;

    .line 66
    .line 67
    invoke-direct {v1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/j3$j;-><init>(Lcom/extreamsd/usbaudioplayershared/j3;Landroid/widget/SearchView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/SearchView;->setOnSuggestionListener(Landroid/widget/SearchView$OnSuggestionListener;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/j3$a;

    .line 74
    .line 75
    invoke-direct {v1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/j3$a;-><init>(Lcom/extreamsd/usbaudioplayershared/j3;Landroid/widget/SearchView;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/SearchView;->setOnQueryTextListener(Landroid/widget/SearchView$OnQueryTextListener;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/j3;->I:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/j3;->I:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->A:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j3;->I:Landroid/view/View;

    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "SAFMode"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/h3;->m:Z

    .line 45
    .line 46
    const-string p2, "CurrentDirectory"

    .line 47
    .line 48
    const-string p3, ""

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v0, "CurrentSAFDirectory"

    .line 55
    .line 56
    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->m:Z

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-lez p1, :cond_2

    .line 71
    .line 72
    new-instance p1, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->m:Z

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-lez p1, :cond_3

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string p2, "currentSAFDir = "

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 113
    .line 114
    new-instance v4, Ljava/util/Date;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const-wide/16 v8, 0x0

    .line 121
    .line 122
    const-string v2, ""

    .line 123
    .line 124
    const-string v3, ""

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    move-object v1, p1

    .line 128
    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/i3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZLjava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;J)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 132
    .line 133
    const/4 p2, 0x1

    .line 134
    iput-boolean p2, p1, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 135
    .line 136
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->n()V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j3;->I:Landroid/view/View;

    .line 140
    .line 141
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/h3;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->P2:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/SearchView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/h3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p2

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "in onViewCreated FileBrowserSearchFragment"

    .line 12
    .line 13
    invoke-static {v1, v2, p2, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->e:Z

    .line 17
    .line 18
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->j1:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/google/android/material/chip/ChipGroup;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/google/android/material/chip/ChipGroup;->setSingleSelection(Z)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/j3$b;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/j3$b;-><init>(Lcom/extreamsd/usbaudioplayershared/j3;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedChangeListener(Lcom/google/android/material/chip/ChipGroup$c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->postponeEnterTransition()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->n()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->m:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/j3;->e0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j3;->K:Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/h3$q;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j3;->K:Lcom/extreamsd/usbaudioplayershared/h3$q;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
