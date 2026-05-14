.class public Lcom/extreamsd/usbaudioplayershared/bb;
.super Lcom/extreamsd/usbaudioplayershared/n2;
.source "SourceFile"


# static fields
.field private static c0:I = -0x1

.field private static d0:I = -0x1


# instance fields
.field private X:Z

.field private Y:Z

.field private Z:I

.field a0:Lc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field b0:Lc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/n2;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/bb;->Y:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/bb;->Z:I

    return-void
.end method

.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/o4;ZLjava/lang/String;)V
    .locals 7

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/n2;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLjava/lang/String;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/bb;->Y:Z

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/bb;->Z:I

    .line 7
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/bb;->X:Z

    .line 8
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/m7;

    const-string p2, "UAPPPlayListSortOption"

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/m7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    return-void
.end method


# virtual methods
.method U()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->j1:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->H4:I

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/bb$e;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/bb$e;-><init>(Lcom/extreamsd/usbaudioplayershared/bb;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method V()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->e2:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->I4:I

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/bb$d;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/bb$d;-><init>(Lcom/extreamsd/usbaudioplayershared/bb;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/extreamsd/usbaudioplayershared/n2;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ld/c;

    .line 9
    .line 10
    invoke-direct {p1}, Ld/c;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/bb$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/bb$b;-><init>(Lcom/extreamsd/usbaudioplayershared/bb;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Lc/a;)Lc/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/bb;->a0:Lc/b;

    .line 23
    .line 24
    new-instance p1, Ld/c;

    .line 25
    .line 26
    invoke-direct {p1}, Ld/c;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/bb$c;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/bb$c;-><init>(Lcom/extreamsd/usbaudioplayershared/bb;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Lc/a;)Lc/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/bb;->b0:Lc/b;

    .line 39
    .line 40
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->D:I

    .line 2
    .line 3
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/bb;->X:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->W:I

    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->n:I

    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const-string v1, "UAPPPlayListFragment onPrepareOptionsMenu"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/n2;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V4()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->B:I

    .line 37
    .line 38
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->e2:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {p1, v1, p2, v1, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->w:I

    .line 49
    .line 50
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->j1:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v1, p2, v1, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->W3:I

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
    if-eqz v0, :cond_1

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
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->f2()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sput v1, Lcom/extreamsd/usbaudioplayershared/bb;->c0:I

    .line 28
    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/extreamsd/usbaudioplayershared/bb;->d0:I

    .line 41
    .line 42
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->W:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ra;->h0(Landroidx/fragment/app/FragmentActivity;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->n:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/ra;->g0(Landroidx/fragment/app/FragmentActivity;I)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->B:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/bb;->V()V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->w:I

    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/bb;->U()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :goto_0
    const-string v1, "onOptionsItemSelected UAPPPlayListFragment"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-super {p0, p1}, Lcom/extreamsd/usbaudioplayershared/q2;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/n2;->onResume()V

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
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/bb;->Y:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->V6:I

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "ModelNr"

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 7
    .line 8
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->W3:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    sget p2, Lcom/extreamsd/usbaudioplayershared/bb;->c0:I

    .line 17
    .line 18
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget p2, Lcom/extreamsd/usbaudioplayershared/bb;->c0:I

    .line 29
    .line 30
    sget v1, Lcom/extreamsd/usbaudioplayershared/bb;->d0:I

    .line 31
    .line 32
    invoke-virtual {p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->F2(II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, -0x1

    .line 36
    sput p1, Lcom/extreamsd/usbaudioplayershared/bb;->c0:I

    .line 37
    .line 38
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/bb;->Z:I

    .line 59
    .line 60
    const-string p2, "SetTitle"

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/bb;->Y:Z

    .line 67
    .line 68
    const-string p2, "EditablePlayList"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/n2;->T:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string v0, "onViewCreated UAPPPlayListFragment"

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-static {p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method protected t()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/bb;->Z:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->A(I)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/bb$a;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/bb$a;-><init>(Lcom/extreamsd/usbaudioplayershared/bb;)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const-string v3, ""

    .line 23
    .line 24
    const v5, 0x186a0

    .line 25
    .line 26
    .line 27
    invoke-interface/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/o4;->searchPlayLists(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;III)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/n2;->t()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
