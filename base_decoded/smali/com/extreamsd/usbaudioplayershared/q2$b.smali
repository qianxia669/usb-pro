.class Lcom/extreamsd/usbaudioplayershared/q2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/q2;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/q2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/q2;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->c:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->h2()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->c:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/q2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->c:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/q2;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->c:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/q2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->c:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    iput v1, v0, Lcom/extreamsd/usbaudioplayershared/q2;->z:I

    .line 48
    .line 49
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/q2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->c:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/q2;->k:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->c:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/q2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-lez v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->c:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->c:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->c:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->c:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/q2;->D:Lcom/extreamsd/usbaudioplayershared/na;

    .line 109
    .line 110
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/na;

    .line 111
    .line 112
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/na;->c(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->c:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/q2;->k:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->c:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/q2;->l:Lcom/extreamsd/usbaudioplayershared/na;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/na;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->c:Lcom/extreamsd/usbaudioplayershared/q2;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "onGlobalLayout ESDSuperBrowserFragment"

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/q2$b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
