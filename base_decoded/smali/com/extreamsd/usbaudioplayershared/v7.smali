.class public Lcom/extreamsd/usbaudioplayershared/v7;
.super Lcom/extreamsd/usbaudioplayershared/oa;
.source "SourceFile"


# instance fields
.field B:Lcom/extreamsd/usbaudioplayershared/e4;

.field C:Lcom/extreamsd/usbaudioplayershared/f4;

.field D:Lcom/extreamsd/usbaudioplayershared/k4;

.field private E:Ljava/lang/String;

.field w:Ljava/lang/String;

.field x:Z

.field y:Lcom/extreamsd/usbaudioplayershared/t7;

.field z:Lcom/extreamsd/usbaudioplayershared/m3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/oa;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v7;->w:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/v7;->x:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v7;->z:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v7;->B:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v7;->C:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v7;->D:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v7;->E:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "QobuzSearchFragment"

    .line 23
    .line 24
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->r:Ljava/lang/String;

    .line 25
    .line 26
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->F0:I

    .line 27
    .line 28
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->q:I

    .line 29
    .line 30
    return-void
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/v7;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/v7;->x(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private x(Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/v7;->x:Z

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v7}, Lcom/extreamsd/usbaudioplayershared/v7;->z(Z)V

    .line 7
    .line 8
    .line 9
    iput-boolean v7, p0, Lcom/extreamsd/usbaudioplayershared/v7;->x:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v7;->y:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v7;->E:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/v7$c;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/v7$c;-><init>(Lcom/extreamsd/usbaudioplayershared/v7;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/s2;->q0(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v1, p1

    .line 36
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/t7;->i0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIIZ)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v7;->y:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 40
    .line 41
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/v7$d;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/v7$d;-><init>(Lcom/extreamsd/usbaudioplayershared/v7;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/v1;->Y(Landroid/app/Activity;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v4, 0xf

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    move-object v1, p1

    .line 58
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/t7;->g0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v7;->y:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 62
    .line 63
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/v7$e;

    .line 64
    .line 65
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/v7$e;-><init>(Lcom/extreamsd/usbaudioplayershared/v7;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v3, 0xf

    .line 70
    .line 71
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/t7;->h0(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIZ)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v7;->y:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 75
    .line 76
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/v7$f;

    .line 77
    .line 78
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/v7$f;-><init>(Lcom/extreamsd/usbaudioplayershared/v7;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/t7;->searchPlayLists(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/v7;->w:Ljava/lang/String;

    .line 87
    .line 88
    return v7
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/extreamsd/usbaudioplayershared/oa;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v7;->B:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v7;->C:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v7;->D:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "input_method"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    :try_start_2
    const-string v0, "Exception in tearing down keyboard"

    .line 56
    .line 57
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_1
    move-exception v0

    .line 62
    const-string v1, "onPause UAPPSearchFragment"

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onPause()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/oa;->onResume()V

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
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->e7:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->w(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected t()V
    .locals 14

    .line 1
    const/4 v13, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v7;->y:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 11
    .line 12
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/m3;

    .line 13
    .line 14
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->o7:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v7;->y:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/v7;->E:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/t7;->O(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/v7;->y:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 31
    .line 32
    const-string v6, "QobuzSearchTracks"

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/t7;->getBatchSize()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v1, v0

    .line 40
    move-object v7, p0

    .line 41
    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/m3;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v7;->z:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 45
    .line 46
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 47
    .line 48
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->j6:I

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v7;->y:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/v7;->E:Ljava/lang/String;

    .line 57
    .line 58
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 59
    .line 60
    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/t7;->M(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/v7;->y:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 67
    .line 68
    const-string v6, "QobuzSearchAlbums"

    .line 69
    .line 70
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/t7;->getBatchSize()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const/4 v8, 0x1

    .line 77
    const/4 v10, 0x0

    .line 78
    move-object v1, v0

    .line 79
    move-object v9, p0

    .line 80
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v7;->B:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 84
    .line 85
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f4;

    .line 86
    .line 87
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->l6:I

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v7;->y:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/v7;->E:Ljava/lang/String;

    .line 96
    .line 97
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 98
    .line 99
    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/t7;->N(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/v7;->y:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 106
    .line 107
    const-string v6, "QobuzSearchArtists"

    .line 108
    .line 109
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/t7;->getBatchSize()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    const/4 v8, 0x1

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    move-object v1, v0

    .line 119
    move-object v9, p0

    .line 120
    invoke-direct/range {v1 .. v12}, Lcom/extreamsd/usbaudioplayershared/f4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZZI)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v7;->C:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 124
    .line 125
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/k4;

    .line 126
    .line 127
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->T6:I

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/v7;->y:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/v7;->E:Ljava/lang/String;

    .line 136
    .line 137
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 138
    .line 139
    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/t7;->P(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/v7;->y:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 144
    .line 145
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 146
    .line 147
    const-string v6, "QobuzSearchPlaylists"

    .line 148
    .line 149
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v8, 0x1

    .line 154
    move-object v1, v0

    .line 155
    move-object v10, p0

    .line 156
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/k4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZZLcom/extreamsd/usbaudioplayershared/r4;Z)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/v7;->D:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 160
    .line 161
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->t()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v13}, Lcom/extreamsd/usbaudioplayershared/v7;->z(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catch_0
    move-exception v0

    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v2, "onServiceConnected QobuzSearchFragment"

    .line 174
    .line 175
    invoke-static {v1, v2, v0, v13}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->o4:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/appcompat/widget/SearchView;

    .line 10
    .line 11
    sget v1, Le/f;->J:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/EditText;

    .line 18
    .line 19
    const/high16 v2, -0x1000000

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setIconifiedByDefault(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "search"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/app/SearchManager;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Landroid/app/SearchManager;->getSearchableInfo(Landroid/content/ComponentName;)Landroid/app/SearchableInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setSearchableInfo(Landroid/app/SearchableInfo;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/v7$a;

    .line 61
    .line 62
    invoke-direct {v1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/v7$a;-><init>(Lcom/extreamsd/usbaudioplayershared/v7;Landroidx/appcompat/widget/SearchView;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnSuggestionListener(Landroidx/appcompat/widget/SearchView$n;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/v7$b;

    .line 69
    .line 70
    invoke-direct {v1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/v7$b;-><init>(Lcom/extreamsd/usbaudioplayershared/v7;Landroidx/appcompat/widget/SearchView;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$m;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected z(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->w5:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/v7;->y()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/v7;->z:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 24
    .line 25
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/m3;->m(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget v4, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 43
    .line 44
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->C5:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget v3, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 66
    .line 67
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/v7;->B:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 82
    .line 83
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 84
    .line 85
    .line 86
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget v4, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 101
    .line 102
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->B5:I

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget v3, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 124
    .line 125
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    const/4 v1, 0x2

    .line 133
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/v7;->C:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 140
    .line 141
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 142
    .line 143
    .line 144
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/widget/TextView;

    .line 151
    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget v4, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 159
    .line 160
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->B5:I

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Landroid/widget/TextView;

    .line 174
    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget v3, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 182
    .line 183
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    const/4 v1, 0x3

    .line 191
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/v7;->D:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 198
    .line 199
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 200
    .line 201
    .line 202
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Landroid/widget/TextView;

    .line 209
    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget v4, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 217
    .line 218
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->B5:I

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Landroid/widget/TextView;

    .line 232
    .line 233
    if-eqz p1, :cond_7

    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    sget v2, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 240
    .line 241
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {v1, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    const/4 p1, 0x4

    .line 249
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_8

    .line 254
    .line 255
    const/16 v0, 0x8

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    :cond_8
    return-void
.end method
