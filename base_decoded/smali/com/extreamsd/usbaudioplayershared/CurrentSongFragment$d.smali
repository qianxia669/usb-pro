.class Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_c

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ltz v2, :cond_c

    .line 20
    .line 21
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 24
    .line 25
    if-eqz v2, :cond_c

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x12

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v2, Landroidx/appcompat/widget/i0;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, v3, p1}, Landroidx/appcompat/widget/i0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 52
    .line 53
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->U4:I

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v3, v4}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->A:I

    .line 64
    .line 65
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ne v3, v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 79
    .line 80
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->P1:I

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v3, v4}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->s:I

    .line 91
    .line 92
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 100
    .line 101
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->R4:I

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v3, v5}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :catch_0
    move-exception p1

    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_2
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eq v3, v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v4, 0x3

    .line 130
    if-eq v3, v4, :cond_8

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/16 v4, 0xf

    .line 137
    .line 138
    if-ne v3, v4, :cond_3

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/4 v4, 0x6

    .line 147
    if-ne v3, v4, :cond_4

    .line 148
    .line 149
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 154
    .line 155
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->h6:I

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v3, v4}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->O:I

    .line 166
    .line 167
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_4
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    const/4 v4, 0x5

    .line 177
    if-ne v3, v4, :cond_6

    .line 178
    .line 179
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 184
    .line 185
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->F5:I

    .line 186
    .line 187
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v3, v4}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->O:I

    .line 196
    .line 197
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDArtist()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-eqz v3, :cond_5

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDArtist()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-eqz v3, :cond_5

    .line 215
    .line 216
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 221
    .line 222
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->P1:I

    .line 223
    .line 224
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {v3, v4}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->s:I

    .line 233
    .line 234
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 235
    .line 236
    .line 237
    :cond_5
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-eqz v3, :cond_9

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_9

    .line 252
    .line 253
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 258
    .line 259
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->R4:I

    .line 260
    .line 261
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v3, v4}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->s:I

    .line 270
    .line 271
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_6
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    const/16 v4, 0x9

    .line 280
    .line 281
    if-ne v3, v4, :cond_9

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDArtist()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-eqz v3, :cond_7

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDArtist()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-eqz v3, :cond_7

    .line 298
    .line 299
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 304
    .line 305
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->P1:I

    .line 306
    .line 307
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-interface {v3, v4}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->s:I

    .line 316
    .line 317
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 318
    .line 319
    .line 320
    :cond_7
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    if-eqz v3, :cond_9

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-eqz v3, :cond_9

    .line 335
    .line 336
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 341
    .line 342
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->R4:I

    .line 343
    .line 344
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-interface {v3, v4}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->s:I

    .line 353
    .line 354
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_8
    :goto_0
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 363
    .line 364
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->S6:I

    .line 365
    .line 366
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-interface {v3, v4}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    sget v4, Lcom/extreamsd/usbaudioplayershared/a8;->H:I

    .line 375
    .line 376
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 377
    .line 378
    .line 379
    :cond_9
    :goto_1
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDatabaseNr()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eq v3, v0, :cond_a

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eq v3, v0, :cond_a

    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    const/16 v4, 0xa

    .line 396
    .line 397
    if-ne v3, v4, :cond_b

    .line 398
    .line 399
    :cond_a
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDeletableFromStorage()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_b

    .line 404
    .line 405
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 410
    .line 411
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->I0:I

    .line 412
    .line 413
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-interface {v1, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    sget v3, Lcom/extreamsd/usbaudioplayershared/a8;->w:I

    .line 422
    .line 423
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 424
    .line 425
    .line 426
    :cond_b
    new-instance v1, Landroidx/appcompat/view/menu/l;

    .line 427
    .line 428
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v2}, Landroidx/appcompat/widget/i0;->a()Landroid/view/Menu;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Landroidx/appcompat/view/menu/g;

    .line 437
    .line 438
    invoke-direct {v1, v3, v4, p1}, Landroidx/appcompat/view/menu/l;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/g;Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v0}, Landroidx/appcompat/view/menu/l;->g(Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/l;->k()V

    .line 445
    .line 446
    .line 447
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a;

    .line 448
    .line 449
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/i0;->b(Landroidx/appcompat/widget/i0$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :goto_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment$d;->a:Lcom/extreamsd/usbaudioplayershared/CurrentSongFragment;

    .line 457
    .line 458
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-string v2, "in onClick m_menuButton button"

    .line 463
    .line 464
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 465
    .line 466
    .line 467
    :cond_c
    :goto_3
    return-void
.end method
