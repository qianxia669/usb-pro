.class public Lcom/extreamsd/usbaudioplayershared/y2;
.super Lcom/extreamsd/usbaudioplayershared/x8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/y2$o;,
        Lcom/extreamsd/usbaudioplayershared/y2$n;
    }
.end annotation


# instance fields
.field private B:Z

.field public C:Z

.field protected D:Lcom/extreamsd/usbaudioplayershared/na;

.field private E:Z

.field F:Lcom/extreamsd/usbaudioplayershared/e4;

.field protected G:I

.field H:Z

.field private I:Z

.field private final K:Landroidx/appcompat/view/b$a;

.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field l:Lcom/extreamsd/usbaudioplayershared/y2$o;

.field m:Lcom/extreamsd/usbaudioplayershared/y2$n;

.field n:Landroidx/recyclerview/widget/c;

.field private p:Landroidx/recyclerview/widget/RecyclerView;

.field q:Z

.field private r:Z

.field private final s:Z

.field private final t:Z

.field private v:Lcom/extreamsd/usbaudioplayershared/o4;

.field private w:Lcom/extreamsd/usbplayernative/ESDAlbum;

.field private x:I

.field private y:Landroid/widget/ImageButton;

.field private final z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->q:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->r:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->s:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->t:Z

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->x:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->y:Landroid/widget/ImageButton;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->z:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->B:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->C:Z

    .line 36
    .line 37
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/na;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->E:Z

    .line 45
    .line 46
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->F:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 47
    .line 48
    const/16 v1, 0xa0

    .line 49
    .line 50
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->G:I

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->H:Z

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->I:Z

    .line 56
    .line 57
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/y2$a;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/y2$a;-><init>(Lcom/extreamsd/usbaudioplayershared/y2;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->K:Landroidx/appcompat/view/b$a;

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->e:Z

    .line 65
    .line 66
    return-void
.end method

.method static synthetic A(Lcom/extreamsd/usbaudioplayershared/y2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/y2;->J(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbplayernative/ESDAlbum;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbaudioplayershared/o4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/extreamsd/usbaudioplayershared/y2;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->y:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/extreamsd/usbaudioplayershared/y2;Ljava/util/ArrayList;ZLcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbplayernative/ESDAlbum;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/extreamsd/usbaudioplayershared/y2;->N(Ljava/util/ArrayList;ZLcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbplayernative/ESDAlbum;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic F(Lcom/extreamsd/usbaudioplayershared/y2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic G(Lcom/extreamsd/usbaudioplayershared/y2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic H(Lcom/extreamsd/usbaudioplayershared/y2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic I(Lcom/extreamsd/usbaudioplayershared/y2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->B:Z

    .line 2
    .line 3
    return p1
.end method

.method private J(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/appcompat/widget/i0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/i0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->r:I

    .line 25
    .line 26
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->K:I

    .line 44
    .line 45
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 49
    .line 50
    instance-of v3, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->j:I

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    instance-of v1, v1, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->g:I

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    new-instance v1, Landroidx/appcompat/view/menu/l;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Landroidx/appcompat/view/menu/g;

    .line 104
    .line 105
    invoke-direct {v1, v2, v3, p1}, Landroidx/appcompat/view/menu/l;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/g;Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    invoke-virtual {v1, p1}, Landroidx/appcompat/view/menu/l;->g(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/l;->k()V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/y2$l;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/y2$l;-><init>(Lcom/extreamsd/usbaudioplayershared/y2;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/i0;->b(Landroidx/appcompat/widget/i0$c;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/y2$m;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/y2$m;-><init>(Lcom/extreamsd/usbaudioplayershared/y2;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v0, v1, v2, v3, v3}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfAlbum(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private M()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/transition/q;->c(Landroid/content/Context;)Landroidx/transition/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/extreamsd/usbaudioplayershared/g8;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/transition/q;->e(I)Landroidx/transition/Transition;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 20
    .line 21
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/y2;->x:I

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/q2;->z(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/o4;I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/q2;->J(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    int-to-long v3, v2

    .line 38
    invoke-virtual {v0, v3, v4}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance v0, Landroidx/transition/Fade;

    .line 45
    .line 46
    invoke-direct {v0}, Landroidx/transition/Fade;-><init>()V

    .line 47
    .line 48
    .line 49
    int-to-long v2, v2

    .line 50
    invoke-virtual {v0, v2, v3}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/y2$k;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/y2$k;-><init>(Lcom/extreamsd/usbaudioplayershared/y2;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterSharedElementCallback(Landroidx/core/app/y;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private N(Ljava/util/ArrayList;ZLcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbplayernative/ESDAlbum;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;Z",
            "Lcom/extreamsd/usbaudioplayershared/o4;",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->r:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_4

    .line 14
    .line 15
    instance-of p1, p3, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    const/4 p4, 0x1

    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/y2;->k:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    :goto_0
    const/4 p3, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getWork()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    const/4 p3, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 p1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    if-eqz p1, :cond_3

    .line 86
    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    const/4 p2, 0x1

    .line 90
    :cond_3
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->E:Z

    .line 91
    .line 92
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->l:Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 114
    .line 115
    .line 116
    :cond_6
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/y2;->P()V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/y2;->S()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private O(Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbaudioplayershared/o4;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->g2:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/y2$e;

    .line 28
    .line 29
    invoke-direct {v6, p0, v0}, Lcom/extreamsd/usbaudioplayershared/y2$e;-><init>(Lcom/extreamsd/usbaudioplayershared/y2;Landroid/widget/ImageView;)V

    .line 30
    .line 31
    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/b7;->s(Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/app/Activity;IILcom/extreamsd/usbaudioplayershared/b7$e;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p2

    .line 43
    const-string v0, "setHeaderImage2 startPostponedEnterTransition"

    .line 44
    .line 45
    invoke-static {v0, p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 49
    .line 50
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->x2:I

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 59
    .line 60
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->y2:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->u()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->u()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->e()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method private P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 6
    .line 7
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/y2$j;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/y2$j;-><init>(Lcom/extreamsd/usbaudioplayershared/y2;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/o4;->isAlbumFavorite(Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbaudioplayershared/v0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->t4:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageButton;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 18
    .line 19
    instance-of v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/y2$d;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/y2$d;-><init>(Lcom/extreamsd/usbaudioplayershared/y2;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private S()V
    .locals 12

    .line 1
    const-string v0, ": "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->z2:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->o7:I

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/y2;->k:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/y2;->k:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    move-wide v6, v4

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    cmpl-double v11, v9, v4

    .line 75
    .line 76
    if-lez v11, :cond_1

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    add-double/2addr v6, v8

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    cmpl-double v3, v6, v4

    .line 87
    .line 88
    if-lez v3, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, " / "

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->S0:I

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    double-to-long v4, v6

    .line 126
    invoke-static {v0, v4, v5}, Lcom/extreamsd/usbaudioplayershared/b7;->X(Landroid/content/Context;J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :goto_1
    const-string v1, "updateTracksAndDuration"

    .line 146
    .line 147
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_2
    return-void
.end method

.method static synthetic v(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/y2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x(Lcom/extreamsd/usbaudioplayershared/y2;)Landroidx/appcompat/view/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->K:Landroidx/appcompat/view/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->z:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/extreamsd/usbaudioplayershared/y2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/y2;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method L()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ShowTrackNumbersInAlbumView"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return v0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "Exception in ShowTrackNumbersInAlbumView! "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method public R(ILandroid/view/View;)V
    .locals 6

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->k:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->k:Ljava/util/ArrayList;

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
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/y2$b;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/y2$b;-><init>(Lcom/extreamsd/usbaudioplayershared/y2;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/y2$c;

    .line 30
    .line 31
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/y2$c;-><init>(Lcom/extreamsd/usbaudioplayershared/y2;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    move-object v3, p2

    .line 36
    invoke-static/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/x2;->b(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroidx/fragment/app/FragmentActivity;ILandroid/view/View;Lcom/extreamsd/usbaudioplayershared/u2;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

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
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v2, Lcom/extreamsd/usbaudioplayershared/c8;->v0:I

    .line 23
    .line 24
    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/y2;->L()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->I:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 45
    .line 46
    const/high16 p2, 0x43200000    # 160.0f

    .line 47
    .line 48
    mul-float p1, p1, p2

    .line 49
    .line 50
    float-to-int p1, p1

    .line 51
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->G:I

    .line 52
    .line 53
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/y2$o;-><init>(Lcom/extreamsd/usbaudioplayershared/y2;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->l:Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 59
    .line 60
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/y2$n;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/y2$n;-><init>(Lcom/extreamsd/usbaudioplayershared/y2;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->m:Lcom/extreamsd/usbaudioplayershared/y2$n;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 68
    .line 69
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Landroidx/recyclerview/widget/c;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->l:Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->m:Lcom/extreamsd/usbaudioplayershared/y2$n;

    .line 87
    .line 88
    new-array v4, v0, [Landroidx/recyclerview/widget/RecyclerView$h;

    .line 89
    .line 90
    aput-object p2, v4, v3

    .line 91
    .line 92
    aput-object v2, v4, v1

    .line 93
    .line 94
    invoke-direct {p1, v4}, Landroidx/recyclerview/widget/c;-><init>([Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->n:Landroidx/recyclerview/widget/c;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p2, "SharedTransitionInfo"

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string v2, "i_fillDetails"

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->r:Z

    .line 141
    .line 142
    const-string v2, "i_deletable"

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iput-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->q:Z

    .line 149
    .line 150
    const-string v2, "ModelNr"

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iput v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->x:I

    .line 157
    .line 158
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/v1;->X(Landroid/os/Bundle;)Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 163
    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 167
    .line 168
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 169
    .line 170
    .line 171
    const-class v2, Lcom/extreamsd/usbaudioplayershared/na;

    .line 172
    .line 173
    invoke-virtual {p1, p2, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/na;

    .line 178
    .line 179
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 180
    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-lez p1, :cond_6

    .line 190
    .line 191
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 192
    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->C:Z

    .line 196
    .line 197
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 198
    .line 199
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDAlbum;->v()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/util/ArrayList;

    .line 210
    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-lez p2, :cond_2

    .line 218
    .line 219
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 220
    .line 221
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->g2:I

    .line 222
    .line 223
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p2, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :catch_0
    move-exception p1

    .line 240
    goto :goto_3

    .line 241
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-le p2, v1, :cond_3

    .line 246
    .line 247
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 248
    .line 249
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->x2:I

    .line 250
    .line 251
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p2, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_3
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 266
    .line 267
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/na;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-lez p2, :cond_4

    .line 274
    .line 275
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 276
    .line 277
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->y2:I

    .line 278
    .line 279
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 284
    .line 285
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->b:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p2, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    if-le p2, v0, :cond_5

    .line 295
    .line 296
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 297
    .line 298
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->y2:I

    .line 299
    .line 300
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p2, p1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 314
    .line 315
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/na;->c:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-lez p1, :cond_6

    .line 322
    .line 323
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 324
    .line 325
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->k2:I

    .line 326
    .line 327
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 332
    .line 333
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/na;->c:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :goto_3
    const-string p2, "onCreateView ESDAlbumBrowserFragment"

    .line 340
    .line 341
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 342
    .line 343
    .line 344
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->n()V

    .line 345
    .line 346
    .line 347
    :cond_7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 348
    .line 349
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->B3:I

    .line 350
    .line 351
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Landroid/widget/ImageButton;

    .line 356
    .line 357
    if-eqz p1, :cond_8

    .line 358
    .line 359
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/y2$f;

    .line 360
    .line 361
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/y2$f;-><init>(Lcom/extreamsd/usbaudioplayershared/y2;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    .line 366
    .line 367
    :cond_8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 368
    .line 369
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->y4:I

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Landroid/widget/ImageButton;

    .line 376
    .line 377
    if-eqz p1, :cond_9

    .line 378
    .line 379
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/y2$g;

    .line 380
    .line 381
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/y2$g;-><init>(Lcom/extreamsd/usbaudioplayershared/y2;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    .line 386
    .line 387
    :cond_9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 388
    .line 389
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->s0:I

    .line 390
    .line 391
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Landroid/widget/ImageButton;

    .line 396
    .line 397
    if-eqz p1, :cond_a

    .line 398
    .line 399
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/y2$h;

    .line 400
    .line 401
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/y2$h;-><init>(Lcom/extreamsd/usbaudioplayershared/y2;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    :cond_a
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 408
    .line 409
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->R1:I

    .line 410
    .line 411
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Landroid/widget/ImageButton;

    .line 416
    .line 417
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->y:Landroid/widget/ImageButton;

    .line 418
    .line 419
    if-eqz p1, :cond_b

    .line 420
    .line 421
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/y2$i;

    .line 422
    .line 423
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/y2$i;-><init>(Lcom/extreamsd/usbaudioplayershared/y2;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    :cond_b
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/y2;->M()V

    .line 430
    .line 431
    .line 432
    if-nez p3, :cond_c

    .line 433
    .line 434
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/y2;->C:Z

    .line 435
    .line 436
    if-eqz p1, :cond_c

    .line 437
    .line 438
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->postponeEnterTransition()V

    .line 439
    .line 440
    .line 441
    :cond_c
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 442
    .line 443
    return-object p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 21
    .line 22
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 30
    .line 31
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/t1;->q0(Landroidx/fragment/app/FragmentActivity;Lcom/extreamsd/usbaudioplayershared/o4;ILjava/util/List;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->F:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "onPause ESDTrackInfoWithAlbumFragment"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onPause()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 3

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
    const-string v0, "not visible in onPrepareOptionsMenu ESDTrackInfoWithAlbumFragment"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-interface {p1, v1, v2, v1, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->H:I

    .line 32
    .line 33
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 37
    .line 38
    instance-of v2, v0, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    instance-of v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->k:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDAlbum;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-lez v0, :cond_3

    .line 80
    .line 81
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->P1:I

    .line 82
    .line 83
    const/16 v2, 0x8

    .line 84
    .line 85
    invoke-interface {p1, v1, v2, v1, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->s:I

    .line 90
    .line 91
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_1
    const-string v0, "ESDTrackInfoWithAlbumFragment onPrepareOptionsMenu"

    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_2
    return-void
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
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->r:I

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
    :cond_0
    return-void
.end method

.method protected q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->l:Lcom/extreamsd/usbaudioplayershared/y2$o;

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
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->x:I

    .line 4
    .line 5
    if-ltz v2, :cond_4

    .line 6
    .line 7
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->A(I)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/y2;->K()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 21
    .line 22
    invoke-direct {p0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/y2;->O(Lcom/extreamsd/usbplayernative/ESDAlbum;Lcom/extreamsd/usbaudioplayershared/o4;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 26
    .line 27
    instance-of v2, v2, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-lez v3, :cond_1

    .line 44
    .line 45
    const-string v3, "HI_RES"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 54
    .line 55
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->k2:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 68
    .line 69
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->k2:I

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/widget/ImageView;

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->f()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->f()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-lez v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "MoreAlbumsByArtist"

    .line 111
    .line 112
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->F:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 119
    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/e4;

    .line 123
    .line 124
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->E2:I

    .line 125
    .line 126
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDAlbum;->e()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-array v0, v0, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v4, v0, v1

    .line 135
    .line 136
    invoke-virtual {p0, v3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->f()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/y2;->w:Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget v6, p0, Lcom/extreamsd/usbaudioplayershared/y2;->G:I

    .line 155
    .line 156
    invoke-interface {v0, v3, v5, v6}, Lcom/extreamsd/usbaudioplayershared/o4;->getMoreAlbumsByProvider(Ljava/lang/String;Ljava/lang/String;I)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/y2;->v:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 161
    .line 162
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 163
    .line 164
    iget v9, p0, Lcom/extreamsd/usbaudioplayershared/y2;->G:I

    .line 165
    .line 166
    const/4 v12, 0x1

    .line 167
    const/4 v13, 0x0

    .line 168
    const-string v8, "MoreAlbumsBy"

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    move-object v3, v2

    .line 173
    invoke-direct/range {v3 .. v13}, Lcom/extreamsd/usbaudioplayershared/e4;-><init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;ZI)V

    .line 174
    .line 175
    .line 176
    iput-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2;->F:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2;->m:Lcom/extreamsd/usbaudioplayershared/y2$n;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->t(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    const-string v0, "No artist ID"

    .line 185
    .line 186
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/y2;->Q()V

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void
.end method
