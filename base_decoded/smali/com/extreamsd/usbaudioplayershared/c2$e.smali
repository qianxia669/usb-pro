.class Lcom/extreamsd/usbaudioplayershared/c2$e;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/b1$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/c2$e$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lcom/extreamsd/usbaudioplayershared/c2$e$f;",
        ">;",
        "Lcom/extreamsd/usbaudioplayershared/b1$e;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/c2;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/c2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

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
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/c2$e$f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/c2$e;->M(Lcom/extreamsd/usbaudioplayershared/c2$e$f;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic C(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/extreamsd/usbaudioplayershared/c2$e;->N(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/c2$e$f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public M(Lcom/extreamsd/usbaudioplayershared/c2$e$f;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    :try_start_0
    iget-object v13, v0, Lcom/extreamsd/usbaudioplayershared/c2$e$f;->w:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_14

    .line 18
    .line 19
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_14

    .line 26
    .line 27
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v14, v3

    .line 36
    check-cast v14, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 37
    .line 38
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->l:Landroid/widget/ImageView;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    sget-boolean v4, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 58
    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v4, 0x0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_1
    :goto_0
    const/4 v4, 0x4

    .line 68
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    const-string v4, ""

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-lez v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-lez v3, :cond_3

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v5, " / "

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-lez v3, :cond_4

    .line 149
    .line 150
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-lez v3, :cond_5

    .line 170
    .line 171
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    move-object v3, v4

    .line 177
    :goto_2
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getExtraDescription()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getExtraDescription()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-lez v5, :cond_7

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-lez v5, :cond_6

    .line 198
    .line 199
    new-instance v5, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v3, "  "

    .line 208
    .line 209
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getExtraDescription()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    :cond_7
    iget-object v5, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->b:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->k:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    double-to-long v3, v3

    .line 250
    const-wide/16 v15, 0x0

    .line 251
    .line 252
    cmp-long v5, v3, v15

    .line 253
    .line 254
    if-lez v5, :cond_8

    .line 255
    .line 256
    iget-object v5, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->k:Landroid/widget/TextView;

    .line 257
    .line 258
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 259
    .line 260
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v6, v3, v4}, Lcom/extreamsd/usbaudioplayershared/b7;->X(Landroid/content/Context;J)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_8
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDurationCDFrames()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-lez v3, :cond_9

    .line 277
    .line 278
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDurationCDFrames()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    int-to-double v3, v3

    .line 283
    const-wide v5, 0x4052c00000000000L    # 75.0

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    div-double/2addr v3, v5

    .line 289
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 290
    .line 291
    add-double/2addr v3, v5

    .line 292
    double-to-long v3, v3

    .line 293
    iget-object v5, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->k:Landroid/widget/TextView;

    .line 294
    .line 295
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 296
    .line 297
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v6, v3, v4}, Lcom/extreamsd/usbaudioplayershared/b7;->X(Landroid/content/Context;J)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    :goto_3
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->f:Landroid/widget/ImageView;

    .line 309
    .line 310
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/c2$e$a;

    .line 311
    .line 312
    invoke-direct {v4, v1, v0}, Lcom/extreamsd/usbaudioplayershared/c2$e$a;-><init>(Lcom/extreamsd/usbaudioplayershared/c2$e;Lcom/extreamsd/usbaudioplayershared/c2$e$f;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    .line 317
    .line 318
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    .line 319
    .line 320
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/c2$e$b;

    .line 321
    .line 322
    invoke-direct {v4, v1, v0}, Lcom/extreamsd/usbaudioplayershared/c2$e$b;-><init>(Lcom/extreamsd/usbaudioplayershared/c2$e;Lcom/extreamsd/usbaudioplayershared/c2$e$f;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    .line 329
    .line 330
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/c2$e$c;

    .line 331
    .line 332
    invoke-direct {v4, v1, v0}, Lcom/extreamsd/usbaudioplayershared/c2$e$c;-><init>(Lcom/extreamsd/usbaudioplayershared/c2$e;Lcom/extreamsd/usbaudioplayershared/c2$e$f;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 336
    .line 337
    .line 338
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 339
    .line 340
    iget-boolean v4, v3, Lcom/extreamsd/usbaudioplayershared/c2;->s:Z

    .line 341
    .line 342
    if-eqz v4, :cond_b

    .line 343
    .line 344
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/c2;->C(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/util/ArrayList;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_a

    .line 357
    .line 358
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 359
    .line 360
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->u:I

    .line 361
    .line 362
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_6

    .line 366
    .line 367
    :cond_a
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 368
    .line 369
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->t:I

    .line 370
    .line 371
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_b
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/c2;->D(Lcom/extreamsd/usbaudioplayershared/c2;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_c

    .line 381
    .line 382
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 383
    .line 384
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->Q:I

    .line 385
    .line 386
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_6

    .line 390
    .line 391
    :cond_c
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 392
    .line 393
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 394
    .line 395
    if-eqz v3, :cond_11

    .line 396
    .line 397
    new-instance v12, Lcom/extreamsd/usbaudioplayershared/ab;

    .line 398
    .line 399
    invoke-direct {v12}, Lcom/extreamsd/usbaudioplayershared/ab;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getThumbnailArtURL()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-eqz v3, :cond_d

    .line 407
    .line 408
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getThumbnailArtURL()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-lez v3, :cond_d

    .line 417
    .line 418
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getThumbnailArtURL()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 423
    .line 424
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 433
    .line 434
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getThumbnailArtURL()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 443
    .line 444
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/c2;->E(Lcom/extreamsd/usbaudioplayershared/c2;)I

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    const/4 v9, 0x0

    .line 449
    move-object v3, v12

    .line 450
    move-object v4, v13

    .line 451
    invoke-virtual/range {v3 .. v10}, Lcom/extreamsd/usbaudioplayershared/ab;->r(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V

    .line 452
    .line 453
    .line 454
    :goto_4
    move-object/from16 v17, v12

    .line 455
    .line 456
    goto/16 :goto_5

    .line 457
    .line 458
    :cond_d
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-eqz v3, :cond_e

    .line 463
    .line 464
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-lez v3, :cond_e

    .line 473
    .line 474
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 479
    .line 480
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 489
    .line 490
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtURL()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 499
    .line 500
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/c2;->E(Lcom/extreamsd/usbaudioplayershared/c2;)I

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    const/4 v9, 0x0

    .line 505
    move-object v3, v12

    .line 506
    move-object v4, v13

    .line 507
    invoke-virtual/range {v3 .. v10}, Lcom/extreamsd/usbaudioplayershared/ab;->r(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V

    .line 508
    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_e
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    if-eqz v3, :cond_f

    .line 516
    .line 517
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->t()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    if-eqz v3, :cond_f

    .line 526
    .line 527
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->t()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-lez v3, :cond_f

    .line 540
    .line 541
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->t()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 550
    .line 551
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 560
    .line 561
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->t()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 574
    .line 575
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/c2;->E(Lcom/extreamsd/usbaudioplayershared/c2;)I

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    const/4 v9, 0x0

    .line 580
    move-object v3, v12

    .line 581
    move-object v4, v13

    .line 582
    invoke-virtual/range {v3 .. v10}, Lcom/extreamsd/usbaudioplayershared/ab;->r(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_4

    .line 586
    .line 587
    :cond_f
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 588
    .line 589
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 596
    .line 597
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    const/4 v4, 0x1

    .line 602
    if-ne v3, v4, :cond_10

    .line 603
    .line 604
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    if-eqz v3, :cond_10

    .line 609
    .line 610
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 619
    .line 620
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 629
    .line 630
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    new-instance v3, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 637
    .line 638
    .line 639
    iget-object v4, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 640
    .line 641
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 664
    .line 665
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 666
    .line 667
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Z()Lcom/extreamsd/usbaudioplayershared/ua;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 672
    .line 673
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/c2;->F(Lcom/extreamsd/usbaudioplayershared/c2;)Landroid/graphics/drawable/BitmapDrawable;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 678
    .line 679
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/c2;->E(Lcom/extreamsd/usbaudioplayershared/c2;)I

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    move-object v3, v12

    .line 684
    move-object v4, v13

    .line 685
    move-object/from16 v17, v12

    .line 686
    .line 687
    move-object v12, v14

    .line 688
    invoke-virtual/range {v3 .. v12}, Lcom/extreamsd/usbaudioplayershared/ab;->z(Lcom/extreamsd/usbaudioplayershared/ab$k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/o4;Landroid/graphics/drawable/BitmapDrawable;ILcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 689
    .line 690
    .line 691
    goto :goto_5

    .line 692
    :cond_10
    move-object/from16 v17, v12

    .line 693
    .line 694
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 695
    .line 696
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    move-object v5, v3

    .line 703
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 704
    .line 705
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 706
    .line 707
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 716
    .line 717
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    new-instance v3, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    iget-object v4, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 727
    .line 728
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 751
    .line 752
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/c2;->F(Lcom/extreamsd/usbaudioplayershared/c2;)Landroid/graphics/drawable/BitmapDrawable;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 757
    .line 758
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/c2;->E(Lcom/extreamsd/usbaudioplayershared/c2;)I

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    move-object/from16 v3, v17

    .line 763
    .line 764
    move-object v4, v13

    .line 765
    invoke-virtual/range {v3 .. v10}, Lcom/extreamsd/usbaudioplayershared/ab;->y(Lcom/extreamsd/usbaudioplayershared/ab$k;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;I)V

    .line 766
    .line 767
    .line 768
    :goto_5
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 769
    .line 770
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/c2;->E:Ljava/util/concurrent/ExecutorService;

    .line 771
    .line 772
    move-object/from16 v4, v17

    .line 773
    .line 774
    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 775
    .line 776
    .line 777
    :cond_11
    :goto_6
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 778
    .line 779
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 780
    .line 781
    if-eqz v3, :cond_12

    .line 782
    .line 783
    :try_start_2
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Q()I

    .line 784
    .line 785
    .line 786
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 787
    int-to-long v3, v3

    .line 788
    goto :goto_7

    .line 789
    :catch_1
    :try_start_3
    const-string v3, "Exception in ESDEditablePlayList 346"

    .line 790
    .line 791
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :cond_12
    const-wide/16 v3, -0x1

    .line 795
    .line 796
    :goto_7
    cmp-long v5, v3, v15

    .line 797
    .line 798
    if-ltz v5, :cond_13

    .line 799
    .line 800
    int-to-long v5, v2

    .line 801
    cmp-long v2, v3, v5

    .line 802
    .line 803
    if-nez v2, :cond_13

    .line 804
    .line 805
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v14}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-static {v2, v3}, Lcom/extreamsd/usbaudioplayershared/b7;->J(Ljava/lang/String;Ljava/lang/String;)I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 818
    .line 819
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 820
    .line 821
    .line 822
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->b:Landroid/widget/TextView;

    .line 823
    .line 824
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 825
    .line 826
    .line 827
    iget-object v3, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->k:Landroid/widget/TextView;

    .line 828
    .line 829
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 830
    .line 831
    .line 832
    goto :goto_8

    .line 833
    :cond_13
    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->a:Landroid/widget/TextView;

    .line 834
    .line 835
    const/4 v3, -0x1

    .line 836
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 837
    .line 838
    .line 839
    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->b:Landroid/widget/TextView;

    .line 840
    .line 841
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 842
    .line 843
    .line 844
    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->k:Landroid/widget/TextView;

    .line 845
    .line 846
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 847
    .line 848
    .line 849
    :cond_14
    :goto_8
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 850
    .line 851
    iget-boolean v2, v2, Lcom/extreamsd/usbaudioplayershared/c2;->s:Z

    .line 852
    .line 853
    if-nez v2, :cond_15

    .line 854
    .line 855
    iget-object v2, v13, Lcom/extreamsd/usbaudioplayershared/ab$k;->d:Landroid/widget/ImageView;

    .line 856
    .line 857
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/c2$e$d;

    .line 858
    .line 859
    invoke-direct {v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/c2$e$d;-><init>(Lcom/extreamsd/usbaudioplayershared/c2$e;Lcom/extreamsd/usbaudioplayershared/c2$e$f;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 863
    .line 864
    .line 865
    goto :goto_a

    .line 866
    :goto_9
    const-string v2, "onBindViewHolder ESDEditablePlayListFragment"

    .line 867
    .line 868
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 869
    .line 870
    .line 871
    :cond_15
    :goto_a
    return-void
.end method

.method public N(Landroid/view/ViewGroup;I)Lcom/extreamsd/usbaudioplayershared/c2$e$f;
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
    sget v0, Lcom/extreamsd/usbaudioplayershared/c8;->u:I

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
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->n2:I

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
    sget v0, Lcom/extreamsd/usbaudioplayershared/b8;->d3:I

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
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/c2$e$f;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/c2$e$f;-><init>(Lcom/extreamsd/usbaudioplayershared/c2$e;Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, v0, Lcom/extreamsd/usbaudioplayershared/c2$e$f;->w:Lcom/extreamsd/usbaudioplayershared/ab$k;

    .line 101
    .line 102
    return-object v0
.end method

.method O(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/c2;->s:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c2;->C(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c2;->C(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/c2;->C(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/util/ArrayList;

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
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/c2;->w(Lcom/extreamsd/usbaudioplayershared/c2;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/c2;->D:Lcom/extreamsd/usbaudioplayershared/la;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/d9;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/c2;->y(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/c2;->D:Lcom/extreamsd/usbaudioplayershared/la;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/d9;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    sget-object v5, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->u0()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v2, v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/n7;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 77
    .line 78
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 85
    .line 86
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->G5:I

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static {v2, v3, v4}, Lcom/google/android/material/snackbar/Snackbar;->n0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->T(Landroid/view/View;)Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/google/android/material/snackbar/Snackbar;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 104
    .line 105
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->Q5:I

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/c2$e$e;

    .line 112
    .line 113
    invoke-direct {v4, p0, p1, v1, v0}, Lcom/extreamsd/usbaudioplayershared/c2$e$e;-><init>(Lcom/extreamsd/usbaudioplayershared/c2$e;ILcom/extreamsd/usbplayernative/ESDTrackInfo;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3, v4}, Lcom/google/android/material/snackbar/Snackbar;->p0(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->Y()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_1
    const-string v1, "in onItemRemove ESDEditablePlayList"

    .line 125
    .line 126
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->y(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/c2;->D:Lcom/extreamsd/usbaudioplayershared/la;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/d9;->e()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/c2;->y(Lcom/extreamsd/usbaudioplayershared/c2;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 26
    .line 27
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->u0()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1, p2, v0, v1}, Lcom/extreamsd/usbaudioplayershared/n7;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public f(II)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/c2;->D:Lcom/extreamsd/usbaudioplayershared/la;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/d9;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->u(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget p2, Lcom/extreamsd/usbaudioplayershared/e8;->Y:I

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->b(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_0
    const-string p2, "in onItemMove ESDEditablePlayList"

    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/c2$e;->d:Lcom/extreamsd/usbaudioplayershared/c2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/c2;->m:Ljava/util/ArrayList;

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
