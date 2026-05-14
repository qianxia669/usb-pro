.class Lcom/extreamsd/usbaudioplayershared/h3$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/h3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/h3;->s:Z

    .line 5
    .line 6
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3;->t:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Landroidx/appcompat/view/b;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/h3;->s:Z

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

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
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/h3$g$a;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/h3$g$a;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$g;Landroid/view/ViewGroup;)V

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
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/h3;->k:Ljava/io/File;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/h3;->l:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3;->t:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->j:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq p2, v1, :cond_4

    .line 29
    .line 30
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->K:I

    .line 31
    .line 32
    if-ne p2, v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->r:I

    .line 36
    .line 37
    if-ne p2, v1, :cond_2

    .line 38
    .line 39
    new-instance p2, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/h3;->t:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 55
    .line 56
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->b4:I

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 63
    .line 64
    const v5, 0x104000a

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 72
    .line 73
    const/high16 v6, 0x1040000

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/h3$g$d;

    .line 80
    .line 81
    invoke-direct {v6, p0, p2}, Lcom/extreamsd/usbaudioplayershared/h3$g$d;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$g;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v3, v4, v5, v6}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :cond_2
    sget p1, Lcom/extreamsd/usbaudioplayershared/b8;->Y:I

    .line 92
    .line 93
    if-ne p2, p1, :cond_e

    .line 94
    .line 95
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3;->t:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    :goto_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-ge p1, p2, :cond_3

    .line 114
    .line 115
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 116
    .line 117
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/h3;->t:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/h3;->q:Lcom/extreamsd/usbaudioplayershared/h3$l;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_4
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v3, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 149
    .line 150
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/h3;->t:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-ltz v6, :cond_5

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 179
    .line 180
    invoke-static {v7}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ge v6, v7, :cond_5

    .line 189
    .line 190
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 191
    .line 192
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 205
    .line 206
    iget-boolean v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->c:Z

    .line 207
    .line 208
    if-eqz v6, :cond_6

    .line 209
    .line 210
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 211
    .line 212
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 225
    .line 226
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 231
    .line 232
    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/h3;->w(Lcom/extreamsd/usbaudioplayershared/h3;)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 245
    .line 246
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->e:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 247
    .line 248
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->K:I

    .line 253
    .line 254
    if-ne p2, v4, :cond_8

    .line 255
    .line 256
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 257
    .line 258
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 259
    .line 260
    invoke-virtual {v5, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b1(Z)V

    .line 261
    .line 262
    .line 263
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-lez v5, :cond_b

    .line 268
    .line 269
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 270
    .line 271
    iget-boolean v4, v4, Lcom/extreamsd/usbaudioplayershared/h3;->m:Z

    .line 272
    .line 273
    if-eqz v4, :cond_9

    .line 274
    .line 275
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/i9$h;

    .line 276
    .line 277
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/h3$g$b;

    .line 278
    .line 279
    invoke-direct {v5, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/h3$g$b;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$g;Ljava/util/ArrayList;I)V

    .line 280
    .line 281
    .line 282
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 283
    .line 284
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 285
    .line 286
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 295
    .line 296
    invoke-direct {v4, v3, v5, p2}, Lcom/extreamsd/usbaudioplayershared/i9$h;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 297
    .line 298
    .line 299
    new-array p2, v0, [Ljava/lang/Void;

    .line 300
    .line 301
    invoke-virtual {v4, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_a

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i3;

    .line 325
    .line 326
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_a
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/n3$i;

    .line 333
    .line 334
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/h3$g$c;

    .line 335
    .line 336
    invoke-direct {v5, p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/h3$g$c;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$g;Ljava/util/ArrayList;I)V

    .line 337
    .line 338
    .line 339
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 340
    .line 341
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 342
    .line 343
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 352
    .line 353
    invoke-direct {v3, v4, v5, p2}, Lcom/extreamsd/usbaudioplayershared/n3$i;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/a3;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 354
    .line 355
    .line 356
    new-array p2, v0, [Ljava/lang/Void;

    .line 357
    .line 358
    invoke-virtual {v3, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-lez v3, :cond_d

    .line 367
    .line 368
    if-ne p2, v4, :cond_c

    .line 369
    .line 370
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 371
    .line 372
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 373
    .line 374
    invoke-virtual {p2, v1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S0(Ljava/util/ArrayList;I)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_c
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 379
    .line 380
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/h3$g;->a:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 385
    .line 386
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 387
    .line 388
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 397
    .line 398
    invoke-static {p2, v1, v3, v2}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 399
    .line 400
    .line 401
    :cond_d
    :goto_4
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 402
    .line 403
    .line 404
    :cond_e
    :goto_5
    return v2

    .line 405
    :goto_6
    const-string p2, "in onActionItemClicked"

    .line 406
    .line 407
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 408
    .line 409
    .line 410
    return v0
.end method
