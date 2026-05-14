.class Lcom/extreamsd/usbaudioplayershared/s8$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/s8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/s8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/s8;->s:Z

    .line 5
    .line 6
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s8;->z(Lcom/extreamsd/usbaudioplayershared/s8;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s8;->D(Lcom/extreamsd/usbaudioplayershared/s8;)Lcom/extreamsd/usbaudioplayershared/s8$j;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/s8;->s:Z

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->f()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->b:I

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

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
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/s8$g$a;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/s8$g$a;-><init>(Lcom/extreamsd/usbaudioplayershared/s8$g;Landroid/view/ViewGroup;)V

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
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->Y:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p2, v1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/s8;->z(Lcom/extreamsd/usbaudioplayershared/s8;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/s8;->v:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ge v2, p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/s8;->z(Lcom/extreamsd/usbaudioplayershared/s8;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p2

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/s8;->D(Lcom/extreamsd/usbaudioplayershared/s8;)Lcom/extreamsd/usbaudioplayershared/s8$j;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :cond_1
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->j:I

    .line 60
    .line 61
    if-eq p2, v1, :cond_2

    .line 62
    .line 63
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->K:I

    .line 64
    .line 65
    if-ne p2, v1, :cond_9

    .line 66
    .line 67
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/s8;->z(Lcom/extreamsd/usbaudioplayershared/s8;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/s8;->z(Lcom/extreamsd/usbaudioplayershared/s8;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-ltz v6, :cond_3

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 119
    .line 120
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/s8;->v:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-ge v6, v7, :cond_3

    .line 127
    .line 128
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 129
    .line 130
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/s8;->v:Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 141
    .line 142
    iget-boolean v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 143
    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 147
    .line 148
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/s8;->v:Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 159
    .line 160
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 167
    .line 168
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/s8;->v:Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 179
    .line 180
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 181
    .line 182
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->K:I

    .line 187
    .line 188
    if-ne p2, v4, :cond_6

    .line 189
    .line 190
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 191
    .line 192
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 193
    .line 194
    invoke-virtual {v5, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b1(Z)V

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-lez v5, :cond_7

    .line 202
    .line 203
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/u8$g;

    .line 204
    .line 205
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/s8$g$b;

    .line 206
    .line 207
    invoke-direct {v5, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/s8$g$b;-><init>(Lcom/extreamsd/usbaudioplayershared/s8$g;Ljava/util/ArrayList;I)V

    .line 208
    .line 209
    .line 210
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 211
    .line 212
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 223
    .line 224
    invoke-direct {v4, v3, v5, p2}, Lcom/extreamsd/usbaudioplayershared/u8$g;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 225
    .line 226
    .line 227
    new-array p2, v2, [Ljava/lang/Void;

    .line 228
    .line 229
    invoke-virtual {v4, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-lez v3, :cond_9

    .line 238
    .line 239
    if-ne p2, v4, :cond_8

    .line 240
    .line 241
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 242
    .line 243
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 244
    .line 245
    invoke-virtual {p2, v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S0(Ljava/util/ArrayList;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 250
    .line 251
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 256
    .line 257
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 268
    .line 269
    invoke-static {p2, v1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :goto_2
    const-string v1, "onActionItemClicked SambaV2"

    .line 274
    .line 275
    invoke-static {v1, p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s8$g;->a:Lcom/extreamsd/usbaudioplayershared/s8;

    .line 279
    .line 280
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2, v1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 285
    .line 286
    .line 287
    :cond_9
    :goto_3
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 288
    .line 289
    .line 290
    return v0
.end method
