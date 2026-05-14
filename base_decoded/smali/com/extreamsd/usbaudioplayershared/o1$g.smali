.class Lcom/extreamsd/usbaudioplayershared/o1$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/o1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/o1;->q:Z

    .line 5
    .line 6
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/o1;->F(Lcom/extreamsd/usbaudioplayershared/o1;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/o1;->E(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/o1$i;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/o1;->q:Z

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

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
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/o1$g$a;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/o1$g$a;-><init>(Lcom/extreamsd/usbaudioplayershared/o1$g;Landroid/view/ViewGroup;)V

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
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/o1;->F(Lcom/extreamsd/usbaudioplayershared/o1;)Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/o1;->s:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ge v1, p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/o1;->F(Lcom/extreamsd/usbaudioplayershared/o1;)Ljava/util/ArrayList;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/o1;->E(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/o1$i;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 53
    .line 54
    .line 55
    return v2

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
    if-ne p2, v0, :cond_a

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
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/o1;->F(Lcom/extreamsd/usbaudioplayershared/o1;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 84
    .line 85
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/o1;->F(Lcom/extreamsd/usbaudioplayershared/o1;)Ljava/util/ArrayList;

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
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 116
    .line 117
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/o1;->s:Ljava/util/List;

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
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 126
    .line 127
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/o1;->s:Ljava/util/List;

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
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 144
    .line 145
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/o1;->s:Ljava/util/List;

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
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 164
    .line 165
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/o1;->w(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/q1;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 170
    .line 171
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/o1;->s:Ljava/util/List;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 182
    .line 183
    invoke-virtual {v6, v5}, Lcom/extreamsd/usbaudioplayershared/q1;->q(Lcom/extreamsd/usbaudioplayershared/i3;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->K:I

    .line 192
    .line 193
    if-ne p2, v4, :cond_6

    .line 194
    .line 195
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 196
    .line 197
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 198
    .line 199
    invoke-virtual {v4, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b1(Z)V

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-lez v4, :cond_8

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-ge v4, v5, :cond_8

    .line 214
    .line 215
    new-instance v5, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 221
    .line 222
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/o1;->w(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/q1;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v6, v7, v5}, Lcom/extreamsd/usbaudioplayershared/q1;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_7

    .line 244
    .line 245
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 250
    .line 251
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 252
    .line 253
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/o1;->w(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/q1;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v7, v6}, Lcom/extreamsd/usbaudioplayershared/q1;->q(Lcom/extreamsd/usbaudioplayershared/i3;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-lez v3, :cond_a

    .line 273
    .line 274
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->K:I

    .line 275
    .line 276
    if-ne p2, v3, :cond_9

    .line 277
    .line 278
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 279
    .line 280
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 281
    .line 282
    invoke-virtual {p2, v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S0(Ljava/util/ArrayList;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 287
    .line 288
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o1$g;->a:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 293
    .line 294
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 305
    .line 306
    invoke-static {p2, v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 307
    .line 308
    .line 309
    :cond_a
    :goto_4
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 310
    .line 311
    .line 312
    return v2
.end method
