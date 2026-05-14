.class public Lcom/extreamsd/usbaudioplayershared/w2;
.super Lcom/extreamsd/usbaudioplayershared/t2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/t2;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLcom/extreamsd/usbplayernative/ESDPlayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "ZZZ",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ")V"
        }
    .end annotation

    .line 2
    const-string v7, "ESDTrackInfoForPlayListBrowserFragment"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/t2;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/extreamsd/usbaudioplayershared/t2;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/ma;

    .line 5
    .line 6
    const-string v0, "UAPPPlayListSortOption"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/ma;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/d9;->j()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/t2;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/q2;->y(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->n:I

    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->k:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2, v0, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->M:I

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Q0(Ljava/util/ArrayList;Z)V

    .line 44
    .line 45
    .line 46
    return v3

    .line 47
    :cond_1
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->f4:I

    .line 48
    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/w2$a;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/w2$a;-><init>(Lcom/extreamsd/usbaudioplayershared/w2;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/d9;->h(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-super {p0, p1}, Lcom/extreamsd/usbaudioplayershared/q2;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 74
    .line 75
    .line 76
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    return p1

    .line 78
    :goto_0
    const-string v1, "Exception in onOptionsItemSelected ESDEditablePlayList"

    .line 79
    .line 80
    invoke-static {v1, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t2;->V:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t2;->V:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 27
    .line 28
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->t2:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/ImageButton;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/w2$b;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/w2$b;-><init>(Lcom/extreamsd/usbaudioplayershared/w2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
