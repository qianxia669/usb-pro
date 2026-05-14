.class abstract Lcom/extreamsd/usbaudioplayershared/l4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/l4$c;
    }
.end annotation


# static fields
.field static l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected final a:Ljava/lang/String;

.field protected final b:Lcom/extreamsd/usbaudioplayershared/o4;

.field public c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

.field protected final d:Ljava/lang/String;

.field protected final e:I

.field public f:Landroid/view/View;

.field protected final g:Lcom/extreamsd/usbaudioplayershared/r4;

.field protected final h:Z

.field protected i:Z

.field public j:Z

.field private k:Lcom/extreamsd/usbaudioplayershared/l4$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/l4;->l:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/l4;->m:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/o4;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Ljava/lang/String;IZLcom/extreamsd/usbaudioplayershared/r4;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4;->f:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/l4;->j:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/l4;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/l4;->b:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/l4;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/l4;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput p5, p0, Lcom/extreamsd/usbaudioplayershared/l4;->e:I

    .line 19
    .line 20
    iput-boolean p6, p0, Lcom/extreamsd/usbaudioplayershared/l4;->h:Z

    .line 21
    .line 22
    iput-object p7, p0, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 23
    .line 24
    iput-boolean p8, p0, Lcom/extreamsd/usbaudioplayershared/l4;->i:Z

    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/extreamsd/usbaudioplayershared/l4;Lcom/extreamsd/usbaudioplayershared/l4$c;)Lcom/extreamsd/usbaudioplayershared/l4$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/l4;->k:Lcom/extreamsd/usbaudioplayershared/l4$c;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method abstract b(Landroid/view/View;)V
.end method

.method abstract c(Landroidx/recyclerview/widget/RecyclerView;Lcom/extreamsd/usbaudioplayershared/na;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/extreamsd/usbaudioplayershared/na;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation
.end method

.method d(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4;->f:Landroid/view/View;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4;->k:Lcom/extreamsd/usbaudioplayershared/l4$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4;->f:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l4;->k:Lcom/extreamsd/usbaudioplayershared/l4$c;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4;->k:Lcom/extreamsd/usbaudioplayershared/l4$c;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4;->f:Landroid/view/View;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string v0, "removeGlobalLayoutListener called when m_parentView == null!"

    .line 35
    .line 36
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method f(Landroid/view/View;Z)V
    .locals 3

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/l4;->l:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/l4;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/l4$b;

    .line 30
    .line 31
    invoke-direct {v2, p0, v1}, Lcom/extreamsd/usbaudioplayershared/l4$b;-><init>(Lcom/extreamsd/usbaudioplayershared/l4;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->g(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method g(Landroid/view/View;)V
    .locals 4

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l4;->f:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/l4;->b:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    invoke-static {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/q2;->z(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/o4;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/l4;->e()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/l4$c;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/extreamsd/usbaudioplayershared/l4$c;-><init>(Lcom/extreamsd/usbaudioplayershared/l4;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l4;->k:Lcom/extreamsd/usbaudioplayershared/l4$c;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4;->k:Lcom/extreamsd/usbaudioplayershared/l4$c;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method h(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4;->f:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/l4;->f:Landroid/view/View;

    .line 26
    .line 27
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/p2;

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/p2;->g0(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/l4;->f(Landroid/view/View;Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :cond_1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/l4;->f:Landroid/view/View;

    .line 68
    .line 69
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l4;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/l4;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->b(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->B5:I

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->Z5:I

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/l4$a;

    .line 108
    .line 109
    invoke-direct {p2, p0, v0}, Lcom/extreamsd/usbaudioplayershared/l4$a;-><init>(Lcom/extreamsd/usbaudioplayershared/l4;Landroid/widget/TextView;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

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
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/l4;->l:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/l4;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->f2()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/l4;->m:Ljava/util/HashMap;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/l4;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int/2addr v2, v0

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/l4;->m:Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/l4;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method abstract j(Lcom/extreamsd/usbaudioplayershared/na;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/extreamsd/usbaudioplayershared/na;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation
.end method
