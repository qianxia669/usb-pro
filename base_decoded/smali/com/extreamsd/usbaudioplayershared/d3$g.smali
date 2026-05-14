.class Lcom/extreamsd/usbaudioplayershared/d3$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/d3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/d3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/d3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/d3;->p:Z

    .line 5
    .line 6
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/d3;->z(Lcom/extreamsd/usbaudioplayershared/d3;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/d3;->F(Lcom/extreamsd/usbaudioplayershared/d3;)Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(Landroidx/appcompat/view/b;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/d3;->p:Z

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->f()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->a:I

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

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
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/d3$g$a;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/d3$g$a;-><init>(Lcom/extreamsd/usbaudioplayershared/d3$g;Landroid/view/ViewGroup;)V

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
    .locals 8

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
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/d3;->z(Lcom/extreamsd/usbaudioplayershared/d3;)Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/d3;->t:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ge v2, p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/d3;->z(Lcom/extreamsd/usbaudioplayershared/d3;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/d3;->F(Lcom/extreamsd/usbaudioplayershared/d3;)Lcom/extreamsd/usbaudioplayershared/d3$i;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->j:I

    .line 57
    .line 58
    if-eq p2, v0, :cond_2

    .line 59
    .line 60
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->K:I

    .line 61
    .line 62
    if-ne p2, v0, :cond_9

    .line 63
    .line 64
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/d3;->z(Lcom/extreamsd/usbaudioplayershared/d3;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 84
    .line 85
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/d3;->z(Lcom/extreamsd/usbaudioplayershared/d3;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-ltz v6, :cond_3

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 116
    .line 117
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/d3;->t:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-ge v6, v7, :cond_3

    .line 124
    .line 125
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 126
    .line 127
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/d3;->t:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 138
    .line 139
    iget-boolean v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 140
    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 144
    .line 145
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/d3;->t:Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 156
    .line 157
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 164
    .line 165
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/d3;->t:Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 176
    .line 177
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 178
    .line 179
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->K:I

    .line 184
    .line 185
    if-ne p2, v4, :cond_6

    .line 186
    .line 187
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 188
    .line 189
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 190
    .line 191
    invoke-virtual {v5, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b1(Z)V

    .line 192
    .line 193
    .line 194
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-lez v5, :cond_7

    .line 199
    .line 200
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/f3$g;

    .line 201
    .line 202
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 203
    .line 204
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/d3;->s:Lcom/extreamsd/usbaudioplayershared/e7;

    .line 205
    .line 206
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/d3$g$b;

    .line 207
    .line 208
    invoke-direct {v6, p0, v0, p2}, Lcom/extreamsd/usbaudioplayershared/d3$g$b;-><init>(Lcom/extreamsd/usbaudioplayershared/d3$g;Ljava/util/ArrayList;I)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 212
    .line 213
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 224
    .line 225
    invoke-direct {v4, v3, v5, v6, p2}, Lcom/extreamsd/usbaudioplayershared/f3$g;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/e7;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 226
    .line 227
    .line 228
    new-array p2, v2, [Ljava/lang/Void;

    .line 229
    .line 230
    invoke-virtual {v4, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-lez v3, :cond_9

    .line 239
    .line 240
    if-ne p2, v4, :cond_8

    .line 241
    .line 242
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 243
    .line 244
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 245
    .line 246
    invoke-virtual {p2, v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S0(Ljava/util/ArrayList;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_8
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 251
    .line 252
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/d3$g;->a:Lcom/extreamsd/usbaudioplayershared/d3;

    .line 257
    .line 258
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 269
    .line 270
    invoke-static {p2, v0, v2, v1}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 271
    .line 272
    .line 273
    :cond_9
    :goto_2
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 274
    .line 275
    .line 276
    return v1
.end method
