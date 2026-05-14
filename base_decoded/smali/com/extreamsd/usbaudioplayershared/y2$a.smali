.class Lcom/extreamsd/usbaudioplayershared/y2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/y2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/y2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/y2;->I(Lcom/extreamsd/usbaudioplayershared/y2;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->y(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/y2;->l:Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b(Landroidx/appcompat/view/b;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/y2;->I(Lcom/extreamsd/usbaudioplayershared/y2;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->f()Landroid/view/MenuInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->a:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 14
    .line 15
    .line 16
    return v1
.end method

.method public c(Landroidx/appcompat/view/b;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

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
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/y2$a$a;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/y2$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/y2$a;Landroid/view/ViewGroup;)V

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
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->Y:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->y(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->v(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ge v1, p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/y2;->y(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/y2;->l:Lcom/extreamsd/usbaudioplayershared/y2$o;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 59
    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->j:I

    .line 63
    .line 64
    if-eq p2, v0, :cond_2

    .line 65
    .line 66
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->K:I

    .line 67
    .line 68
    if-ne p2, v0, :cond_7

    .line 69
    .line 70
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/y2;->y(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/y2;->y(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-ltz v5, :cond_3

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 117
    .line 118
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/y2;->v(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-ge v5, v6, :cond_3

    .line 127
    .line 128
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 129
    .line 130
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/y2;->v(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->K:I

    .line 149
    .line 150
    if-ne p2, v3, :cond_5

    .line 151
    .line 152
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 153
    .line 154
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b1(Z)V

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-lez v4, :cond_7

    .line 164
    .line 165
    if-ne p2, v3, :cond_6

    .line 166
    .line 167
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 168
    .line 169
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 170
    .line 171
    invoke-virtual {p2, v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S0(Ljava/util/ArrayList;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 176
    .line 177
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_7

    .line 184
    .line 185
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 186
    .line 187
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/y2$a;->a:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 204
    .line 205
    invoke-static {p2, v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 209
    .line 210
    .line 211
    return v2
.end method
