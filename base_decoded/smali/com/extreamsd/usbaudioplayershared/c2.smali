.class public Lcom/extreamsd/usbaudioplayershared/c2;
.super Lcom/extreamsd/usbaudioplayershared/x8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/c2$e;
    }
.end annotation


# instance fields
.field private B:I

.field C:Lcom/extreamsd/usbplayernative/ESDPlayList;

.field D:Lcom/extreamsd/usbaudioplayershared/la;

.field protected E:Ljava/util/concurrent/ExecutorService;

.field F:Lcom/extreamsd/usbaudioplayershared/b1$h;

.field private G:I

.field private H:Landroid/graphics/drawable/BitmapDrawable;

.field private I:Ljava/lang/String;

.field private final K:Landroidx/appcompat/view/b$a;

.field protected k:Landroid/view/View;

.field private l:Landroidx/recyclerview/widget/h;

.field m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field p:Lcom/extreamsd/usbaudioplayershared/c2$e;

.field q:Landroidx/recyclerview/widget/RecyclerView;

.field private final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field s:Z

.field private t:Z

.field private v:Z

.field protected w:Lcom/extreamsd/usbaudioplayershared/o4;

.field private x:Z

.field private y:Ljava/lang/String;

.field z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->r:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->s:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->t:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->v:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->x:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->z:Z

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->B:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->F:Lcom/extreamsd/usbaudioplayershared/b1$h;

    .line 41
    .line 42
    const-string v0, ""

    .line 43
    .line 44
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->I:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/c2$d;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/c2$d;-><init>(Lcom/extreamsd/usbaudioplayershared/c2;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->K:Landroidx/appcompat/view/b$a;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->e:Z

    .line 55
    .line 56
    return-void
.end method

.method static synthetic A(Lcom/extreamsd/usbaudioplayershared/c2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B(Lcom/extreamsd/usbaudioplayershared/c2;)Landroidx/appcompat/view/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->K:Landroidx/appcompat/view/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/extreamsd/usbaudioplayershared/c2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic E(Lcom/extreamsd/usbaudioplayershared/c2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic F(Lcom/extreamsd/usbaudioplayershared/c2;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->H:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/extreamsd/usbaudioplayershared/c2;)Landroidx/recyclerview/widget/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->l:Landroidx/recyclerview/widget/h;

    .line 2
    .line 3
    return-object p0
.end method

.method private I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->I:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->I:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->I:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->n:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->n:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c2;->I:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {p0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/c2;->J(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->p:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private J(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbumArtist()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 61
    return p1
.end method

.method private K(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->D:Lcom/extreamsd/usbaudioplayershared/la;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/d9;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->F:Lcom/extreamsd/usbaudioplayershared/b1$h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->v:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->D:Lcom/extreamsd/usbaudioplayershared/la;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/d9;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/b1$h;->C(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method static synthetic v(Lcom/extreamsd/usbaudioplayershared/c2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/c2;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/c2;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/c2;->K(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic x(Lcom/extreamsd/usbaudioplayershared/c2;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic y(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/extreamsd/usbaudioplayershared/c2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/c2;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method H(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->s:I

    .line 2
    .line 3
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->m4:I

    .line 7
    .line 8
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/c2;->I:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/c2;->I:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/widget/SearchView;->d0(Ljava/lang/CharSequence;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string p2, "Filter"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/c2$b;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/c2$b;-><init>(Lcom/extreamsd/usbaudioplayershared/c2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$m;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public L(ILandroid/view/View;)V
    .locals 6

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v2, -0x1

    .line 27
    move-object v3, p2

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/x2;->b(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroidx/fragment/app/FragmentActivity;ILandroid/view/View;Lcom/extreamsd/usbaudioplayershared/u2;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->E:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    const/high16 v1, 0x42200000    # 40.0f

    .line 26
    .line 27
    mul-float v0, v0, v1

    .line 28
    .line 29
    float-to-int v0, v0

    .line 30
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->G:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b7;->P(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/j7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 41
    .line 42
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/c2;->G:I

    .line 43
    .line 44
    invoke-direct {v1, v2, v2}, Lcom/extreamsd/usbaudioplayershared/j7$a;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/j7;->e(Lcom/extreamsd/usbaudioplayershared/j7$a;Z)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->H:Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/c2;->H(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->h:I

    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/c2;->k:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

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
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/c2;->k:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->b0:I

    .line 21
    .line 22
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->k:Landroid/view/View;

    .line 27
    .line 28
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    :cond_1
    :goto_0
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
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->x:Z

    .line 49
    .line 50
    const-string p2, "i_deletable"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/c2;->z:Z

    .line 57
    .line 58
    const-string p2, "ModelNr"

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/c2;->B:I

    .line 65
    .line 66
    const-string p2, "ESDPlayList_Title"

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/c2;->y:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/m2;->q0(Landroid/os/Bundle;)Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->C:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->n()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->k:Landroid/view/View;

    .line 84
    .line 85
    return-object p1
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
    move-result p1

    .line 6
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->k:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p1, v1, :cond_0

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
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v3, v0, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->M:I

    .line 36
    .line 37
    if-ne p1, v1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Q0(Ljava/util/ArrayList;Z)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->f4:I

    .line 48
    .line 49
    if-ne p1, v1, :cond_2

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->D:Lcom/extreamsd/usbaudioplayershared/la;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/c2$c;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/c2$c;-><init>(Lcom/extreamsd/usbaudioplayershared/c2;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/la;->h(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->u:I

    .line 73
    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->v:Z

    .line 77
    .line 78
    xor-int/2addr p1, v2

    .line 79
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->v:Z

    .line 80
    .line 81
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->F:Lcom/extreamsd/usbaudioplayershared/b1$h;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbaudioplayershared/b1$h;->C(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->p:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_3
    :goto_0
    return v0

    .line 93
    :goto_1
    const-string v1, "Exception in onOptionsItemSelected ESDEditablePlayList"

    .line 94
    .line 95
    invoke-static {v1, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    return v0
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
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->y:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/b7;->b(Ljava/lang/String;)Ljava/lang/String;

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
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/c2$e;-><init>(Lcom/extreamsd/usbaudioplayershared/c2;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->p:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/c2;->p:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/b1$h;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/c2;->p:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lcom/extreamsd/usbaudioplayershared/b1$h;-><init>(Lcom/extreamsd/usbaudioplayershared/b1$e;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->F:Lcom/extreamsd/usbaudioplayershared/b1$h;

    .line 48
    .line 49
    new-instance p2, Landroidx/recyclerview/widget/h;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/h;-><init>(Landroidx/recyclerview/widget/h$e;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/c2;->l:Landroidx/recyclerview/widget/h;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/h;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->F:Lcom/extreamsd/usbaudioplayershared/b1$h;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/b1$h;->C(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->p:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected t()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->B:I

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
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2;->w:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2;->C:Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfPlayListProvider(Lcom/extreamsd/usbplayernative/ESDPlayList;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/c2$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/c2$a;-><init>(Lcom/extreamsd/usbaudioplayershared/c2;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, -0x1

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/b3;->a(Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
