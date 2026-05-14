.class Lcom/extreamsd/usbaudioplayershared/q2$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/h7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/q2;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/q2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/q2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2$h;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$h;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/d9;->g(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$h;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/d;->b(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2$h;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/d9;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/d;->g(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2$h;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/q2;->v(Lcom/extreamsd/usbaudioplayershared/q2;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2$h;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/q2;->v(Lcom/extreamsd/usbaudioplayershared/q2;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_0

    .line 54
    .line 55
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/oa;->v:Ljava/util/HashSet;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/q2$h;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/q2;->v(Lcom/extreamsd/usbaudioplayershared/q2;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2$h;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 67
    .line 68
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/q2;->M:Lcom/extreamsd/usbaudioplayershared/d9;

    .line 69
    .line 70
    iget-boolean v2, v2, Lcom/extreamsd/usbaudioplayershared/d9;->e:Z

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput v0, v1, Lcom/extreamsd/usbaudioplayershared/q2;->H:I

    .line 76
    .line 77
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/q2;->n:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$h;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/q2;->I()Lcom/extreamsd/usbaudioplayershared/p2;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$h;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/q2;->D()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/q2;->x:Lcom/extreamsd/usbaudioplayershared/d;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/d;->b(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eq v0, v1, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$h;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/q2;->q:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 113
    .line 114
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/q2;->r:Lcom/extreamsd/usbaudioplayershared/p2;

    .line 115
    .line 116
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$h;->a:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/q2;->G()V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method
