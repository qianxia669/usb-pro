.class public Lcom/extreamsd/usbaudioplayershared/ca;
.super Lcom/extreamsd/usbaudioplayershared/y9;
.source "SourceFile"


# instance fields
.field B:Lcom/extreamsd/usbaudioplayershared/m3;

.field C:Lcom/extreamsd/usbaudioplayershared/e4;

.field D:Lcom/extreamsd/usbaudioplayershared/k4;

.field E:Lcom/extreamsd/usbaudioplayershared/e4;

.field F:Lcom/extreamsd/usbaudioplayershared/k4;

.field G:Lcom/extreamsd/usbaudioplayershared/m3;

.field H:Lcom/extreamsd/usbaudioplayershared/e4;

.field I:Lcom/extreamsd/usbaudioplayershared/k4;

.field K:Lcom/extreamsd/usbaudioplayershared/e4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/y9;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->B:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->D:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->E:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->F:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->G:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->H:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->I:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->K:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->h:Z

    .line 25
    .line 26
    const-string v0, "TidalHome"

    .line 27
    .line 28
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->r:Ljava/lang/String;

    .line 29
    .line 30
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->p0:I

    .line 31
    .line 32
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->q:I

    .line 33
    .line 34
    return-void
.end method

.method static synthetic z(Lcom/extreamsd/usbaudioplayershared/ca;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/y9;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/ca$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/ca$b;-><init>(Lcom/extreamsd/usbaudioplayershared/ca;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ca$c;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/ca$c;-><init>(Lcom/extreamsd/usbaudioplayershared/ca;)V

    .line 11
    .line 12
    .line 13
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->v0(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$v1;Lcom/extreamsd/usbaudioplayershared/a3;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "Exception in getForYou: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->D:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->E:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->F:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->H:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->I:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/ca;->K:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    const-string v1, "onPause TidalHome"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onPause()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onResume()V
    .locals 3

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
    if-eqz v0, :cond_1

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
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->r5:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "TIDALFavs"

    .line 39
    .line 40
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->n5:I

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    const-string v1, "onResume TIDAL Home"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/oa;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 5
    .line 6
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->Z4:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 17
    .line 18
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->h3:I

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->B5:I

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Landroid/widget/TextView;

    .line 49
    .line 50
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->z0:I

    .line 51
    .line 52
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/widget/TextView;

    .line 72
    .line 73
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->S3:I

    .line 74
    .line 75
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/widget/TextView;

    .line 95
    .line 96
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->Q2:I

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method protected t()V
    .locals 4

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
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ca$a;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/ca$a;-><init>(Lcom/extreamsd/usbaudioplayershared/ca;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->e1(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "onServiceConnected TidalHomeFragment"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method protected y(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->Z4:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y9;->w:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ca;->B:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/m3;->m(Landroid/view/View;Z)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ca;->C:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ca;->D:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ca;->E:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ca;->F:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca;->G:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 78
    .line 79
    invoke-virtual {v3, v1, v2}, Lcom/extreamsd/usbaudioplayershared/m3;->m(Landroid/view/View;Z)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x9

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca;->H:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 89
    .line 90
    invoke-virtual {v3, v1, v2}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca;->I:Lcom/extreamsd/usbaudioplayershared/k4;

    .line 100
    .line 101
    invoke-virtual {v3, v1, v2}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 102
    .line 103
    .line 104
    const/16 v1, 0xc

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ca;->K:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 111
    .line 112
    invoke-virtual {v3, v1, v2}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0xb

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method
