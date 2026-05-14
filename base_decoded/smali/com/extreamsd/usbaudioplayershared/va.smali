.class public Lcom/extreamsd/usbaudioplayershared/va;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private a:Lcom/extreamsd/usbaudioplayershared/ua;

.field private b:Landroid/view/View;

.field private c:Landroid/os/Handler;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ProgressBar;

.field private f:I

.field private final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/va;->c:Landroid/os/Handler;

    const/16 v0, 0xc

    .line 3
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/va;->f:I

    .line 4
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/va$a;

    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/va$a;-><init>(Lcom/extreamsd/usbaudioplayershared/va;)V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/va;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/ua;I)V
    .locals 1

    .line 5
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/va;->c:Landroid/os/Handler;

    const/16 v0, 0xc

    .line 7
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/va;->f:I

    .line 8
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/va$a;

    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/va$a;-><init>(Lcom/extreamsd/usbaudioplayershared/va;)V

    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/va;->g:Ljava/lang/Runnable;

    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/va;->a:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 10
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/va;->f:I

    return-void
.end method

.method static synthetic m(Lcom/extreamsd/usbaudioplayershared/va;)Lcom/extreamsd/usbaudioplayershared/ua;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/va;->a:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/extreamsd/usbaudioplayershared/va;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/va;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/extreamsd/usbaudioplayershared/va;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/va;->e:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/extreamsd/usbaudioplayershared/va;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/va;->g:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/extreamsd/usbaudioplayershared/va;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/va;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/extreamsd/usbaudioplayershared/va;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/va;->f:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/va;->b:Landroid/view/View;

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
    :try_start_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/va;->b:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    nop

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->g0:I

    .line 23
    .line 24
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/va;->b:Landroid/view/View;

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/va;->b:Landroid/view/View;

    .line 31
    .line 32
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->Q2:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/va;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/va;->a:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string p3, "Scanning folders: "

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget p3, Lcom/extreamsd/usbaudioplayershared/ua;->j:I

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p3, "% ready"

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/va;->b:Landroid/view/View;

    .line 74
    .line 75
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->z4:I

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/ProgressBar;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/va;->e:Landroid/widget/ProgressBar;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/va;->e:Landroid/widget/ProgressBar;

    .line 91
    .line 92
    const/16 p2, 0x64

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/va;->e:Landroid/widget/ProgressBar;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string p1, "m_bar is null!"

    .line 104
    .line 105
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/va;->b:Landroid/view/View;

    .line 109
    .line 110
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/va;->c:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/va;->g:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/va;->c:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/va;->g:Ljava/lang/Runnable;

    .line 14
    .line 15
    const-wide/16 v0, 0x3e8

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
