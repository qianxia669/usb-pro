.class public Lcom/extreamsd/usbaudioplayershared/ia;
.super Lcom/extreamsd/usbaudioplayershared/y9;
.source "SourceFile"


# instance fields
.field B:Ljava/lang/String;

.field C:Z

.field D:Lcom/extreamsd/usbaudioplayershared/m3;

.field E:Lcom/extreamsd/usbaudioplayershared/e4;

.field F:Lcom/extreamsd/usbaudioplayershared/f4;

.field G:Lcom/extreamsd/usbaudioplayershared/k4;

.field private H:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/y9;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ia;->B:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/ia;->C:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ia;->D:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ia;->E:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ia;->F:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ia;->G:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ia;->H:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "TidalSearchFragment"

    .line 23
    .line 24
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->r:Ljava/lang/String;

    .line 25
    .line 26
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->s0:I

    .line 27
    .line 28
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->q:I

    .line 29
    .line 30
    return-void
.end method

.method private A(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ia;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/extreamsd/usbaudioplayershared/ia;->y(Z)V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/ia;->C:Z

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ia;->H:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ia$c;

    .line 19
    .line 20
    invoke-direct {v3, p0, p1}, Lcom/extreamsd/usbaudioplayershared/ia$c;-><init>(Lcom/extreamsd/usbaudioplayershared/ia;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/s2;->q0(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x5

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v2, p1

    .line 35
    invoke-virtual/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->l1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIIZ)V

    .line 36
    .line 37
    .line 38
    iget-object v8, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 39
    .line 40
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/ia$d;

    .line 41
    .line 42
    invoke-direct {v10, p0, p1}, Lcom/extreamsd/usbaudioplayershared/ia$d;-><init>(Lcom/extreamsd/usbaudioplayershared/ia;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/v1;->Y(Landroid/app/Activity;)I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    const/16 v12, 0xf

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    move-object v9, p1

    .line 57
    invoke-virtual/range {v8 .. v13}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->j1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 61
    .line 62
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ia$e;

    .line 63
    .line 64
    invoke-direct {v2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/ia$e;-><init>(Lcom/extreamsd/usbaudioplayershared/ia;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/16 v3, 0xf

    .line 69
    .line 70
    move-object v1, p1

    .line 71
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->k1(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;IIZ)V

    .line 72
    .line 73
    .line 74
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 75
    .line 76
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/ia$f;

    .line 77
    .line 78
    invoke-direct {v8, p0, p1}, Lcom/extreamsd/usbaudioplayershared/ia$f;-><init>(Lcom/extreamsd/usbaudioplayershared/ia;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    iget v11, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 83
    .line 84
    const/16 v9, 0xf

    .line 85
    .line 86
    move-object v7, p1

    .line 87
    invoke-virtual/range {v6 .. v11}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->searchPlayLists(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ia;->B:Ljava/lang/String;

    .line 91
    .line 92
    return-void
.end method

.method static synthetic z(Lcom/extreamsd/usbaudioplayershared/ia;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/ia;->A(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B()V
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
    invoke-virtual {v0}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->c()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "search"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/app/SearchManager;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/app/SearchManager;->getSearchableInfo(Landroid/content/ComponentName;)Landroid/app/SearchableInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setSearchableInfo(Landroid/app/SearchableInfo;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ia$a;

    .line 67
    .line 68
    invoke-direct {v1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/ia$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ia;Landroidx/appcompat/widget/SearchView;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnSuggestionListener(Landroidx/appcompat/widget/SearchView$n;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ia$b;

    .line 75
    .line 76
    invoke-direct {v1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/ia$b;-><init>(Lcom/extreamsd/usbaudioplayershared/ia;Landroidx/appcompat/widget/SearchView;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$m;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ia;->E:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ia;->F:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ia;->G:Lcom/extreamsd/usbaudioplayershared/k4;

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
    const-string v1, "onPause TidalSearchFragment"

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
    :try_start_0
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
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->D4:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    const-string v1, "onResume TidalSearchFragment"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method protected t()V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->X()Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 8
    .line 9
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/m3;

    .line 10
    .line 11
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->o7:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ia;->H:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 22
    .line 23
    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->N0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 30
    .line 31
    const-string v6, "TidalSearchTracks"

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->getBatchSize()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v1, v0

    .line 39
    move-object v7, p0

    .line 40
    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/m3;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ia;->D:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 44
    .line 45
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 46
    .line 47
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->j6:I

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ia;->H:Ljava/lang/String;

    .line 56
    .line 57
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->L0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 66
    .line 67
    const-string v6, "TidalSearchAlbums"

    .line 68
    .line 69
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 70
    .line 71
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    move-object v1, v0

    .line 76
    move-object v9, p0

    .line 77
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ia;->E:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 81
    .line 82
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/f4;

    .line 83
    .line 84
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->l6:I

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ia;->H:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->M0(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 99
    .line 100
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 101
    .line 102
    const-string v6, "TidalSearchArtists"

    .line 103
    .line 104
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 105
    .line 106
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    move-object v1, v0

    .line 112
    move-object v9, p0

    .line 113
    invoke-direct/range {v1 .. v12}, Lcom/extreamsd/usbaudioplayershared/f4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZZI)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ia;->F:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 117
    .line 118
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/k4;

    .line 119
    .line 120
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->T6:I

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 127
    .line 128
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ia;->H:Ljava/lang/String;

    .line 129
    .line 130
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 131
    .line 132
    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->O0(Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 137
    .line 138
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 139
    .line 140
    const-string v6, "TidalSearchPlaylists"

    .line 141
    .line 142
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 143
    .line 144
    iget-boolean v8, p0, Lcom/extreamsd/usbaudioplayershared/y9;->x:Z

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    move-object v1, v0

    .line 149
    move-object v10, p0

    .line 150
    invoke-direct/range {v1 .. v11}, Lcom/extreamsd/usbaudioplayershared/k4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZZLcom/extreamsd/usbaudioplayershared/r4;Z)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ia;->G:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 154
    .line 155
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/y9;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_0
    move-exception v0

    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v2, "onServiceConnected TidalSearchFragment"

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 168
    .line 169
    .line 170
    :goto_0
    return-void
.end method

.method protected y(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->d5:I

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
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/ia;->B()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ia;->D:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 25
    .line 26
    invoke-virtual {v4, v2, p1}, Lcom/extreamsd/usbaudioplayershared/m3;->m(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x4

    .line 42
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget v6, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 52
    .line 53
    invoke-static {v5, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->C5:I

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v4, 0x4

    .line 73
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget v5, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 83
    .line 84
    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    const/4 v2, 0x1

    .line 92
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ia;->E:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 99
    .line 100
    invoke-virtual {v4, v2, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 101
    .line 102
    .line 103
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Landroid/widget/TextView;

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const/4 v5, 0x4

    .line 116
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget v6, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 126
    .line 127
    invoke-static {v5, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->B5:I

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroid/widget/TextView;

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    const/4 v4, 0x4

    .line 147
    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget v5, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 157
    .line 158
    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v2, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    const/4 v2, 0x2

    .line 166
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ia;->F:Lcom/extreamsd/usbaudioplayershared/f4;

    .line 173
    .line 174
    invoke-virtual {v4, v2, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 175
    .line 176
    .line 177
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Landroid/widget/TextView;

    .line 184
    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    goto :goto_4

    .line 189
    :cond_8
    const/4 v5, 0x4

    .line 190
    :goto_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget v6, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 200
    .line 201
    invoke-static {v5, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v4, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->B5:I

    .line 209
    .line 210
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Landroid/widget/TextView;

    .line 215
    .line 216
    if-eqz p1, :cond_a

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    goto :goto_5

    .line 220
    :cond_a
    const/4 v4, 0x4

    .line 221
    :goto_5
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    if-eqz p1, :cond_b

    .line 225
    .line 226
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget v5, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 231
    .line 232
    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v2, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    const/4 v2, 0x3

    .line 240
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_f

    .line 245
    .line 246
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ia;->G:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 247
    .line 248
    invoke-virtual {v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 249
    .line 250
    .line 251
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Landroid/widget/TextView;

    .line 258
    .line 259
    if-eqz p1, :cond_c

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    goto :goto_6

    .line 263
    :cond_c
    const/4 v4, 0x4

    .line 264
    :goto_6
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    if-eqz p1, :cond_d

    .line 268
    .line 269
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget v5, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 274
    .line 275
    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v2, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 280
    .line 281
    .line 282
    :cond_d
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->B5:I

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Landroid/widget/TextView;

    .line 289
    .line 290
    if-eqz p1, :cond_e

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_e
    const/4 v1, 0x4

    .line 294
    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    if-eqz p1, :cond_f

    .line 298
    .line 299
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    sget v1, Lcom/extreamsd/usbaudioplayershared/x7;->a:I

    .line 304
    .line 305
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 310
    .line 311
    .line 312
    :cond_f
    return-void
.end method
