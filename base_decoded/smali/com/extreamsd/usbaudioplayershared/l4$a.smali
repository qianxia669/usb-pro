.class Lcom/extreamsd/usbaudioplayershared/l4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/l4;->h(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/l4;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/l4;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/l4$a;->b:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/l4$a;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4$a;->b:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/l4;->e()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/na;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/l4$a;->b:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/l4;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v1, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/l4$a;->a:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/l4$a;->a:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v1, Lcom/extreamsd/usbaudioplayershared/na;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/l4$a;->b:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/l4;->f:Landroid/view/View;

    .line 43
    .line 44
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/l4$a;->b:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 63
    .line 64
    invoke-virtual {v3, v2, v1, v0}, Lcom/extreamsd/usbaudioplayershared/l4;->c(Landroidx/recyclerview/widget/RecyclerView;Lcom/extreamsd/usbaudioplayershared/na;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/l4$a;->b:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 73
    .line 74
    instance-of v3, v2, Lcom/extreamsd/usbaudioplayershared/oa;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/oa;

    .line 79
    .line 80
    iput-boolean p1, v2, Lcom/extreamsd/usbaudioplayershared/oa;->t:Z

    .line 81
    .line 82
    :cond_1
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/na;

    .line 83
    .line 84
    invoke-direct {v2}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/na;->c(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/l4$a;->b:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 91
    .line 92
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/l4;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v4, v2, Lcom/extreamsd/usbaudioplayershared/na;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/l4;->g:Lcom/extreamsd/usbaudioplayershared/r4;

    .line 97
    .line 98
    invoke-interface {v3, v2}, Lcom/extreamsd/usbaudioplayershared/r4;->j(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/l4$a;->b:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 102
    .line 103
    invoke-virtual {v2, v1, v0}, Lcom/extreamsd/usbaudioplayershared/l4;->j(Lcom/extreamsd/usbaudioplayershared/na;Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/l4$a;->b:Lcom/extreamsd/usbaudioplayershared/l4;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/l4;->b:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 109
    .line 110
    instance-of v1, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 111
    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    instance-of v0, v0, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    :cond_3
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/q2;->K(Landroid/content/Context;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne v0, p1, :cond_4

    .line 125
    .line 126
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 127
    .line 128
    const-string v1, "TIDALAnimations"

    .line 129
    .line 130
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->m5:I

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :goto_1
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 141
    .line 142
    const-string v2, "in onClick setupView HorizontalPreviewComponent"

    .line 143
    .line 144
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_2
    return-void
.end method
