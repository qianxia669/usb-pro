.class Lcom/extreamsd/usbaudioplayershared/o1$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o1;->L(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/o1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o1;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_8

    .line 8
    .line 9
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 28
    .line 29
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->g7:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    const-string v3, ""

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    :try_start_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/o1;->w(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/q1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 50
    .line 51
    invoke-virtual {v2, v4, v1}, Lcom/extreamsd/usbaudioplayershared/q1;->B(Lcom/extreamsd/usbaudioplayershared/i3;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :catch_0
    :try_start_2
    const-string v2, "Exception in party showDirPopUpMenu Dropbox"

    .line 57
    .line 58
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :catch_1
    move-exception p1

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 67
    .line 68
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    :try_start_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 89
    .line 90
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 97
    .line 98
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/o1$f$a;

    .line 99
    .line 100
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/o1$f$a;-><init>(Lcom/extreamsd/usbaudioplayershared/o1$f;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v4, v5}, Lcom/extreamsd/usbaudioplayershared/n7;->d(Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/r2;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :catch_2
    :try_start_4
    const-string v2, "Exception in playlist showDirPopUpMenu Dropbox"

    .line 109
    .line 110
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 116
    .line 117
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 130
    .line 131
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 145
    .line 146
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    :try_start_5
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 159
    .line 160
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/o1;->w(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/q1;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 165
    .line 166
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2, v4, v1, v3, v0}, Lcom/extreamsd/usbaudioplayershared/q1;->n(Ljava/lang/String;ZLjava/lang/String;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_3
    :try_start_6
    const-string v2, "Exception in play all showDirPopUpMenu Dropbox"

    .line 173
    .line 174
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    :goto_0
    :try_start_7
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 179
    .line 180
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 181
    .line 182
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 193
    .line 194
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b1(Z)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 200
    .line 201
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/o1;->w(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/q1;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 206
    .line 207
    invoke-virtual {v2, v4, v0}, Lcom/extreamsd/usbaudioplayershared/q1;->B(Lcom/extreamsd/usbaudioplayershared/i3;Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 212
    .line 213
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/o1;->w(Lcom/extreamsd/usbaudioplayershared/o1;)Lcom/extreamsd/usbaudioplayershared/q1;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 218
    .line 219
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v2, v4, v1, v3, v1}, Lcom/extreamsd/usbaudioplayershared/q1;->n(Ljava/lang/String;ZLjava/lang/String;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catch_4
    :try_start_8
    const-string v2, "Exception in 0/4 showDirPopUpMenu Dropbox"

    .line 226
    .line 227
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 231
    .line 232
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->e:I

    .line 233
    .line 234
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 242
    if-eqz p1, :cond_9

    .line 243
    .line 244
    :try_start_9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 245
    .line 246
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->h()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    const/16 v2, 0x10

    .line 257
    .line 258
    if-eq p1, v2, :cond_7

    .line 259
    .line 260
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 261
    .line 262
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 271
    .line 272
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 277
    .line 278
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 289
    .line 290
    invoke-static {p1, v2, v4, v3}, Lcom/extreamsd/usbaudioplayershared/w0;->o(Landroid/view/LayoutInflater;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :catch_5
    move-exception p1

    .line 295
    goto :goto_2

    .line 296
    :cond_7
    new-instance p1, Ljava/lang/Thread;

    .line 297
    .line 298
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/o1$h;

    .line 299
    .line 300
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 301
    .line 302
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 307
    .line 308
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 313
    .line 314
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/o1;->v:Lcom/extreamsd/usbaudioplayershared/q1;

    .line 315
    .line 316
    invoke-direct {v2, v4, v3, v5, v6}, Lcom/extreamsd/usbaudioplayershared/o1$h;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/q1;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :goto_2
    :try_start_a
    const-string v2, "Exception in showDirPopUpMenu2 DLNA"

    .line 327
    .line 328
    invoke-static {v2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_8
    :goto_3
    return v1

    .line 333
    :goto_4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o1$f;->b:Lcom/extreamsd/usbaudioplayershared/o1;

    .line 334
    .line 335
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-string v3, "in showPopUpMenu DropboxBrowserFragment"

    .line 340
    .line 341
    invoke-static {v2, v3, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 342
    .line 343
    .line 344
    :cond_9
    :goto_5
    return v1
.end method
