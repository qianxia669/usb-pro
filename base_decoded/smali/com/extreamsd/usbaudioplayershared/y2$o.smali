.class Lcom/extreamsd/usbaudioplayershared/y2$o;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/y2$o$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/extreamsd/usbaudioplayershared/y2$o$d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/y2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/y2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/y2$o;->M(Lcom/extreamsd/usbaudioplayershared/y2$o$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic C(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/y2$o;->N(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/y2$o$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public M(Lcom/extreamsd/usbaudioplayershared/y2$o$d;I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/y2;->v(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge p2, v2, :cond_11

    .line 14
    .line 15
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_11

    .line 22
    .line 23
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/y2;->v(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/y2;->F(Lcom/extreamsd/usbaudioplayershared/y2;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lez v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDiscNr()I

    .line 50
    .line 51
    .line 52
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    const-string v4, ". "

    .line 54
    .line 55
    if-lez v3, :cond_0

    .line 56
    .line 57
    :try_start_1
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/y2;->B(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/y2;->B(Lcom/extreamsd/usbaudioplayershared/y2;)Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->p()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDiscNr()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v5, "."

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p1

    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :goto_0
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 151
    .line 152
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/y2;->G(Lcom/extreamsd/usbaudioplayershared/y2;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_2

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getWork()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_2

    .line 167
    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v3, " / "

    .line 177
    .line 178
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getWork()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_2
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->C:Landroid/widget/ImageView;

    .line 193
    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_4

    .line 201
    .line 202
    sget-boolean v4, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 203
    .line 204
    if-nez v4, :cond_3

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->C:Landroid/widget/ImageView;

    .line 208
    .line 209
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 210
    .line 211
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget v6, Lcom/extreamsd/usbaudioplayershared/a8;->h0:I

    .line 216
    .line 217
    invoke-static {v5, v6}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->C:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    :goto_1
    const-string v4, "HiResLossless"

    .line 231
    .line 232
    invoke-virtual {v2, v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFromVariousMap(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const-string v5, "1"

    .line 237
    .line 238
    invoke-virtual {v4, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_5

    .line 243
    .line 244
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->C:Landroid/widget/ImageView;

    .line 245
    .line 246
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 247
    .line 248
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget v6, Lcom/extreamsd/usbaudioplayershared/a8;->q:I

    .line 253
    .line 254
    invoke-static {v5, v6}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->C:Landroid/widget/ImageView;

    .line 262
    .line 263
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_5
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->C:Landroid/widget/ImageView;

    .line 268
    .line 269
    const/4 v5, 0x4

    .line 270
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    :cond_6
    :goto_2
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->x:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-eqz v4, :cond_8

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-nez v5, :cond_7

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_7
    iget-object v5, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->y:Landroid/widget/TextView;

    .line 296
    .line 297
    const-string v6, "%s / %s"

    .line 298
    .line 299
    const/4 v7, 0x2

    .line 300
    new-array v7, v7, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v3, v7, v0

    .line 303
    .line 304
    aput-object v4, v7, v1

    .line 305
    .line 306
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_8
    :goto_3
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->y:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    :goto_4
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->z:Landroid/widget/TextView;

    .line 320
    .line 321
    const-string v4, ""

    .line 322
    .line 323
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    double-to-long v3, v3

    .line 331
    const-wide/16 v5, 0x0

    .line 332
    .line 333
    cmp-long v7, v3, v5

    .line 334
    .line 335
    if-lez v7, :cond_9

    .line 336
    .line 337
    iget-object v5, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->z:Landroid/widget/TextView;

    .line 338
    .line 339
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 340
    .line 341
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-static {v6, v3, v4}, Lcom/extreamsd/usbaudioplayershared/b7;->X(Landroid/content/Context;J)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_9
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDurationCDFrames()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-lez v3, :cond_a

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDurationCDFrames()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    int-to-double v3, v3

    .line 364
    const-wide v5, 0x4052c00000000000L    # 75.0

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    div-double/2addr v3, v5

    .line 370
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 371
    .line 372
    add-double/2addr v3, v5

    .line 373
    double-to-long v3, v3

    .line 374
    iget-object v5, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->z:Landroid/widget/TextView;

    .line 375
    .line 376
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 377
    .line 378
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-static {v6, v3, v4}, Lcom/extreamsd/usbaudioplayershared/b7;->X(Landroid/content/Context;J)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    :goto_5
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->B:Landroid/widget/ImageView;

    .line 390
    .line 391
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/y2$o$a;

    .line 392
    .line 393
    invoke-direct {v4, p0, p1}, Lcom/extreamsd/usbaudioplayershared/y2$o$a;-><init>(Lcom/extreamsd/usbaudioplayershared/y2$o;Lcom/extreamsd/usbaudioplayershared/y2$o$d;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    .line 400
    .line 401
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/y2$o$b;

    .line 402
    .line 403
    invoke-direct {v4, p0, p1}, Lcom/extreamsd/usbaudioplayershared/y2$o$b;-><init>(Lcom/extreamsd/usbaudioplayershared/y2$o;Lcom/extreamsd/usbaudioplayershared/y2$o$d;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    .line 410
    .line 411
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/y2$o$c;

    .line 412
    .line 413
    invoke-direct {v4, p0, p1}, Lcom/extreamsd/usbaudioplayershared/y2$o$c;-><init>(Lcom/extreamsd/usbaudioplayershared/y2$o;Lcom/extreamsd/usbaudioplayershared/y2$o$d;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 417
    .line 418
    .line 419
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 420
    .line 421
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/y2;->H(Lcom/extreamsd/usbaudioplayershared/y2;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    const/16 v4, 0xd

    .line 426
    .line 427
    const/4 v5, -0x2

    .line 428
    if-eqz v3, :cond_d

    .line 429
    .line 430
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->w:Landroid/widget/ImageView;

    .line 431
    .line 432
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    .line 436
    .line 437
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->e4:I

    .line 438
    .line 439
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 444
    .line 445
    if-eqz v3, :cond_b

    .line 446
    .line 447
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    .line 448
    .line 449
    sget v7, Lcom/extreamsd/usbaudioplayershared/b8;->a4:I

    .line 450
    .line 451
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 456
    .line 457
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 458
    .line 459
    invoke-direct {v7, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 460
    .line 461
    .line 462
    iget-object v5, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->w:Landroid/widget/ImageView;

    .line 463
    .line 464
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-virtual {v7, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    invoke-virtual {v7, v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    :cond_b
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 485
    .line 486
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/y2;->y(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result p2

    .line 498
    if-eqz p2, :cond_c

    .line 499
    .line 500
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->w:Landroid/widget/ImageView;

    .line 501
    .line 502
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->u:I

    .line 503
    .line 504
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_c
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->w:Landroid/widget/ImageView;

    .line 509
    .line 510
    sget v0, Lcom/extreamsd/usbaudioplayershared/a8;->t:I

    .line 511
    .line 512
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_d
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->w:Landroid/widget/ImageView;

    .line 517
    .line 518
    const/16 v3, 0x8

    .line 519
    .line 520
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    .line 524
    .line 525
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->e4:I

    .line 526
    .line 527
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object p2

    .line 531
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 532
    .line 533
    if-eqz p2, :cond_e

    .line 534
    .line 535
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    .line 536
    .line 537
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->a4:I

    .line 538
    .line 539
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 544
    .line 545
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 546
    .line 547
    invoke-direct {v6, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 548
    .line 549
    .line 550
    const/16 v5, 0x9

    .line 551
    .line 552
    const/4 v7, -0x1

    .line 553
    invoke-virtual {v6, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-virtual {v6, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 567
    .line 568
    .line 569
    :cond_e
    :goto_6
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->x:Landroid/widget/TextView;

    .line 570
    .line 571
    const/16 v0, 0xff

    .line 572
    .line 573
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 578
    .line 579
    .line 580
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->z:Landroid/widget/TextView;

    .line 581
    .line 582
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 587
    .line 588
    .line 589
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 590
    .line 591
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 592
    .line 593
    if-eqz p2, :cond_11

    .line 594
    .line 595
    :try_start_2
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 596
    .line 597
    .line 598
    move-result-object p2

    .line 599
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    if-eqz p2, :cond_11

    .line 604
    .line 605
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-lez v0, :cond_f

    .line 614
    .line 615
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-eqz v0, :cond_11

    .line 620
    .line 621
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-lez v0, :cond_11

    .line 630
    .line 631
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p2

    .line 635
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 640
    .line 641
    .line 642
    move-result p2

    .line 643
    if-eqz p2, :cond_11

    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_f
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_11

    .line 659
    .line 660
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_11

    .line 673
    .line 674
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-ltz v0, :cond_10

    .line 679
    .line 680
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-ne v0, v3, :cond_11

    .line 689
    .line 690
    :cond_10
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p2

    .line 694
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 699
    .line 700
    .line 701
    move-result p2

    .line 702
    if-eqz p2, :cond_11

    .line 703
    .line 704
    :goto_7
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object p2

    .line 708
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {p2, v0}, Lcom/extreamsd/usbaudioplayershared/b7;->J(Ljava/lang/String;Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    move-result p2

    .line 716
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->x:Landroid/widget/TextView;

    .line 717
    .line 718
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 719
    .line 720
    .line 721
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/y2$o$d;->z:Landroid/widget/TextView;

    .line 722
    .line 723
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 724
    .line 725
    .line 726
    goto :goto_9

    .line 727
    :catch_1
    :try_start_3
    const-string p1, "Exception in ESDTrackInfoPlaybackTrackListAdapter 453"

    .line 728
    .line 729
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 730
    .line 731
    .line 732
    goto :goto_9

    .line 733
    :goto_8
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 734
    .line 735
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 736
    .line 737
    .line 738
    move-result-object p2

    .line 739
    const-string v0, "onBindViewHolder"

    .line 740
    .line 741
    invoke-static {p2, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 742
    .line 743
    .line 744
    :cond_11
    :goto_9
    return-void
.end method

.method public N(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/y2$o$d;
    .locals 4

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
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->Z:I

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
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget p2, p2, Landroid/content/res/Configuration;->fontScale:F

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpl-float p2, p2, v0

    .line 31
    .line 32
    if-lez p2, :cond_0

    .line 33
    .line 34
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->a4:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 53
    .line 54
    const/high16 v3, 0x42200000    # 40.0f

    .line 55
    .line 56
    iget p2, p2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 57
    .line 58
    mul-float p2, p2, v3

    .line 59
    .line 60
    float-to-int p2, p2

    .line 61
    const/4 v3, -0x2

    .line 62
    invoke-direct {v2, p2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const/16 p2, 0xd

    .line 66
    .line 67
    invoke-virtual {v2, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 68
    .line 69
    .line 70
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->E3:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {v2, v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/y2$o$d;

    .line 87
    .line 88
    invoke-direct {p2, p0, p1}, Lcom/extreamsd/usbaudioplayershared/y2$o$d;-><init>(Lcom/extreamsd/usbaudioplayershared/y2$o;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-object p2
.end method

.method O(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/y2;->H(Lcom/extreamsd/usbaudioplayershared/y2;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/y2;->y(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/y2;->y(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/y2;->y(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/y2$o;->d:Lcom/extreamsd/usbaudioplayershared/y2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/y2;->v(Lcom/extreamsd/usbaudioplayershared/y2;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
