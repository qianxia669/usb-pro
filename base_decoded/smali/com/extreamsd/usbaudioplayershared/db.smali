.class public Lcom/extreamsd/usbaudioplayershared/db;
.super Lcom/extreamsd/usbaudioplayershared/oa;
.source "SourceFile"


# instance fields
.field B:Lcom/extreamsd/usbaudioplayershared/f4;

.field C:Lcom/extreamsd/usbaudioplayershared/k4;

.field D:Lcom/extreamsd/usbaudioplayershared/f4;

.field private E:Ljava/lang/String;

.field w:Z

.field x:Lcom/extreamsd/usbaudioplayershared/ua;

.field y:Lcom/extreamsd/usbaudioplayershared/m3;

.field z:Lcom/extreamsd/usbaudioplayershared/e4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/oa;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->w:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->y:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->z:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->B:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->C:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->D:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->E:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "UAPPSearchFragment"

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

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/db;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/db;->x(Ljava/lang/String;)Z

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
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->w:Z

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v7}, Lcom/extreamsd/usbaudioplayershared/db;->z(Z)V

    .line 7
    .line 8
    .line 9
    iput-boolean v7, p0, Lcom/extreamsd/usbaudioplayershared/db;->w:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/db;->E:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/db$c;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/db$c;-><init>(Lcom/extreamsd/usbaudioplayershared/db;Ljava/lang/String;)V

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
    invoke-virtual/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/ua;->z1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIIZ)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 40
    .line 41
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/db$d;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/db$d;-><init>(Lcom/extreamsd/usbaudioplayershared/db;Ljava/lang/String;)V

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
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ua;->v1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 62
    .line 63
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/db$e;

    .line 64
    .line 65
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/db$e;-><init>(Lcom/extreamsd/usbaudioplayershared/db;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v3, 0xf

    .line 70
    .line 71
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ua;->x1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIZ)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 75
    .line 76
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/db$f;

    .line 77
    .line 78
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/db$f;-><init>(Lcom/extreamsd/usbaudioplayershared/db;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ua;->searchPlayLists(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 87
    .line 88
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/db$g;

    .line 89
    .line 90
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/db$g;-><init>(Lcom/extreamsd/usbaudioplayershared/db;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/ua;->y1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;)V

    .line 94
    .line 95
    .line 96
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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->z:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->B:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->C:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->D:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "input_method"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    :try_start_2
    const-string v0, "Exception in tearing down keyboard"

    .line 61
    .line 62
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-exception v0

    .line 67
    const-string v1, "onPause UAPPSearchFragment"

    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onPause()V

    .line 73
    .line 74
    .line 75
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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 9
    .line 10
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/m3;

    .line 11
    .line 12
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->o7:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/db;->E:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/s2;->q0(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/ua;->I0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 37
    .line 38
    const-string v6, "UAPPSearchTracks"

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v1, v0

    .line 43
    move-object v7, p0

    .line 44
    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/m3;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->y:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 48
    .line 49
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 50
    .line 51
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->j6:I

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/db;->E:Ljava/lang/String;

    .line 60
    .line 61
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 62
    .line 63
    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/ua;->F0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 70
    .line 71
    const-string v6, "UAPPSearchAlbums"

    .line 72
    .line 73
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 74
    .line 75
    const/4 v10, 0x1

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v8, 0x1

    .line 78
    move-object v1, v0

    .line 79
    move-object v9, p0

    .line 80
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->z:Lcom/extreamsd/usbaudioplayershared/e4;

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
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/db;->E:Ljava/lang/String;

    .line 96
    .line 97
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 98
    .line 99
    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/ua;->G0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 106
    .line 107
    const-string v6, "UAPPSearchArtists"

    .line 108
    .line 109
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 110
    .line 111
    const/4 v11, 0x1

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v8, 0x1

    .line 114
    const/4 v10, 0x0

    .line 115
    move-object v1, v0

    .line 116
    move-object v9, p0

    .line 117
    invoke-direct/range {v1 .. v12}, Lcom/extreamsd/usbaudioplayershared/f4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZZI)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->B:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 121
    .line 122
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/k4;

    .line 123
    .line 124
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->T6:I

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/db;->E:Ljava/lang/String;

    .line 133
    .line 134
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 135
    .line 136
    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/ua;->J0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 141
    .line 142
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 143
    .line 144
    const-string v6, "UAPPSearchPlaylists"

    .line 145
    .line 146
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v11, 0x1

    .line 150
    const/4 v8, 0x1

    .line 151
    move-object v1, v0

    .line 152
    move-object v10, p0

    .line 153
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/k4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZZLcom/extreamsd/usbaudioplayershared/r4;Z)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->C:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 157
    .line 158
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f4;

    .line 159
    .line 160
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->o0:I

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/db;->E:Ljava/lang/String;

    .line 169
    .line 170
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 171
    .line 172
    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/ua;->H0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/db;->x:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 177
    .line 178
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 179
    .line 180
    const-string v6, "UAPPSearchComposers"

    .line 181
    .line 182
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 183
    .line 184
    const/4 v11, 0x1

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v8, 0x1

    .line 187
    const/4 v10, 0x1

    .line 188
    move-object v1, v0

    .line 189
    move-object v9, p0

    .line 190
    invoke-direct/range {v1 .. v12}, Lcom/extreamsd/usbaudioplayershared/f4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZZI)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/db;->D:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 194
    .line 195
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->t()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v13}, Lcom/extreamsd/usbaudioplayershared/db;->z(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catch_0
    move-exception v0

    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v2, "onServiceConnected UAPPSearchFragment"

    .line 208
    .line 209
    invoke-static {v1, v2, v0, v13}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 210
    .line 211
    .line 212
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
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/db$a;

    .line 61
    .line 62
    invoke-direct {v1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/db$a;-><init>(Lcom/extreamsd/usbaudioplayershared/db;Landroidx/appcompat/widget/SearchView;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnSuggestionListener(Landroidx/appcompat/widget/SearchView$n;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/db$b;

    .line 69
    .line 70
    invoke-direct {v1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/db$b;-><init>(Lcom/extreamsd/usbaudioplayershared/db;Landroidx/appcompat/widget/SearchView;)V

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
    if-eqz v0, :cond_a

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/db;->y()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/db;->E:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 26
    .line 27
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->o4:I

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/appcompat/widget/SearchView;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/db;->y:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 45
    .line 46
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/m3;->m(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget v4, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 64
    .line 65
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->C5:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget v3, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 87
    .line 88
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const/4 v1, 0x1

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/db;->z:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 103
    .line 104
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 105
    .line 106
    .line 107
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget v4, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 122
    .line 123
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->B5:I

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Landroid/widget/TextView;

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget v3, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 145
    .line 146
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    const/4 v1, 0x2

    .line 154
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/db;->B:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 161
    .line 162
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 163
    .line 164
    .line 165
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Landroid/widget/TextView;

    .line 172
    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget v4, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 180
    .line 181
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->B5:I

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Landroid/widget/TextView;

    .line 195
    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget v3, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 203
    .line 204
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    const/4 v1, 0x3

    .line 212
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/db;->C:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 219
    .line 220
    invoke-virtual {v2, v1, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 221
    .line 222
    .line 223
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Landroid/widget/TextView;

    .line 230
    .line 231
    if-eqz p1, :cond_7

    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget v4, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 238
    .line 239
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->B5:I

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Landroid/widget/TextView;

    .line 253
    .line 254
    if-eqz p1, :cond_8

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget v3, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 261
    .line 262
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    const/4 v1, 0x4

    .line 270
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/db;->D:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 277
    .line 278
    invoke-virtual {v1, v0, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 279
    .line 280
    .line 281
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Landroid/widget/TextView;

    .line 288
    .line 289
    if-eqz p1, :cond_9

    .line 290
    .line 291
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget v3, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 296
    .line 297
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->B5:I

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Landroid/widget/TextView;

    .line 311
    .line 312
    if-eqz p1, :cond_a

    .line 313
    .line 314
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    sget v1, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 319
    .line 320
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    return-void
.end method
