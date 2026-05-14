.class Lcom/extreamsd/usbaudioplayershared/e4$a;
.super Lcom/extreamsd/usbaudioplayershared/a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/e4;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/extreamsd/usbaudioplayershared/a3<",
        "Lcom/extreamsd/usbplayernative/ESDAlbum;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/e4;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/e4;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/e4$a;->c:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/e4$a;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/a3;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/e4$a;->c:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/e4$a;->b:Landroid/view/View;

    .line 5
    .line 6
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/l4;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v2, p1, v3}, Lcom/extreamsd/usbaudioplayershared/e4;->l(Landroid/view/View;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/e4$a;->c:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/l4;->f:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/e4$a;->c:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/l4;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/e4$a;->c:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/l4;->f:Landroid/view/View;

    .line 40
    .line 41
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/p2;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/e4$a;->c:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/p2;->g0(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    const/4 p1, 0x0

    .line 83
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/e4$a;->c:Lcom/extreamsd/usbaudioplayershared/e4;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/e4$a;->b:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1, v2, p1}, Lcom/extreamsd/usbaudioplayershared/l4;->f(Landroid/view/View;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_1
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 92
    .line 93
    const-string v2, "fillPreviewElements albums"

    .line 94
    .line 95
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 96
    .line 97
    .line 98
    :goto_2
    return-void
.end method
