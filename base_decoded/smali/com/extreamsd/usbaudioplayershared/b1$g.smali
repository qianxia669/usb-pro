.class Lcom/extreamsd/usbaudioplayershared/b1$g;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/b1$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/b1$g$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/extreamsd/usbaudioplayershared/b1$g$g;",
        ">;",
        "Lcom/extreamsd/usbaudioplayershared/b1$e;"
    }
.end annotation


# instance fields
.field d:I

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/b1;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/b1$g$g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/b1$g;->M(Lcom/extreamsd/usbaudioplayershared/b1$g$g;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic C(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/b1$g;->N(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/b1$g$g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public M(Lcom/extreamsd/usbaudioplayershared/b1$g$g;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v15, v1, Lcom/extreamsd/usbaudioplayershared/b1$g$g;->w:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 12
    .line 13
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v2, v5, :cond_13

    .line 20
    .line 21
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 22
    .line 23
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_13

    .line 28
    .line 29
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 30
    .line 31
    iget-object v6, v5, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 32
    .line 33
    if-eqz v6, :cond_13

    .line 34
    .line 35
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v14, v5

    .line 42
    check-cast v14, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 43
    .line 44
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 45
    .line 46
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/b1;->v(Lcom/extreamsd/usbaudioplayershared/b1;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-lez v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDiscNr()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string v6, ". "

    .line 63
    .line 64
    if-lez v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDAlbum;->p()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDiscNr()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v7, "."

    .line 95
    .line 96
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :goto_0
    iget-object v6, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->l:Landroid/widget/ImageView;

    .line 153
    .line 154
    if-eqz v6, :cond_5

    .line 155
    .line 156
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_3

    .line 161
    .line 162
    sget-boolean v6, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 163
    .line 164
    if-nez v6, :cond_2

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    iget-object v6, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->l:Landroid/widget/ImageView;

    .line 168
    .line 169
    iget-object v7, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 170
    .line 171
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    sget v8, Lcom/extreamsd/usbaudioplayershared/a8;->f0:I

    .line 176
    .line 177
    invoke-static {v7, v8}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    iget-object v6, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->l:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    :goto_1
    const-string v6, "HiResLossless"

    .line 191
    .line 192
    invoke-virtual {v14, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFromVariousMap(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-string v7, "1"

    .line 197
    .line 198
    invoke-virtual {v6, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_4

    .line 203
    .line 204
    iget-object v6, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->l:Landroid/widget/ImageView;

    .line 205
    .line 206
    iget-object v7, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 207
    .line 208
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget v8, Lcom/extreamsd/usbaudioplayershared/a8;->q:I

    .line 213
    .line 214
    invoke-static {v7, v8}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    iget-object v6, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->l:Landroid/widget/ImageView;

    .line 222
    .line 223
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_4
    iget-object v6, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->l:Landroid/widget/ImageView;

    .line 228
    .line 229
    const/4 v7, 0x4

    .line 230
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_2
    iget-object v6, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_7

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-nez v7, :cond_6

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_6
    iget-object v7, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->b:Landroid/widget/TextView;

    .line 256
    .line 257
    const-string v8, "%s / %s"

    .line 258
    .line 259
    const/4 v9, 0x2

    .line 260
    new-array v9, v9, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v5, v9, v4

    .line 263
    .line 264
    aput-object v6, v9, v3

    .line 265
    .line 266
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_7
    :goto_3
    iget-object v6, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->b:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    :goto_4
    iget-object v5, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->k:Landroid/widget/TextView;

    .line 280
    .line 281
    const-string v6, ""

    .line 282
    .line 283
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    double-to-long v5, v5

    .line 291
    const-wide/16 v16, 0x0

    .line 292
    .line 293
    cmp-long v7, v5, v16

    .line 294
    .line 295
    if-lez v7, :cond_8

    .line 296
    .line 297
    iget-object v7, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->k:Landroid/widget/TextView;

    .line 298
    .line 299
    iget-object v8, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 300
    .line 301
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v8, v5, v6}, Lcom/extreamsd/usbaudioplayershared/b7;->X(Landroid/content/Context;J)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_8
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDurationCDFrames()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-lez v5, :cond_9

    .line 318
    .line 319
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDurationCDFrames()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    int-to-double v5, v5

    .line 324
    const-wide v7, 0x4052c00000000000L    # 75.0

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    div-double/2addr v5, v7

    .line 330
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 331
    .line 332
    add-double/2addr v5, v7

    .line 333
    double-to-long v5, v5

    .line 334
    iget-object v7, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->k:Landroid/widget/TextView;

    .line 335
    .line 336
    iget-object v8, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 337
    .line 338
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-static {v8, v5, v6}, Lcom/extreamsd/usbaudioplayershared/b7;->X(Landroid/content/Context;J)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    :cond_9
    :goto_5
    iget-object v5, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->f:Landroid/widget/ImageView;

    .line 350
    .line 351
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/b1$g$a;

    .line 352
    .line 353
    invoke-direct {v6, v0, v1}, Lcom/extreamsd/usbaudioplayershared/b1$g$a;-><init>(Lcom/extreamsd/usbaudioplayershared/b1$g;Lcom/extreamsd/usbaudioplayershared/b1$g$g;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    .line 358
    .line 359
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    .line 360
    .line 361
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/b1$g$b;

    .line 362
    .line 363
    invoke-direct {v6, v0, v1}, Lcom/extreamsd/usbaudioplayershared/b1$g$b;-><init>(Lcom/extreamsd/usbaudioplayershared/b1$g;Lcom/extreamsd/usbaudioplayershared/b1$g$g;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    .line 370
    .line 371
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/b1$g$c;

    .line 372
    .line 373
    invoke-direct {v6, v0, v1}, Lcom/extreamsd/usbaudioplayershared/b1$g$c;-><init>(Lcom/extreamsd/usbaudioplayershared/b1$g;Lcom/extreamsd/usbaudioplayershared/b1$g$g;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 377
    .line 378
    .line 379
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 380
    .line 381
    iget-boolean v6, v5, Lcom/extreamsd/usbaudioplayershared/b1;->s:Z

    .line 382
    .line 383
    if-eqz v6, :cond_b

    .line 384
    .line 385
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/b1;->y(Lcom/extreamsd/usbaudioplayershared/b1;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_a

    .line 398
    .line 399
    iget-object v3, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 400
    .line 401
    sget v5, Lcom/extreamsd/usbaudioplayershared/a8;->u:I

    .line 402
    .line 403
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_8

    .line 407
    .line 408
    :cond_a
    iget-object v3, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 409
    .line 410
    sget v5, Lcom/extreamsd/usbaudioplayershared/a8;->t:I

    .line 411
    .line 412
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_8

    .line 416
    .line 417
    :cond_b
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/b1;->z(Lcom/extreamsd/usbaudioplayershared/b1;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_c

    .line 422
    .line 423
    iget-object v3, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 424
    .line 425
    sget v5, Lcom/extreamsd/usbaudioplayershared/a8;->Q:I

    .line 426
    .line 427
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_8

    .line 431
    .line 432
    :cond_c
    new-instance v13, Lcom/extreamsd/usbaudioplayershared/ab;

    .line 433
    .line 434
    invoke-direct {v13}, Lcom/extreamsd/usbaudioplayershared/ab;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getThumbnailArtURL()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    if-eqz v5, :cond_d

    .line 442
    .line 443
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getThumbnailArtURL()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-lez v5, :cond_d

    .line 452
    .line 453
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getThumbnailArtURL()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    iget-object v3, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 458
    .line 459
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 468
    .line 469
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getThumbnailArtURL()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 478
    .line 479
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/b1;->A(Lcom/extreamsd/usbaudioplayershared/b1;)I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    const/4 v11, 0x0

    .line 484
    move-object v5, v13

    .line 485
    move-object v6, v15

    .line 486
    invoke-virtual/range {v5 .. v12}, Lcom/extreamsd/usbaudioplayershared/ab;->r(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V

    .line 487
    .line 488
    .line 489
    :goto_6
    move-object/from16 v18, v13

    .line 490
    .line 491
    goto/16 :goto_7

    .line 492
    .line 493
    :cond_d
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    if-eqz v5, :cond_e

    .line 498
    .line 499
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-lez v5, :cond_e

    .line 508
    .line 509
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    iget-object v3, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 514
    .line 515
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 524
    .line 525
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 534
    .line 535
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/b1;->A(Lcom/extreamsd/usbaudioplayershared/b1;)I

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    const/4 v11, 0x0

    .line 540
    move-object v5, v13

    .line 541
    move-object v6, v15

    .line 542
    invoke-virtual/range {v5 .. v12}, Lcom/extreamsd/usbaudioplayershared/ab;->r(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_e
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    if-eqz v5, :cond_f

    .line 551
    .line 552
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDAlbum;->t()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    if-eqz v5, :cond_f

    .line 561
    .line 562
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDAlbum;->t()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-lez v5, :cond_f

    .line 575
    .line 576
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->t()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    iget-object v3, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 585
    .line 586
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 595
    .line 596
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->t()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 609
    .line 610
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/b1;->A(Lcom/extreamsd/usbaudioplayershared/b1;)I

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    const/4 v11, 0x0

    .line 615
    move-object v5, v13

    .line 616
    move-object v6, v15

    .line 617
    invoke-virtual/range {v5 .. v12}, Lcom/extreamsd/usbaudioplayershared/ab;->r(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_6

    .line 621
    .line 622
    :cond_f
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 623
    .line 624
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 631
    .line 632
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-ne v5, v3, :cond_10

    .line 637
    .line 638
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    if-eqz v3, :cond_10

    .line 643
    .line 644
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    iget-object v3, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 653
    .line 654
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 663
    .line 664
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    new-instance v3, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    .line 672
    .line 673
    iget-object v5, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 674
    .line 675
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 698
    .line 699
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 700
    .line 701
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 706
    .line 707
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/b1;->B(Lcom/extreamsd/usbaudioplayershared/b1;)Landroid/graphics/drawable/BitmapDrawable;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 712
    .line 713
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/b1;->A(Lcom/extreamsd/usbaudioplayershared/b1;)I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    move-object v5, v13

    .line 718
    move-object v6, v15

    .line 719
    move-object/from16 v18, v13

    .line 720
    .line 721
    move v13, v3

    .line 722
    invoke-virtual/range {v5 .. v14}, Lcom/extreamsd/usbaudioplayershared/ab;->z(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/graphics/drawable/BitmapDrawable;ILcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 723
    .line 724
    .line 725
    goto :goto_7

    .line 726
    :cond_10
    move-object/from16 v18, v13

    .line 727
    .line 728
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 729
    .line 730
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    move-object v7, v3

    .line 737
    check-cast v7, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 738
    .line 739
    iget-object v3, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 740
    .line 741
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 750
    .line 751
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    new-instance v3, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 758
    .line 759
    .line 760
    iget-object v5, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 761
    .line 762
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 785
    .line 786
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/b1;->B(Lcom/extreamsd/usbaudioplayershared/b1;)Landroid/graphics/drawable/BitmapDrawable;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 791
    .line 792
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/b1;->A(Lcom/extreamsd/usbaudioplayershared/b1;)I

    .line 793
    .line 794
    .line 795
    move-result v12

    .line 796
    move-object/from16 v5, v18

    .line 797
    .line 798
    move-object v6, v15

    .line 799
    invoke-virtual/range {v5 .. v12}, Lcom/extreamsd/usbaudioplayershared/ab;->y(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V

    .line 800
    .line 801
    .line 802
    :goto_7
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 803
    .line 804
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/b1;->w:Ljava/util/concurrent/ExecutorService;

    .line 805
    .line 806
    move-object/from16 v5, v18

    .line 807
    .line 808
    invoke-interface {v3, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 809
    .line 810
    .line 811
    :goto_8
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 812
    .line 813
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 814
    .line 815
    if-eqz v3, :cond_11

    .line 816
    .line 817
    :try_start_0
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Q()I

    .line 818
    .line 819
    .line 820
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 821
    int-to-long v5, v3

    .line 822
    goto :goto_9

    .line 823
    :catch_0
    const-string v3, "Exception in ESDTrackInfoPlaybackTrackListAdapter 453"

    .line 824
    .line 825
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :cond_11
    const-wide/16 v5, -0x1

    .line 829
    .line 830
    :goto_9
    iget-object v3, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 831
    .line 832
    const/4 v7, -0x1

    .line 833
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 834
    .line 835
    .line 836
    iget-object v3, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->b:Landroid/widget/TextView;

    .line 837
    .line 838
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 839
    .line 840
    .line 841
    iget-object v3, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->k:Landroid/widget/TextView;

    .line 842
    .line 843
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 844
    .line 845
    .line 846
    iget-object v3, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 847
    .line 848
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 857
    .line 858
    cmp-long v7, v5, v16

    .line 859
    .line 860
    if-ltz v7, :cond_12

    .line 861
    .line 862
    int-to-long v7, v2

    .line 863
    cmp-long v2, v5, v7

    .line 864
    .line 865
    if-nez v2, :cond_12

    .line 866
    .line 867
    iget-object v2, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->g:Landroid/widget/LinearLayout;

    .line 868
    .line 869
    sget v5, Lcom/extreamsd/usbaudioplayershared/a8;->o:I

    .line 870
    .line 871
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 872
    .line 873
    .line 874
    iget-object v2, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->r:Landroid/widget/TextView;

    .line 875
    .line 876
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 877
    .line 878
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->f3:I

    .line 879
    .line 880
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 885
    .line 886
    .line 887
    iget-object v2, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->r:Landroid/widget/TextView;

    .line 888
    .line 889
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 890
    .line 891
    .line 892
    iget-object v2, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->g:Landroid/widget/LinearLayout;

    .line 893
    .line 894
    const/high16 v5, 0x41800000    # 16.0f

    .line 895
    .line 896
    mul-float v3, v3, v5

    .line 897
    .line 898
    float-to-int v3, v3

    .line 899
    invoke-virtual {v2, v4, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 900
    .line 901
    .line 902
    goto :goto_a

    .line 903
    :cond_12
    iget-object v2, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->g:Landroid/widget/LinearLayout;

    .line 904
    .line 905
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 906
    .line 907
    .line 908
    iget-object v2, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->g:Landroid/widget/LinearLayout;

    .line 909
    .line 910
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 911
    .line 912
    .line 913
    iget-object v2, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->r:Landroid/widget/TextView;

    .line 914
    .line 915
    const/16 v3, 0x8

    .line 916
    .line 917
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 918
    .line 919
    .line 920
    iget-object v2, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->g:Landroid/widget/LinearLayout;

    .line 921
    .line 922
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 923
    .line 924
    .line 925
    :cond_13
    :goto_a
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 926
    .line 927
    iget-boolean v2, v2, Lcom/extreamsd/usbaudioplayershared/b1;->s:Z

    .line 928
    .line 929
    if-nez v2, :cond_14

    .line 930
    .line 931
    iget-object v2, v15, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 932
    .line 933
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/b1$g$d;

    .line 934
    .line 935
    invoke-direct {v3, v0, v1}, Lcom/extreamsd/usbaudioplayershared/b1$g$d;-><init>(Lcom/extreamsd/usbaudioplayershared/b1$g;Lcom/extreamsd/usbaudioplayershared/b1$g$g;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 939
    .line 940
    .line 941
    :cond_14
    return-void
.end method

.method public N(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/b1$g$g;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->k:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 17
    .line 18
    invoke-direct {p2}, Lcom/extreamsd/usbaudioplayershared/ab$k;-><init>()V

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->x2:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->y2:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->b:Landroid/widget/TextView;

    .line 40
    .line 41
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->e2:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 50
    .line 51
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->E3:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->f:Landroid/widget/ImageView;

    .line 60
    .line 61
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->e4:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->j:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->G1:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->k:Landroid/widget/TextView;

    .line 80
    .line 81
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->E2:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->l:Landroid/widget/ImageView;

    .line 90
    .line 91
    const-string v0, ""

    .line 92
    .line 93
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->h:Ljava/lang/String;

    .line 94
    .line 95
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->j5:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->r:Landroid/widget/TextView;

    .line 104
    .line 105
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->v3:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/LinearLayout;

    .line 112
    .line 113
    iput-object v0, p2, Lcom/extreamsd/usbaudioplayershared/ab$k;->g:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/b1$g$g;

    .line 116
    .line 117
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/b1$g$g;-><init>(Lcom/extreamsd/usbaudioplayershared/b1$g;Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, v0, Lcom/extreamsd/usbaudioplayershared/b1$g$g;->w:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 121
    .line 122
    return-object v0
.end method

.method O(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/b1;->s:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b1;->y(Lcom/extreamsd/usbaudioplayershared/b1;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b1;->y(Lcom/extreamsd/usbaudioplayershared/b1;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b1;->y(Lcom/extreamsd/usbaudioplayershared/b1;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/b1;->D(Lcom/extreamsd/usbaudioplayershared/b1;Z)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->T()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->I(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v1, -0x1

    .line 46
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 49
    .line 50
    invoke-virtual {v2, p1, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->A0(II)I

    .line 51
    .line 52
    .line 53
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 54
    .line 55
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 62
    .line 63
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->G5:I

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static {v2, v3, v4}, Lcom/google/android/material/snackbar/Snackbar;->n0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->T(Landroid/view/View;)Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/google/android/material/snackbar/Snackbar;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 81
    .line 82
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->Q5:I

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/b1$g$e;

    .line 89
    .line 90
    invoke-direct {v4, p0, p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/b1$g$e;-><init>(Lcom/extreamsd/usbaudioplayershared/b1$g;ILcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3, v4}, Lcom/google/android/material/snackbar/Snackbar;->p0(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->Y()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->y(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_1
    const-string v0, "in onItemRemove"

    .line 105
    .line 106
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->d:I

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/b1$g$f;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/b1$g$f;-><init>(Lcom/extreamsd/usbaudioplayershared/b1$g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public f(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->u(II)V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->d:I

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, p2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->m0(IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-string p2, "in onItemMoved"

    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1$g;->e:Lcom/extreamsd/usbaudioplayershared/b1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public m(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    return-wide v0
.end method
