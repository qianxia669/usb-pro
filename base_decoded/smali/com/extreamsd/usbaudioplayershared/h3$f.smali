.class Lcom/extreamsd/usbaudioplayershared/h3$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/h3;->Q(Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/i3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/i3;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/h3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/h3;Lcom/extreamsd/usbaudioplayershared/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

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
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 19
    .line 20
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 49
    .line 50
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/h3$f$a;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/h3$f$a;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$f;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, v2}, Lcom/extreamsd/usbaudioplayershared/n7;->d(Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbaudioplayershared/r2;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 64
    .line 65
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->V4:I

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    :try_start_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-lez p1, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/h3;->A(Lcom/extreamsd/usbaudioplayershared/h3;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_1
    move-exception p1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 100
    .line 101
    iget-boolean v2, p1, Lcom/extreamsd/usbaudioplayershared/h3;->m:Z

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 106
    .line 107
    iget-boolean v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object v2, p1

    .line 118
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/i9;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 127
    .line 128
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/i3;->j:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v5, p1, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 131
    .line 132
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/i9$j;->c:Lcom/extreamsd/usbaudioplayershared/i9$j;

    .line 133
    .line 134
    const-string v7, ""

    .line 135
    .line 136
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/i9;->D(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lcom/extreamsd/usbaudioplayershared/i9$j;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :cond_3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, v2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->j(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    .line 149
    .line 150
    goto/16 :goto_9

    .line 151
    .line 152
    :goto_1
    :try_start_2
    const-string v0, "item 2 FileBrowser"

    .line 153
    .line 154
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_9

    .line 158
    .line 159
    :cond_4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 160
    .line 161
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_7

    .line 172
    .line 173
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 174
    .line 175
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 176
    .line 177
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 189
    .line 190
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->I0:I

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/high16 v3, 0x1040000

    .line 201
    .line 202
    const v4, 0x104000a

    .line 203
    .line 204
    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 214
    .line 215
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->e4:I

    .line 216
    .line 217
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 218
    .line 219
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/i3;->a:Ljava/lang/String;

    .line 220
    .line 221
    new-array v7, v1, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v6, v7, v0

    .line 224
    .line 225
    invoke-virtual {v2, v5, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 230
    .line 231
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 236
    .line 237
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/h3$f$b;

    .line 242
    .line 243
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/h3$f$b;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$f;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p1, v0, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 252
    .line 253
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->m4:I

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_e

    .line 264
    .line 265
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 266
    .line 267
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 272
    .line 273
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->f4:I

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 280
    .line 281
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 286
    .line 287
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/h3$f$c;

    .line 292
    .line 293
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/h3$f$c;-><init>(Lcom/extreamsd/usbaudioplayershared/h3$f;)V

    .line 294
    .line 295
    .line 296
    invoke-static {p1, v0, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 297
    .line 298
    .line 299
    goto/16 :goto_9

    .line 300
    .line 301
    :cond_7
    :goto_2
    :try_start_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 302
    .line 303
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v2, :cond_8

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-lez v2, :cond_8

    .line 312
    .line 313
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 314
    .line 315
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/h3;->A(Lcom/extreamsd/usbaudioplayershared/h3;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :catch_2
    move-exception p1

    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :cond_8
    :goto_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 323
    .line 324
    iget-boolean v5, v2, Lcom/extreamsd/usbaudioplayershared/h3;->m:Z

    .line 325
    .line 326
    if-nez v5, :cond_c

    .line 327
    .line 328
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 329
    .line 330
    iget-boolean v5, v5, Lcom/extreamsd/usbaudioplayershared/i3;->g:Z

    .line 331
    .line 332
    if-eqz v5, :cond_9

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_9
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 336
    .line 337
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_a

    .line 346
    .line 347
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 348
    .line 349
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 350
    .line 351
    invoke-virtual {v2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b1(Z)V

    .line 352
    .line 353
    .line 354
    :cond_a
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 355
    .line 356
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_b

    .line 365
    .line 366
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 367
    .line 368
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 369
    .line 370
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 371
    .line 372
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->j(Ljava/lang/String;Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_b
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 379
    .line 380
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 381
    .line 382
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 383
    .line 384
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/i3;->d:Ljava/lang/String;

    .line 385
    .line 386
    const-string v3, ""

    .line 387
    .line 388
    invoke-virtual {p1, v2, v0, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->c(Ljava/lang/String;ZLjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_c
    :goto_4
    iget-object v0, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 393
    .line 394
    invoke-virtual {v0, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object v5, v0

    .line 399
    check-cast v5, Lcom/extreamsd/usbaudioplayershared/i9;

    .line 400
    .line 401
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->a:Lcom/extreamsd/usbaudioplayershared/i3;

    .line 408
    .line 409
    iget-object v7, v0, Lcom/extreamsd/usbaudioplayershared/i3;->j:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v8, v0, Lcom/extreamsd/usbaudioplayershared/i3;->i:Landroid/net/Uri;

    .line 412
    .line 413
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/h3$f;->b:Lcom/extreamsd/usbaudioplayershared/h3;

    .line 414
    .line 415
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_d

    .line 424
    .line 425
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/i9$j;->a:Lcom/extreamsd/usbaudioplayershared/i9$j;

    .line 426
    .line 427
    :goto_5
    move-object v9, p1

    .line 428
    goto :goto_6

    .line 429
    :cond_d
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/i9$j;->d:Lcom/extreamsd/usbaudioplayershared/i9$j;

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :goto_6
    const-string v10, ""

    .line 433
    .line 434
    invoke-virtual/range {v5 .. v10}, Lcom/extreamsd/usbaudioplayershared/i9;->D(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lcom/extreamsd/usbaudioplayershared/i9$j;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :goto_7
    :try_start_4
    const-string v0, "item 0/3 FileBrowser"

    .line 439
    .line 440
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :goto_8
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 445
    .line 446
    const-string v2, "in showDirPopUpMenu filebrowser"

    .line 447
    .line 448
    invoke-static {v0, v2, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 449
    .line 450
    .line 451
    :cond_e
    :goto_9
    return v1
.end method
