.class public Lcom/extreamsd/usbaudioplayershared/oa;
.super Lcom/extreamsd/usbaudioplayershared/x8;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/r4;


# static fields
.field public static v:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field l:Lcom/extreamsd/usbaudioplayershared/na;

.field protected m:I

.field protected n:I

.field protected p:Ljava/lang/String;

.field protected q:I

.field protected r:Ljava/lang/String;

.field protected s:Ljava/lang/String;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/oa;->v:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method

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
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/na;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 17
    .line 18
    const/16 v0, 0xa0

    .line 19
    .line 20
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->n:I

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->p:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->r:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->s:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->t:Z

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->e:Z

    .line 38
    .line 39
    return-void
.end method

.method private v()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    :goto_0
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->h:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/q2;->J(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Landroidx/transition/Fade;

    .line 26
    .line 27
    invoke-direct {v2}, Landroidx/transition/Fade;-><init>()V

    .line 28
    .line 29
    .line 30
    int-to-long v3, v1

    .line 31
    invoke-virtual {v2, v3, v4}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroidx/transition/Fade;

    .line 38
    .line 39
    invoke-direct {v1}, Landroidx/transition/Fade;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/extreamsd/usbaudioplayershared/na;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Lcom/extreamsd/usbaudioplayershared/na;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/na;->c(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/oa;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/oa;->p:Ljava/lang/String;

    .line 4
    .line 5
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
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->z:I

    .line 5
    .line 6
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Landroidx/appcompat/view/menu/g;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Landroidx/appcompat/view/menu/g;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/g;->e0(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/oa;->q:I

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 42
    .line 43
    const/high16 p2, 0x43200000    # 160.0f

    .line 44
    .line 45
    mul-float p1, p1, p2

    .line 46
    .line 47
    float-to-int p1, p1

    .line 48
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/oa;->m:I

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/oa;->v()V

    .line 51
    .line 52
    .line 53
    if-nez p3, :cond_4

    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/oa;->t:Z

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/oa;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lez p1, :cond_2

    .line 72
    .line 73
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/oa;->v:Ljava/util/HashSet;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/oa;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/oa;->v:Ljava/util/HashSet;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/oa;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget p2, Lcom/extreamsd/usbaudioplayershared/q3;->e:I

    .line 105
    .line 106
    int-to-long p2, p2

    .line 107
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    invoke-virtual {p1, p2, p3, v0}, Landroidx/fragment/app/Fragment;->postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    sget p1, Lcom/extreamsd/usbaudioplayershared/q3;->e:I

    .line 114
    .line 115
    int-to-long p1, p1

    .line 116
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    iput-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/oa;->t:Z

    .line 122
    .line 123
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 124
    .line 125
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
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/oa;->s:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
