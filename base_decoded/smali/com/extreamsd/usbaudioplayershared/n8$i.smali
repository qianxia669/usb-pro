.class Lcom/extreamsd/usbaudioplayershared/n8$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/n8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/n8;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/n8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/n8;->q:Z

    .line 5
    .line 6
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/n8;->z(Lcom/extreamsd/usbaudioplayershared/n8;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/n8;->F(Lcom/extreamsd/usbaudioplayershared/n8;)Lcom/extreamsd/usbaudioplayershared/n8$k;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/n8;->q:Z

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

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
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/n8$i$a;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/n8$i$a;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$i;Landroid/view/ViewGroup;)V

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/n8;->z(Lcom/extreamsd/usbaudioplayershared/n8;)Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/n8;->s:Ljava/util/List;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/n8;->z(Lcom/extreamsd/usbaudioplayershared/n8;)Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/n8;->F(Lcom/extreamsd/usbaudioplayershared/n8;)Lcom/extreamsd/usbaudioplayershared/n8$k;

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
    if-eq p2, v0, :cond_3

    .line 59
    .line 60
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->K:I

    .line 61
    .line 62
    if-ne p2, v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->r:I

    .line 66
    .line 67
    if-ne p2, v0, :cond_a

    .line 68
    .line 69
    new-instance p2, Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n8;->z(Lcom/extreamsd/usbaudioplayershared/n8;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/Thread;

    .line 81
    .line 82
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/n8$i$c;

    .line 83
    .line 84
    invoke-direct {v2, p0, p2}, Lcom/extreamsd/usbaudioplayershared/n8$i$c;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$i;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_3
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 106
    .line 107
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/n8;->z(Lcom/extreamsd/usbaudioplayershared/n8;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 115
    .line 116
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/n8;->z(Lcom/extreamsd/usbaudioplayershared/n8;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-ltz v6, :cond_4

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 147
    .line 148
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/n8;->s:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-ge v6, v7, :cond_4

    .line 155
    .line 156
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 157
    .line 158
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/n8;->s:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 169
    .line 170
    iget-boolean v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 171
    .line 172
    if-eqz v6, :cond_5

    .line 173
    .line 174
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 175
    .line 176
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/n8;->s:Ljava/util/List;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 187
    .line 188
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 195
    .line 196
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/n8;->s:Ljava/util/List;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 207
    .line 208
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->K:I

    .line 215
    .line 216
    if-ne p2, v4, :cond_7

    .line 217
    .line 218
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 219
    .line 220
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 221
    .line 222
    invoke-virtual {v5, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b1(Z)V

    .line 223
    .line 224
    .line 225
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-lez v5, :cond_8

    .line 230
    .line 231
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/q8$g;

    .line 232
    .line 233
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/n8$i$b;

    .line 234
    .line 235
    invoke-direct {v5, p0, v0, p2}, Lcom/extreamsd/usbaudioplayershared/n8$i$b;-><init>(Lcom/extreamsd/usbaudioplayershared/n8$i;Ljava/util/ArrayList;I)V

    .line 236
    .line 237
    .line 238
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 239
    .line 240
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 241
    .line 242
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 251
    .line 252
    invoke-direct {v4, v3, v5, p2}, Lcom/extreamsd/usbaudioplayershared/q8$g;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 253
    .line 254
    .line 255
    new-array p2, v2, [Ljava/lang/Void;

    .line 256
    .line 257
    invoke-virtual {v4, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-lez v3, :cond_a

    .line 266
    .line 267
    if-ne p2, v4, :cond_9

    .line 268
    .line 269
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 270
    .line 271
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 272
    .line 273
    invoke-virtual {p2, v0, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S0(Ljava/util/ArrayList;I)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_9
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 278
    .line 279
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/n8$i;->a:Lcom/extreamsd/usbaudioplayershared/n8;

    .line 284
    .line 285
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 296
    .line 297
    invoke-static {p2, v0, v2, v1}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 298
    .line 299
    .line 300
    :cond_a
    :goto_3
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 301
    .line 302
    .line 303
    return v1
.end method
