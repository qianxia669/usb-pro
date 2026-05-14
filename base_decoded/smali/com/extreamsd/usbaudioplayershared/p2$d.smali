.class Lcom/extreamsd/usbaudioplayershared/p2$d;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/p2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field w:Lcom/extreamsd/usbaudioplayershared/ab$k;

.field final synthetic x:Lcom/extreamsd/usbaudioplayershared/p2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/p2;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$d;->x:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d0;->n()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ltz v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2$d;->x:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2$d;->x:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 19
    .line 20
    iget-boolean v2, v1, Lcom/extreamsd/usbaudioplayershared/p2;->k:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/p2;->d0(Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/na;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p2$d;->x:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 45
    .line 46
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v4, v2, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/p2$d;->w:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 51
    .line 52
    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/extreamsd/usbaudioplayershared/p2;->R(Lcom/extreamsd/usbaudioplayershared/na;Ljava/util/ArrayList;ILcom/extreamsd/usbaudioplayershared/ab$k;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p2$d;->x:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 56
    .line 57
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v4, v0, v3}, Lcom/extreamsd/usbaudioplayershared/r4;->k(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/na;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lcom/extreamsd/usbaudioplayershared/na;->c(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/p2$d;->x:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 77
    .line 78
    invoke-interface {v4, v3}, Lcom/extreamsd/usbaudioplayershared/r4;->j(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p2$d;->x:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 82
    .line 83
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/p2;->r:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 84
    .line 85
    instance-of v5, v4, Lcom/extreamsd/usbaudioplayershared/q2;

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/q2;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4, v0, v3}, Lcom/extreamsd/usbaudioplayershared/q2;->k(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-boolean p1, v4, Lcom/extreamsd/usbaudioplayershared/q2;->C:Z

    .line 97
    .line 98
    :cond_2
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/p2$d;->x:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 99
    .line 100
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/extreamsd/usbaudioplayershared/p2;->Y(Lcom/extreamsd/usbaudioplayershared/na;Ljava/lang/Object;Ljava/util/ArrayList;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2$d;->x:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 113
    .line 114
    const-string v2, "in onClick ESDSuperAdapter"

    .line 115
    .line 116
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_1
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d0;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2$d;->x:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/p2$d;->x:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/p2;->M(Lcom/extreamsd/usbaudioplayershared/p2;)Landroidx/appcompat/view/b$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->z(Landroidx/appcompat/view/b$a;)Landroidx/appcompat/view/b;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$d;->x:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/p2;->d0(Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/p2$d;->x:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p1, 0x1

    .line 47
    return p1
.end method
