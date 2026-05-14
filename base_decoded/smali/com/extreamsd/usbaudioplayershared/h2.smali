.class public Lcom/extreamsd/usbaudioplayershared/h2;
.super Lcom/extreamsd/usbaudioplayershared/q2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/q2<",
        "Lcom/extreamsd/usbplayernative/ESDGenre;",
        ">;"
    }
.end annotation


# instance fields
.field private S:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/q2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/h2;->S:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->e:Z

    .line 9
    .line 10
    const-string v0, "ESDGenreBrowserFragment"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->y:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method private S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/h2$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/h2$a;-><init>(Lcom/extreamsd/usbaudioplayershared/h2;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/extreamsd/usbaudioplayershared/o4;->getGenres(Lcom/extreamsd/usbaudioplayershared/i2;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method protected B(IZ)Lcom/extreamsd/usbaudioplayershared/p2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/g2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/q2;->y:Ljava/lang/String;

    .line 12
    .line 13
    move-object v0, p2

    .line 14
    move v4, p1

    .line 15
    move-object v5, p0

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/g2;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ILcom/extreamsd/usbaudioplayershared/h2;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method protected C(Z)Lcom/extreamsd/usbaudioplayershared/p2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/f2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/q2;->y:Ljava/lang/String;

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    move-object v5, p0

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/extreamsd/usbaudioplayershared/f2;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ILcom/extreamsd/usbaudioplayershared/h2;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method protected bridge synthetic H(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/h2;->Q(Lcom/extreamsd/usbplayernative/ESDGenre;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected Q(Lcom/extreamsd/usbplayernative/ESDGenre;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDGenre;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method R()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method protected T(Lcom/extreamsd/usbaudioplayershared/na;Lcom/extreamsd/usbplayernative/ESDGenre;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/na;",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/p3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p2, v2}, Lcom/extreamsd/usbaudioplayershared/p3;-><init>(Lcom/extreamsd/usbplayernative/ESDGenre;Z)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x1

    .line 21
    const-string v2, "GenreSlidingTabsFragment"

    .line 22
    .line 23
    move-object v3, p3

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public U(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDGenre;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p2, v0, :cond_2

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p2, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDGenre;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDGenre;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDGenre;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->H:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/q2;->G()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    .line 1
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->A5:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    invoke-interface {p1, v0, v1, v0, p2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->Y:I

    .line 11
    .line 12
    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {p2, v2}, Landroid/view/MenuItem;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->r0(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    sget p2, Lcom/extreamsd/usbaudioplayershared/a8;->C:I

    .line 36
    .line 37
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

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
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->I:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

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
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "ModelNr"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/h2;->S:I

    .line 45
    .line 46
    :cond_2
    const/4 p1, 0x1

    .line 47
    invoke-virtual {p0, p3, p1}, Lcom/extreamsd/usbaudioplayershared/q2;->L(Landroid/os/Bundle;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 51
    .line 52
    return-object p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->r0(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    add-int/2addr v0, v1

    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->N0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->r0(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->C:I

    .line 35
    .line 36
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->Y:I

    .line 43
    .line 44
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/q2;->G()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v1, "Exception in onOptionsItemSelected ESDGenreBrowserFragment"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    return p1
.end method

.method protected t()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/h2;->S:I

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
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/h2;->S()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
