.class Lcom/extreamsd/usbaudioplayershared/m3$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/m3;->l(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/m3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/m3;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m3$d;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/m3$d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3$d;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/m3;->c(Lcom/extreamsd/usbaudioplayershared/m3;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$d;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/m3;->d(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/r4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$d;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/m3;->d(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/r4;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->f:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$d;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/m3;->d(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/r4;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/r4;->c()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$d;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/m3;->d(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/r4;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3$d;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/m3;->d(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/r4;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/r4;->c()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3$d;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/m3;->d(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/r4;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/na;->g:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3$d;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/m3;->d(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/r4;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    instance-of v0, v0, Landroidx/fragment/app/Fragment;

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3$d;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/m3;->d(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/r4;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_0

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    goto :goto_1

    .line 146
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    .line 147
    .line 148
    .line 149
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3$d;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/m3;->d(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/r4;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/r4;->e()Lcom/extreamsd/usbaudioplayershared/na;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/na;

    .line 160
    .line 161
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/na;->c(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3$d;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/m3;->d(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/r4;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/r4;->c()Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_1
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 182
    .line 183
    const-string v2, "onGlobalLayout FiveTracksComponent"

    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    invoke-static {v1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 187
    .line 188
    .line 189
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3$d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method
