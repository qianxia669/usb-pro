.class Lcom/extreamsd/usbaudioplayershared/b1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/b1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/b1;->s:Z

    .line 5
    .line 6
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/b1;->y(Lcom/extreamsd/usbaudioplayershared/b1;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/b1;->p:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Landroidx/appcompat/view/b;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/b1;->s:Z

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->f()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->c:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    return v1
.end method

.method public c(Landroidx/appcompat/view/b;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/b1$a$a;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/b1$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/b1$a;Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0x1

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return p2
.end method

.method public d(Landroidx/appcompat/view/b;Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->i:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p2, v2, :cond_3

    .line 17
    .line 18
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->v()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/b1;->y(Lcom/extreamsd/usbaudioplayershared/b1;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ltz v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ge v5, v6, :cond_1

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 82
    .line 83
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 112
    .line 113
    invoke-static {v0, p2, v2, v1}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->r:I

    .line 118
    .line 119
    if-ne p2, v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/o7;->v()Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b1;->y(Lcom/extreamsd/usbaudioplayershared/b1;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b1;->y(Lcom/extreamsd/usbaudioplayershared/b1;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    sub-int/2addr v0, v3

    .line 149
    :goto_1
    if-ltz v0, :cond_5

    .line 150
    .line 151
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/b1;->y(Lcom/extreamsd/usbaudioplayershared/b1;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-ltz v1, :cond_4

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-ge v1, v2, :cond_4

    .line 174
    .line 175
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 176
    .line 177
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 178
    .line 179
    int-to-long v4, v1

    .line 180
    invoke-virtual {v2, v4, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->z0(J)I

    .line 181
    .line 182
    .line 183
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/b1$a;->a:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/b1;->G()V

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 192
    .line 193
    .line 194
    return v3
.end method
