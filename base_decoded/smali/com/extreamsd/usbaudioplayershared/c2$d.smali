.class Lcom/extreamsd/usbaudioplayershared/c2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/c2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/c2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/c2;->s:Z

    .line 5
    .line 6
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/c2;->C(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/c2;->p:Lcom/extreamsd/usbaudioplayershared/c2$e;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/c2;->s:Z

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->f()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->g:I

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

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
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/c2$d$a;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/c2$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/c2$d;Landroid/view/ViewGroup;)V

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
    .locals 5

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/c2;->C(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ge v1, p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/c2;->C(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/c2;->p:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_1
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->r:I

    .line 55
    .line 56
    if-ne p2, v0, :cond_8

    .line 57
    .line 58
    new-instance p2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c2;->C(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ge v1, v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c2;->C(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 92
    .line 93
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 100
    .line 101
    invoke-static {v3, v0}, Lcom/extreamsd/usbaudioplayershared/c2;->w(Lcom/extreamsd/usbaudioplayershared/c2;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ltz v0, :cond_2

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c2;->C(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    sub-int/2addr v0, v2

    .line 128
    :goto_2
    if-ltz v0, :cond_5

    .line 129
    .line 130
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/c2;->C(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-ltz v1, :cond_4

    .line 147
    .line 148
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 149
    .line 150
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-ge v1, v3, :cond_4

    .line 157
    .line 158
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    sub-int/2addr v0, v2

    .line 176
    :goto_3
    if-ltz v0, :cond_7

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-ltz v1, :cond_6

    .line 189
    .line 190
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 191
    .line 192
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/c2;->D:Lcom/extreamsd/usbaudioplayershared/la;

    .line 193
    .line 194
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/d9;->c:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ge v1, v3, :cond_6

    .line 201
    .line 202
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 203
    .line 204
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/c2;->D:Lcom/extreamsd/usbaudioplayershared/la;

    .line 205
    .line 206
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/d9;->c:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 215
    .line 216
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/c2;->p:Lcom/extreamsd/usbaudioplayershared/c2$e;

    .line 217
    .line 218
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 222
    .line 223
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c2;->y(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2$d;->a:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 234
    .line 235
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/c2;->D:Lcom/extreamsd/usbaudioplayershared/la;

    .line 236
    .line 237
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d9;->c:Ljava/util/ArrayList;

    .line 238
    .line 239
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->u0()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {p2, v0, v1, v3}, Lcom/extreamsd/usbaudioplayershared/n7;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 249
    .line 250
    .line 251
    return v2
.end method
