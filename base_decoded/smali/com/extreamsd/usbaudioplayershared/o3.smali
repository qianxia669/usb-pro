.class public Lcom/extreamsd/usbaudioplayershared/o3;
.super Lcom/extreamsd/usbaudioplayershared/x8;
.source "SourceFile"


# instance fields
.field private final k:Landroid/os/Handler;

.field protected l:Landroid/view/View;

.field private m:F

.field n:Lcom/extreamsd/usbaudioplayershared/TopGfxView;

.field private p:Landroid/widget/SeekBar;

.field q:Z

.field private r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->k:Landroid/os/Handler;

    const/high16 v0, 0x3f400000    # 0.75f

    .line 3
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->m:F

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->q:Z

    .line 5
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/o3$l;

    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/o3$l;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->r:Ljava/lang/Runnable;

    .line 6
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->e:Z

    .line 7
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/b7;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    return-void
.end method

.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Z)V
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 9
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->k:Landroid/os/Handler;

    const/high16 v0, 0x3f400000    # 0.75f

    .line 10
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->m:F

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->q:Z

    .line 12
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/o3$l;

    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/o3$l;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->r:Ljava/lang/Runnable;

    .line 13
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->e:Z

    .line 14
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 15
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/o3;->q:Z

    return-void
.end method

.method static synthetic A(Lcom/extreamsd/usbaudioplayershared/o3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    return p1
.end method

.method private J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->S0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 54
    .line 55
    iget-boolean v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 62
    .line 63
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->d2:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroidx/gridlayout/widget/GridLayout;

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v3, v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v0, v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/o3$h;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/o3$h;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return-void
.end method

.method private K()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->j1(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/s4$b;->b:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 27
    .line 28
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->N1:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 37
    .line 38
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->w3:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 47
    .line 48
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->X2:I

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 57
    .line 58
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->L0:I

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 67
    .line 68
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->x1:I

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method private M(ILcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->p:Landroid/widget/SeekBar;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    div-float/2addr p1, v0

    .line 10
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o3;->B(F)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->m:F

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Y0(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->Q:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->j1(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget v2, Lcom/extreamsd/usbaudioplayershared/y7;->a:I

    .line 30
    .line 31
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/o3$i;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/o3$i;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems(IILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static R(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->d1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 9
    .line 10
    const-string v1, "in storeVolumePrefs"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v1, p0, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic v(Lcom/extreamsd/usbaudioplayershared/o3;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->m:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/o3;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->m:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic x(Lcom/extreamsd/usbaudioplayershared/o3;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/o3;->B(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic y(Lcom/extreamsd/usbaudioplayershared/o3;ILcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/o3;->M(ILcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z(Lcom/extreamsd/usbaudioplayershared/o3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method C()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->p4:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/SeekBar;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->p:Landroid/widget/SeekBar;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->H()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->F()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->e1()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x1

    .line 32
    :goto_0
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-ne v1, v0, :cond_2

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->p:Landroid/widget/SeekBar;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lcom/extreamsd/usbaudioplayershared/o3;->N(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->p:Landroid/widget/SeekBar;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/extreamsd/usbaudioplayershared/o3;->N(Z)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 60
    .line 61
    if-eqz v0, :cond_9

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_3
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->I()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->E()V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/s4$b;->b:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 84
    .line 85
    if-eq v0, v1, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 88
    .line 89
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->N1:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 98
    .line 99
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->w3:I

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 108
    .line 109
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->X2:I

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 118
    .line 119
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->L0:I

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 128
    .line 129
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->x1:I

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->K()V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/o3$n;

    .line 141
    .line 142
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/o3$n;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/o3$o;

    .line 149
    .line 150
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/o3$o;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/o3$p;

    .line 157
    .line 158
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/o3$p;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/o3$q;

    .line 165
    .line 166
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/o3$q;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 173
    .line 174
    invoke-interface {v5}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/s4$b;->a:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 179
    .line 180
    if-ne v5, v6, :cond_4

    .line 181
    .line 182
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 183
    .line 184
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->O1:I

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/o3$r;

    .line 191
    .line 192
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/o3$r;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 199
    .line 200
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->x3:I

    .line 201
    .line 202
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/o3$s;

    .line 207
    .line 208
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/o3$s;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 215
    .line 216
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->W2:I

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/o3$t;

    .line 223
    .line 224
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/o3$t;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 231
    .line 232
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->K0:I

    .line 233
    .line 234
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/o3$a;

    .line 239
    .line 240
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/o3$a;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 247
    .line 248
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->w1:I

    .line 249
    .line 250
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/o3$b;

    .line 255
    .line 256
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/o3$b;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 263
    .line 264
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->f2:I

    .line 265
    .line 266
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/o3$c;

    .line 271
    .line 272
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/o3$c;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/o3$d;

    .line 279
    .line 280
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/o3$d;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 284
    .line 285
    .line 286
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 287
    .line 288
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->X0:I

    .line 289
    .line 290
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/o3$e;

    .line 295
    .line 296
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/o3$e;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->S()V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->J()V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_5
    const/4 v0, 0x0

    .line 310
    move-object v1, v0

    .line 311
    move-object v2, v1

    .line 312
    move-object v3, v2

    .line 313
    move-object v4, v3

    .line 314
    :goto_2
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o3;->p:Landroid/widget/SeekBar;

    .line 315
    .line 316
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/o3$f;

    .line 317
    .line 318
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/o3$f;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v6}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 322
    .line 323
    .line 324
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/o3$g;

    .line 325
    .line 326
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/o3$g;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v6}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 338
    .line 339
    .line 340
    const-string v5, "ColouredBackground2"

    .line 341
    .line 342
    const-string v7, "0"

    .line 343
    .line 344
    invoke-interface {v6, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v5, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_9

    .line 353
    .line 354
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 355
    .line 356
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-eqz v5, :cond_9

    .line 361
    .line 362
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-ltz v6, :cond_9

    .line 367
    .line 368
    :try_start_0
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v6, v5}, Lcom/extreamsd/usbaudioplayershared/b7;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/j7;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    if-eqz v5, :cond_9

    .line 381
    .line 382
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/j7;->h()Lu0/b;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v5}, Lu0/b;->r()Lu0/b$d;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v5}, Lu0/b;->n()Lu0/b$d;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v5}, Lu0/b;->g()Lu0/b$d;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const/4 v8, -0x1

    .line 399
    if-eqz v7, :cond_6

    .line 400
    .line 401
    invoke-virtual {v7}, Lu0/b$d;->e()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    goto :goto_3

    .line 406
    :catch_0
    move-exception v0

    .line 407
    goto :goto_4

    .line 408
    :cond_6
    if-eqz v5, :cond_7

    .line 409
    .line 410
    invoke-virtual {v5}, Lu0/b$d;->e()I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    goto :goto_3

    .line 415
    :cond_7
    const/4 v5, -0x1

    .line 416
    :goto_3
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/o3;->p:Landroid/widget/SeekBar;

    .line 417
    .line 418
    invoke-virtual {v7}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 423
    .line 424
    invoke-virtual {v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 425
    .line 426
    .line 427
    if-eqz v1, :cond_8

    .line 428
    .line 429
    invoke-virtual {v0}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-virtual {v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 462
    .line 463
    .line 464
    :cond_8
    if-eqz v6, :cond_9

    .line 465
    .line 466
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o3;->p:Landroid/widget/SeekBar;

    .line 467
    .line 468
    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-virtual {v6, v5, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 473
    .line 474
    .line 475
    if-eqz v1, :cond_9

    .line 476
    .line 477
    invoke-virtual {v0}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0, v5, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0, v5, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0, v5, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0, v5, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0, v5, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 510
    .line 511
    .line 512
    goto :goto_5

    .line 513
    :goto_4
    const-string v1, "VolumeDialog seekbar"

    .line 514
    .line 515
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 516
    .line 517
    .line 518
    :cond_9
    :goto_5
    return-void
.end method

.method D(ZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->F()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->q()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-ne v3, v1, :cond_1

    .line 30
    .line 31
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->b5:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v4, v2}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->B0(Landroid/content/SharedPreferences;Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_9

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_9

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->e0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_9

    .line 58
    .line 59
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->Q:I

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_1
    const/4 v4, 0x3

    .line 68
    if-ne v3, v4, :cond_6

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->j1(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->c3:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_2
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->Q:I

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_3
    if-ne v2, v1, :cond_5

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->b5:I

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_4
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->a0:I

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_5
    const/4 p1, 0x2

    .line 119
    if-ne v2, p1, :cond_8

    .line 120
    .line 121
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->S1:I

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/AudioServer;->X()Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_9

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/IVolumeController;->h()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_9

    .line 142
    .line 143
    new-array v2, v1, [Z

    .line 144
    .line 145
    aput-boolean v0, v2, v0

    .line 146
    .line 147
    invoke-virtual {p2, v2}, Lcom/extreamsd/usbplayernative/IVolumeController;->c([Z)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    aget-boolean v2, v2, v0

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    const-wide/high16 v2, 0x3f70000000000000L    # 0.00390625

    .line 156
    .line 157
    int-to-double v4, p2

    .line 158
    mul-double v4, v4, v2

    .line 159
    .line 160
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-array v2, v1, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object p1, v2, v0

    .line 175
    .line 176
    const-string p1, " %.1f dB"

    .line 177
    .line 178
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_6
    const/4 p1, 0x5

    .line 192
    const-string v2, " %d"

    .line 193
    .line 194
    if-ne v3, p1, :cond_7

    .line 195
    .line 196
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->f0:I

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 211
    .line 212
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 213
    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 225
    .line 226
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->i()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/o3;->m:F

    .line 233
    .line 234
    int-to-float p2, p2

    .line 235
    mul-float v3, v3, p2

    .line 236
    .line 237
    float-to-int p2, v3

    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-array p2, v1, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object p1, p2, v0

    .line 253
    .line 254
    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    goto :goto_0

    .line 266
    :cond_7
    const/4 p1, 0x6

    .line 267
    if-ne v3, p1, :cond_8

    .line 268
    .line 269
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->L5:I

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 284
    .line 285
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 286
    .line 287
    if-eqz v3, :cond_9

    .line 288
    .line 289
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 298
    .line 299
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 300
    .line 301
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->b0()I

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    new-array p2, v1, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object p1, p2, v0

    .line 320
    .line 321
    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    goto :goto_0

    .line 333
    :cond_8
    const-string p1, ""

    .line 334
    .line 335
    :cond_9
    :goto_0
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->b5:I

    .line 336
    .line 337
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    if-eqz p2, :cond_a

    .line 346
    .line 347
    new-instance p2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->m:F

    .line 356
    .line 357
    float-to-double v2, p1

    .line 358
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 363
    .line 364
    mul-double v2, v2, v4

    .line 365
    .line 366
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    new-array v1, v1, [Ljava/lang/Object;

    .line 371
    .line 372
    aput-object p1, v1, v0

    .line 373
    .line 374
    const-string p1, " %.1fdB"

    .line 375
    .line 376
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    :cond_a
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 388
    .line 389
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->F5:I

    .line 390
    .line 391
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    check-cast p2, Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    :cond_b
    :goto_1
    return-void
.end method

.method E()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->m:F

    .line 6
    .line 7
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o3;->p:Landroid/widget/SeekBar;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    mul-float v1, v1, v2

    .line 15
    .line 16
    float-to-int v1, v1

    .line 17
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->F()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o3;->p:Landroid/widget/SeekBar;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/extreamsd/usbaudioplayershared/o3;->D(ZLcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->l5:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/TopGfxView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->n:Lcom/extreamsd/usbaudioplayershared/TopGfxView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->g()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->n:Lcom/extreamsd/usbaudioplayershared/TopGfxView;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/TopGfxView;->j(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method H()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->g0()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->f0()Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "Exception in isDSDEncoded "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return v0
.end method

.method public I()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->q()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x5

    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->i()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lez v1, :cond_0

    .line 88
    .line 89
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->k()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->q:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->i()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    div-float/2addr v1, v2

    .line 128
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->m:F

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->E()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catch_0
    move-exception v1

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->q()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v2, 0x6

    .line 143
    if-ne v1, v2, :cond_1

    .line 144
    .line 145
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 158
    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->b0()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-float v1, v1

    .line 180
    const/high16 v2, 0x42c80000    # 100.0f

    .line 181
    .line 182
    div-float/2addr v1, v2

    .line 183
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->m:F

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->E()V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 201
    .line 202
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/o3$j;

    .line 203
    .line 204
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/o3$j;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->U(Lcom/extreamsd/usbaudioplayershared/y4;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->F()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-ne v1, v0, :cond_2

    .line 216
    .line 217
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->V()F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->m:F

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b0()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/4 v2, 0x2

    .line 233
    if-ne v1, v2, :cond_3

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->L()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :goto_0
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 240
    .line 241
    const-string v3, "in loadVolumePrefs()"

    .line 242
    .line 243
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 244
    .line 245
    .line 246
    :cond_3
    :goto_1
    return-void
.end method

.method public L()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b0()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/AudioServer;->X()Lcom/extreamsd/usbplayernative/IVolumeController;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/IVolumeController;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    new-array v3, v0, [Z

    .line 45
    .line 46
    aput-boolean v1, v3, v1

    .line 47
    .line 48
    new-array v4, v0, [Z

    .line 49
    .line 50
    aput-boolean v1, v4, v1

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/extreamsd/usbplayernative/IVolumeController;->c([Z)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v2, v4}, Lcom/extreamsd/usbplayernative/IVolumeController;->f([Z)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v2, v4}, Lcom/extreamsd/usbplayernative/IVolumeController;->e([Z)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    aget-boolean v3, v3, v1

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    aget-boolean v1, v4, v1

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    sub-int/2addr v5, v6

    .line 73
    int-to-float v1, v5

    .line 74
    sub-int/2addr v2, v6

    .line 75
    int-to-float v2, v2

    .line 76
    div-float/2addr v1, v2

    .line 77
    iput v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->m:F

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->E()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v1

    .line 84
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 85
    .line 86
    const-string v3, "in setVolumeFromHardwareControls()"

    .line 87
    .line 88
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_0
    return-void
.end method

.method N(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->S2:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 12
    .line 13
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->D3:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/o3$k;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/o3$k;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/o3$m;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/o3$m;-><init>(Lcom/extreamsd/usbaudioplayershared/o3;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public P()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->k:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->r:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->k:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->r:Ljava/lang/Runnable;

    .line 15
    .line 16
    const-wide/16 v2, 0xfa0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "startHideTimer volume"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void
.end method

.method public Q()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->k:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->r:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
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
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public S()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->U0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 12
    .line 13
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->V0:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 22
    .line 23
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->W0:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 32
    .line 33
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->X0:I

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/16 v5, 0x8

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->X1()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->Q()Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->Q()Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget v5, v5, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->f:I

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v5, "Hz "

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->Q()Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget v5, v5, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->g:I

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v5, "-bit"

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->Q()Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->b:Ljava/lang/String;

    .line 142
    .line 143
    const-string v1, "LDAC"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_0

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->J()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v1, 0x0

    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    :cond_1
    return-void
.end method

.method public T()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->I()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->E()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->n:Lcom/extreamsd/usbaudioplayershared/TopGfxView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->P()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p3, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 20
    .line 21
    invoke-interface {p3}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/s4$b;->b:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-ne p3, v0, :cond_1

    .line 29
    .line 30
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->J0:I

    .line 31
    .line 32
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->B:I

    .line 40
    .line 41
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object p1, p0

    .line 59
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Landroidx/transition/q;->c(Landroid/content/Context;)Landroidx/transition/q;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget p3, Lcom/extreamsd/usbaudioplayershared/g8;->c:I

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Landroidx/transition/q;->e(I)Landroidx/transition/Transition;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Landroidx/transition/Fade;

    .line 77
    .line 78
    invoke-direct {p2}, Landroidx/transition/Fade;-><init>()V

    .line 79
    .line 80
    .line 81
    const-wide/16 v0, 0x190

    .line 82
    .line 83
    invoke-virtual {p2, v0, v1}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 90
    .line 91
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->d2:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroidx/gridlayout/widget/GridLayout;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 110
    .line 111
    const/4 p3, 0x2

    .line 112
    if-ne p2, p3, :cond_4

    .line 113
    .line 114
    const/4 p2, 0x3

    .line 115
    invoke-virtual {p1, p2}, Landroidx/gridlayout/widget/GridLayout;->setColumnCount(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {p1, p3}, Landroidx/gridlayout/widget/GridLayout;->setColumnCount(I)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 123
    .line 124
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
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->a6:I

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
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->n()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->G()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->C()V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->q:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->P()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/s4$b;->b:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 11
    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 15
    .line 16
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->N1:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 25
    .line 26
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->w3:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 35
    .line 36
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->X2:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 45
    .line 46
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->L0:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o3;->l:Landroid/view/View;

    .line 55
    .line 56
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->x1:I

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 65
    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/b7;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 69
    .line 70
    iput-object v4, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->e1()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    nop

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    :goto_0
    return-void

    .line 95
    :cond_1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/o3;->K()V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->D()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/s4$b;->a:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 114
    .line 115
    if-ne p1, v4, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-virtual {p1, v4}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Insert;->f()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 v4, 0x1

    .line 141
    xor-int/2addr p1, v4

    .line 142
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v4}, Lcom/extreamsd/usbplayernative/AudioServer;->K(I)Lcom/extreamsd/usbplayernative/Insert;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/Insert;->f()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    xor-int/2addr p1, v4

    .line 160
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 161
    .line 162
    .line 163
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->t()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->v()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_3

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->e1()V

    .line 197
    .line 198
    .line 199
    :cond_3
    :goto_2
    return-void
.end method
