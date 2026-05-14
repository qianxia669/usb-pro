.class public Lcom/extreamsd/usbaudioplayershared/xa;
.super Lcom/extreamsd/usbaudioplayershared/x8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/xa$g;,
        Lcom/extreamsd/usbaudioplayershared/xa$f;,
        Lcom/extreamsd/usbaudioplayershared/xa$i;,
        Lcom/extreamsd/usbaudioplayershared/xa$e;,
        Lcom/extreamsd/usbaudioplayershared/xa$d;,
        Lcom/extreamsd/usbaudioplayershared/xa$h;,
        Lcom/extreamsd/usbaudioplayershared/xa$j;
    }
.end annotation


# static fields
.field static B:I = 0x8

.field static r:I = 0x0

.field static s:I = 0x1

.field static t:I = 0x2

.field static v:I = 0x3

.field static w:I = 0x4

.field static x:I = 0x5

.field static y:I = 0x6

.field static z:I = 0x7


# instance fields
.field private k:Lcom/google/android/material/tabs/TabLayout;

.field private l:Landroidx/viewpager2/widget/ViewPager2;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private n:Landroidx/viewpager2/widget/ViewPager2$i;

.field private p:I

.field private q:Lcom/extreamsd/usbaudioplayershared/ua;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->p:I

    .line 16
    .line 17
    return-void
.end method

.method static synthetic A(Lcom/extreamsd/usbaudioplayershared/xa;)Lcom/extreamsd/usbaudioplayershared/ua;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->q:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    return-object p0
.end method

.method private E(I)V
    .locals 1

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->r:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/xa$g;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/xa$g;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/xa$g;->a()V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->s:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/xa$g;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/xa$g;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/xa$g;->a()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->t:I

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/xa$f;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/xa$f;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/xa$f;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->w:I

    .line 44
    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/xa$i;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/xa$i;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/xa$i;->a()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->x:I

    .line 57
    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->y:I

    .line 62
    .line 63
    if-ne p1, v0, :cond_5

    .line 64
    .line 65
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/xa$d;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/xa$d;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/xa$d;->a()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->v:I

    .line 75
    .line 76
    if-ne p1, v0, :cond_6

    .line 77
    .line 78
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/xa$h;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/xa$h;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/xa$h;->a()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->B:I

    .line 88
    .line 89
    if-ne p1, v0, :cond_7

    .line 90
    .line 91
    if-ltz p1, :cond_7

    .line 92
    .line 93
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ge p1, v0, :cond_7

    .line 100
    .line 101
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/ya;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/ya;->w()V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_0
    return-void
.end method

.method static synthetic v(Lcom/extreamsd/usbaudioplayershared/xa;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/xa;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/xa;->p:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic x(Lcom/extreamsd/usbaudioplayershared/xa;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/xa;->E(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lcom/extreamsd/usbaudioplayershared/xa;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/extreamsd/usbaudioplayershared/xa;)Landroidx/viewpager2/widget/ViewPager2$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->n:Landroidx/viewpager2/widget/ViewPager2$i;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public B()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "m_lastSelectedDBPage"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public C()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->p:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "m_lastSelectedDBPage"

    .line 18
    .line 19
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/xa;->p:I

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->p:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/extreamsd/usbaudioplayershared/xa;->E(I)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v1, Lcom/extreamsd/usbaudioplayershared/xa;->z:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 25
    .line 26
    sget v1, Lcom/extreamsd/usbaudioplayershared/xa;->z:I

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 35
    .line 36
    sget v1, Lcom/extreamsd/usbaudioplayershared/xa;->z:I

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/cb;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/cb;->w()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const-string v1, "updateCurrentTabContents"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->q:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->r:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/xa$g;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/extreamsd/usbaudioplayershared/xa$g;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/xa$g;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->s:I

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/xa$g;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Lcom/extreamsd/usbaudioplayershared/xa$g;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/xa$g;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->t:I

    .line 32
    .line 33
    if-ltz v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/xa$f;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/xa$f;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/xa$f;->a()V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->w:I

    .line 44
    .line 45
    if-ltz v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/xa$i;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/xa$i;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/xa$i;->a()V

    .line 53
    .line 54
    .line 55
    :cond_3
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->x:I

    .line 56
    .line 57
    if-ltz v0, :cond_4

    .line 58
    .line 59
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/xa$e;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/xa$e;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/xa$e;->a()V

    .line 65
    .line 66
    .line 67
    :cond_4
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->y:I

    .line 68
    .line 69
    if-ltz v0, :cond_5

    .line 70
    .line 71
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/xa$d;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/xa$d;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/xa$d;->a()V

    .line 77
    .line 78
    .line 79
    :cond_5
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->B:I

    .line 80
    .line 81
    if-ltz v0, :cond_6

    .line 82
    .line 83
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/ya;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/ya;->w()V

    .line 92
    .line 93
    .line 94
    :cond_6
    :try_start_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/xa;->z:I

    .line 95
    .line 96
    if-ltz v0, :cond_7

    .line 97
    .line 98
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/cb;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/cb;->w()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    const-string v1, "updateTabs"

    .line 112
    .line 113
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_0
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
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->o:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 9
    .line 10
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->D5:I

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 19
    .line 20
    const/4 p2, -0x1

    .line 21
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "SwipeBetweenTabs"

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 47
    .line 48
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->P4:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorHeight(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 62
    .line 63
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 15
    .line 16
    .line 17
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
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->F0:I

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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/xa;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/xa$j;

    .line 4
    .line 5
    invoke-direct {p2, p0, p0}, Lcom/extreamsd/usbaudioplayershared/xa$j;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/google/android/material/tabs/d;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/xa;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/xa;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/xa$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/xa$c;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {p1, p2, v0, v2, v1}, Lcom/google/android/material/tabs/d;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/d$b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/material/tabs/d;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public t()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 4
    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, v1, Lcom/extreamsd/usbaudioplayershared/xa;->q:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 12
    .line 13
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_11

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v4, Lcom/extreamsd/usbaudioplayershared/y7;->c:I

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v4, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v5, "LibraryTabs"

    .line 50
    .line 51
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v4, -0x1

    .line 56
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->z:I

    .line 57
    .line 58
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->r:I

    .line 59
    .line 60
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->s:I

    .line 61
    .line 62
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->t:I

    .line 63
    .line 64
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->v:I

    .line 65
    .line 66
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->w:I

    .line 67
    .line 68
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->x:I

    .line 69
    .line 70
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->y:I

    .line 71
    .line 72
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->B:I

    .line 73
    .line 74
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->g4:I

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_1

    .line 85
    .line 86
    const-string v4, "Recent"

    .line 87
    .line 88
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v4, 0x0

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_1
    :goto_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 101
    .line 102
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/cb;

    .line 103
    .line 104
    invoke-direct {v5}, Lcom/extreamsd/usbaudioplayershared/cb;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    sput v3, Lcom/extreamsd/usbaudioplayershared/xa;->z:I

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    :goto_1
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->z6:I

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_2

    .line 124
    .line 125
    const-string v5, "Favourites"

    .line 126
    .line 127
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    :cond_2
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 134
    .line 135
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/ya;

    .line 136
    .line 137
    invoke-direct {v6}, Lcom/extreamsd/usbaudioplayershared/ya;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->B:I

    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    :cond_3
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->l6:I

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_4

    .line 158
    .line 159
    const-string v5, "Artists"

    .line 160
    .line 161
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_5

    .line 166
    .line 167
    :cond_4
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 168
    .line 169
    new-instance v12, Lcom/extreamsd/usbaudioplayershared/sa;

    .line 170
    .line 171
    new-instance v7, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/xa;->q:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 177
    .line 178
    sget v11, Lcom/extreamsd/usbaudioplayershared/d8;->z:I

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v10, 0x0

    .line 182
    move-object v6, v12

    .line 183
    invoke-direct/range {v6 .. v11}, Lcom/extreamsd/usbaudioplayershared/sa;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;IZI)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->r:I

    .line 190
    .line 191
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    :cond_5
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->s:I

    .line 194
    .line 195
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_6

    .line 204
    .line 205
    const-string v5, "Album artist"

    .line 206
    .line 207
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_7

    .line 212
    .line 213
    :cond_6
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 214
    .line 215
    new-instance v12, Lcom/extreamsd/usbaudioplayershared/sa;

    .line 216
    .line 217
    new-instance v7, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/xa;->q:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 223
    .line 224
    sget v11, Lcom/extreamsd/usbaudioplayershared/d8;->z:I

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x1

    .line 228
    move-object v6, v12

    .line 229
    invoke-direct/range {v6 .. v11}, Lcom/extreamsd/usbaudioplayershared/sa;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;IZI)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->s:I

    .line 236
    .line 237
    add-int/lit8 v4, v4, 0x1

    .line 238
    .line 239
    :cond_7
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->j6:I

    .line 240
    .line 241
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_8

    .line 250
    .line 251
    const-string v5, "Albums"

    .line 252
    .line 253
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_9

    .line 258
    .line 259
    :cond_8
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 260
    .line 261
    new-instance v15, Lcom/extreamsd/usbaudioplayershared/ra;

    .line 262
    .line 263
    new-instance v7, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/xa;->q:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 269
    .line 270
    sget v11, Lcom/extreamsd/usbaudioplayershared/d8;->z:I

    .line 271
    .line 272
    const-string v13, ""

    .line 273
    .line 274
    const-string v14, "UAPPAlbum"

    .line 275
    .line 276
    const-string v16, ""

    .line 277
    .line 278
    const-string v17, "UAPPAlbumSort"

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v12, 0x0

    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    move-object v6, v15

    .line 286
    move-object v2, v15

    .line 287
    move/from16 v15, v18

    .line 288
    .line 289
    invoke-direct/range {v6 .. v17}, Lcom/extreamsd/usbaudioplayershared/ra;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZIIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->t:I

    .line 296
    .line 297
    add-int/lit8 v4, v4, 0x1

    .line 298
    .line 299
    :cond_9
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->V6:I

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_a

    .line 310
    .line 311
    const-string v2, "Playlists"

    .line 312
    .line 313
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_b

    .line 318
    .line 319
    :cond_a
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 320
    .line 321
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/bb;

    .line 322
    .line 323
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/xa;->q:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 324
    .line 325
    const-string v7, "UAPPPlayListFragment"

    .line 326
    .line 327
    invoke-direct {v5, v6, v3, v7}, Lcom/extreamsd/usbaudioplayershared/bb;-><init>(Lcom/extreamsd/usbaudioplayershared/o4;ZLjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->v:I

    .line 334
    .line 335
    add-int/lit8 v4, v4, 0x1

    .line 336
    .line 337
    :cond_b
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->o7:I

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_c

    .line 348
    .line 349
    const-string v2, "Tracks"

    .line 350
    .line 351
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_d

    .line 356
    .line 357
    :cond_c
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 358
    .line 359
    new-instance v13, Lcom/extreamsd/usbaudioplayershared/eb;

    .line 360
    .line 361
    new-instance v6, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/xa;->q:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v12, 0x0

    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v10, 0x1

    .line 373
    move-object v5, v13

    .line 374
    invoke-direct/range {v5 .. v12}, Lcom/extreamsd/usbaudioplayershared/eb;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZIZZZ)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->w:I

    .line 381
    .line 382
    add-int/lit8 v4, v4, 0x1

    .line 383
    .line 384
    :cond_d
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->A6:I

    .line 385
    .line 386
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_e

    .line 395
    .line 396
    const-string v2, "Genres"

    .line 397
    .line 398
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_f

    .line 403
    .line 404
    :cond_e
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/za;

    .line 405
    .line 406
    invoke-direct {v2}, Lcom/extreamsd/usbaudioplayershared/za;-><init>()V

    .line 407
    .line 408
    .line 409
    new-instance v5, Landroid/os/Bundle;

    .line 410
    .line 411
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string v6, "ModelNr"

    .line 415
    .line 416
    const/16 v7, 0x8

    .line 417
    .line 418
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    const-string v6, "MenuResource"

    .line 422
    .line 423
    sget v7, Lcom/extreamsd/usbaudioplayershared/d8;->C:I

    .line 424
    .line 425
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 426
    .line 427
    .line 428
    const-string v6, "UniqueTransitionID"

    .line 429
    .line 430
    const-string v7, "UAPPGenres"

    .line 431
    .line 432
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 436
    .line 437
    .line 438
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 439
    .line 440
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->x:I

    .line 444
    .line 445
    add-int/lit8 v4, v4, 0x1

    .line 446
    .line 447
    :cond_f
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->o0:I

    .line 448
    .line 449
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_10

    .line 458
    .line 459
    const-string v2, "Composers"

    .line 460
    .line 461
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_11

    .line 466
    .line 467
    :cond_10
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/xa;->m:Ljava/util/List;

    .line 468
    .line 469
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/ta;

    .line 470
    .line 471
    new-instance v5, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 474
    .line 475
    .line 476
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/xa;->q:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 477
    .line 478
    invoke-direct {v2, v5, v6}, Lcom/extreamsd/usbaudioplayershared/ta;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    sput v4, Lcom/extreamsd/usbaudioplayershared/xa;->y:I

    .line 485
    .line 486
    :cond_11
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/xa;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 487
    .line 488
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbaudioplayershared/xa;->B()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-virtual {v0, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/xa;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 496
    .line 497
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-eqz v0, :cond_12

    .line 502
    .line 503
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/xa;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 504
    .line 505
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :goto_2
    const-string v2, "exception in onCreate UAPPDatabaseViewPagerFragment"

    .line 514
    .line 515
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const-string v3, "in onCreate UAPPDatabaseViewPagerFragment"

    .line 523
    .line 524
    const/4 v4, 0x1

    .line 525
    invoke-static {v2, v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 526
    .line 527
    .line 528
    :cond_12
    :goto_3
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/xa$a;

    .line 529
    .line 530
    invoke-direct {v0, v1}, Lcom/extreamsd/usbaudioplayershared/xa$a;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;)V

    .line 531
    .line 532
    .line 533
    iput-object v0, v1, Lcom/extreamsd/usbaudioplayershared/xa;->n:Landroidx/viewpager2/widget/ViewPager2$i;

    .line 534
    .line 535
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/xa;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 536
    .line 537
    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/xa;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 541
    .line 542
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/xa$b;

    .line 543
    .line 544
    invoke-direct {v2, v1}, Lcom/extreamsd/usbaudioplayershared/xa$b;-><init>(Lcom/extreamsd/usbaudioplayershared/xa;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 548
    .line 549
    .line 550
    return-void
.end method
