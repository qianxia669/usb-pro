.class public Lcom/extreamsd/usbaudioplayershared/n2;
.super Lcom/extreamsd/usbaudioplayershared/q2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/q2<",
        "Lcom/extreamsd/usbplayernative/ESDPlayList;",
        ">;"
    }
.end annotation


# instance fields
.field S:Z

.field T:Z

.field U:Lcom/extreamsd/usbaudioplayershared/b;

.field public V:Lcom/extreamsd/usbplayernative/ESDPlayList;

.field W:Lc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/q2;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/n2;->S:Z

    .line 3
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/n2;->T:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n2;->U:Lcom/extreamsd/usbaudioplayershared/b;

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n2;->V:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 6
    new-instance v0, Ld/c;

    invoke-direct {v0}, Ld/c;-><init>()V

    new-instance v1, Lcom/extreamsd/usbaudioplayershared/n2$a;

    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/n2$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n2;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Lc/a;)Lc/b;

    move-result-object v0

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n2;->W:Lc/b;

    .line 7
    const-string v0, "ESDPlayListBrowserFragment"

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->E:Ljava/lang/String;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->e:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "ZZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p5

    move-object v5, p6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/q2;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZLjava/lang/String;)V

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/n2;->S:Z

    .line 11
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/n2;->T:Z

    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n2;->U:Lcom/extreamsd/usbaudioplayershared/b;

    .line 13
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n2;->V:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 14
    new-instance p2, Ld/c;

    invoke-direct {p2}, Ld/c;-><init>()V

    new-instance p5, Lcom/extreamsd/usbaudioplayershared/n2$a;

    invoke-direct {p5, p0}, Lcom/extreamsd/usbaudioplayershared/n2$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n2;)V

    invoke-virtual {p0, p2, p5}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Lc/a;)Lc/b;

    move-result-object p2

    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n2;->W:Lc/b;

    .line 15
    const-string p2, "ESDPlayListBrowserFragment"

    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->E:Ljava/lang/String;

    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->e:Z

    if-nez p1, :cond_0

    .line 17
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 19
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->H:I

    .line 20
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/n2;->S:Z

    .line 21
    iput-boolean p4, p0, Lcom/extreamsd/usbaudioplayershared/n2;->T:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLjava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "ZZZ",
            "Ljava/lang/String;",
            "Lcom/extreamsd/usbaudioplayershared/b3<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;I)V"
        }
    .end annotation

    .line 22
    invoke-direct/range {p0 .. p6}, Lcom/extreamsd/usbaudioplayershared/n2;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLjava/lang/String;)V

    .line 23
    invoke-virtual {p0, p7, p8}, Lcom/extreamsd/usbaudioplayershared/q2;->N(Lcom/extreamsd/usbaudioplayershared/b3;I)V

    return-void
.end method


# virtual methods
.method protected B(IZ)Lcom/extreamsd/usbaudioplayershared/p2;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p1, "createGridAdapter should not be called for playlists!"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/m2;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/n2;->S:Z

    .line 15
    .line 16
    iget-boolean v7, p0, Lcom/extreamsd/usbaudioplayershared/q2;->w:Z

    .line 17
    .line 18
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 19
    .line 20
    iget-boolean v6, p0, Lcom/extreamsd/usbaudioplayershared/n2;->T:Z

    .line 21
    .line 22
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/q2;->y:Ljava/lang/String;

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    move v4, v7

    .line 26
    move-object v8, p0

    .line 27
    move-object v9, p0

    .line 28
    invoke-direct/range {v0 .. v10}, Lcom/extreamsd/usbaudioplayershared/m2;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ZZLcom/extreamsd/usbaudioplayershared/o4;ZZLcom/extreamsd/usbaudioplayershared/r4;Lcom/extreamsd/usbaudioplayershared/n2;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method protected C(Z)Lcom/extreamsd/usbaudioplayershared/p2;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/extreamsd/usbaudioplayershared/p2<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/m2;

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
    iget-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/n2;->S:Z

    .line 10
    .line 11
    iget-boolean v7, p0, Lcom/extreamsd/usbaudioplayershared/q2;->w:Z

    .line 12
    .line 13
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 14
    .line 15
    iget-boolean v6, p0, Lcom/extreamsd/usbaudioplayershared/n2;->T:Z

    .line 16
    .line 17
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/q2;->y:Ljava/lang/String;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move v4, v7

    .line 21
    move-object v8, p0

    .line 22
    move-object v9, p0

    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/extreamsd/usbaudioplayershared/m2;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;ZZLcom/extreamsd/usbaudioplayershared/o4;ZZLcom/extreamsd/usbaudioplayershared/r4;Lcom/extreamsd/usbaudioplayershared/n2;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method protected bridge synthetic H(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/n2;->Q(Lcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected Q(Lcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method R()Lc/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n2;->W:Lc/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public S(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDPlayList;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->H:I

    .line 8
    .line 9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/q2;->P(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/q2;->G()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public T(Lcom/extreamsd/usbaudioplayershared/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n2;->U:Lcom/extreamsd/usbaudioplayershared/b;

    .line 2
    .line 3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/q2;->y(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->w:I

    .line 8
    .line 9
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/q2;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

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
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->I:I

    .line 21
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
    invoke-virtual {p0, p3, v1}, Lcom/extreamsd/usbaudioplayershared/q2;->L(Landroid/os/Bundle;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->m:Landroid/view/View;

    .line 32
    .line 33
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
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2;->p:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    instance-of v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->r5:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method protected t()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/q2;->G()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "onServiceConnected ESDPlayListBrowserFragment"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
