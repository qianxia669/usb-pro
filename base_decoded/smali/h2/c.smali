.class public Lh2/c;
.super Lcom/extreamsd/usbaudioplayershared/x8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/c$c;
    }
.end annotation


# instance fields
.field private k:Lcom/google/android/material/tabs/TabLayout;

.field private l:Landroidx/viewpager2/widget/ViewPager2;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private n:Landroidx/viewpager2/widget/ViewPager2$i;

.field private p:I

.field private q:Lcom/extreamsd/usbaudioplayershared/t7;

.field private r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh2/c;->m:Ljava/util/List;

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lh2/c;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh2/c;->m:Ljava/util/List;

    .line 6
    iput p1, p0, Lh2/c;->p:I

    .line 7
    iput-object p2, p0, Lh2/c;->r:Ljava/lang/String;

    return-void
.end method

.method static synthetic v(Lh2/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lh2/c;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lh2/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lh2/c;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iput-object v5, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 19
    .line 20
    iget v0, v1, Lh2/c;->p:I

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    if-eq v0, v3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    iget-object v0, v1, Lh2/c;->m:Ljava/util/List;

    .line 33
    .line 34
    new-instance v15, Lcom/extreamsd/usbaudioplayershared/v1;

    .line 35
    .line 36
    const-string v11, ""

    .line 37
    .line 38
    const-string v12, "QobuzPurchasedAlbums"

    .line 39
    .line 40
    const-string v3, "Albums"

    .line 41
    .line 42
    invoke-virtual {v5, v3}, Lcom/extreamsd/usbaudioplayershared/t7;->K(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    iget-object v3, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/t7;->getBatchSize()I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const-string v16, ""

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x1

    .line 60
    move-object v3, v15

    .line 61
    move-object v2, v15

    .line 62
    move-object/from16 v15, v16

    .line 63
    .line 64
    invoke-direct/range {v3 .. v15}, Lcom/extreamsd/usbaudioplayershared/v1;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lh2/c;->m:Ljava/util/List;

    .line 71
    .line 72
    new-instance v12, Lcom/extreamsd/usbaudioplayershared/t2;

    .line 73
    .line 74
    iget-object v4, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 75
    .line 76
    const-string v9, "QobuzPurchasedTracks"

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/t7;->L()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget-object v2, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/t7;->getBatchSize()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v2, v12

    .line 94
    invoke-direct/range {v2 .. v11}, Lcom/extreamsd/usbaudioplayershared/t2;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_1
    iget-object v0, v1, Lh2/c;->m:Ljava/util/List;

    .line 106
    .line 107
    new-instance v2, Lh2/a;

    .line 108
    .line 109
    sget v7, Lcom/extreamsd/usbaudioplayershared/d8;->o:I

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/t7;->B()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const/16 v9, 0x1f4

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    move-object v3, v2

    .line 120
    invoke-direct/range {v3 .. v9}, Lh2/a;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZILcom/extreamsd/usbaudioplayershared/b3;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Lh2/c;->m:Ljava/util/List;

    .line 127
    .line 128
    new-instance v13, Lcom/extreamsd/usbaudioplayershared/y1;

    .line 129
    .line 130
    iget-object v4, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 131
    .line 132
    const-string v10, "QobuzFavouriteArtists"

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/t7;->C()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    const/16 v12, 0x1f4

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v5, 0x1

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x1

    .line 145
    const/4 v9, 0x0

    .line 146
    move-object v2, v13

    .line 147
    invoke-direct/range {v2 .. v12}, Lcom/extreamsd/usbaudioplayershared/y1;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object v0, v1, Lh2/c;->m:Ljava/util/List;

    .line 154
    .line 155
    new-instance v12, Lcom/extreamsd/usbaudioplayershared/t2;

    .line 156
    .line 157
    iget-object v4, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 158
    .line 159
    const-string v9, "QobuzFavouriteTracks"

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/t7;->D()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    const/16 v11, 0x1f4

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x1

    .line 171
    const/4 v8, 0x0

    .line 172
    move-object v2, v12

    .line 173
    invoke-direct/range {v2 .. v11}, Lcom/extreamsd/usbaudioplayershared/t2;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLcom/extreamsd/usbplayernative/ESDPlayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_2
    iget-object v0, v1, Lh2/c;->m:Ljava/util/List;

    .line 182
    .line 183
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/v1;

    .line 184
    .line 185
    const-string v11, ""

    .line 186
    .line 187
    const-string v12, "QobuzDiscover1"

    .line 188
    .line 189
    const-string v3, "new-releases"

    .line 190
    .line 191
    invoke-virtual {v5, v3}, Lcom/extreamsd/usbaudioplayershared/t7;->F(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    iget-object v3, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/t7;->getBatchSize()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    const-string v15, ""

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x1

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    move-object v3, v2

    .line 210
    invoke-direct/range {v3 .. v15}, Lcom/extreamsd/usbaudioplayershared/v1;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    iget-object v0, v1, Lh2/c;->m:Ljava/util/List;

    .line 217
    .line 218
    new-instance v11, Lcom/extreamsd/usbaudioplayershared/n2;

    .line 219
    .line 220
    iget-object v4, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 221
    .line 222
    const-string v8, "ESDPlayListBrowserFragmentQobuzDiscover"

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/t7;->H()Lcom/extreamsd/usbaudioplayershared/b3;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iget-object v2, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/t7;->getBatchSize()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    const/4 v3, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    move-object v2, v11

    .line 239
    invoke-direct/range {v2 .. v10}, Lcom/extreamsd/usbaudioplayershared/n2;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLjava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object v0, v1, Lh2/c;->m:Ljava/util/List;

    .line 246
    .line 247
    new-instance v15, Lcom/extreamsd/usbaudioplayershared/v1;

    .line 248
    .line 249
    iget-object v4, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 250
    .line 251
    const-string v10, ""

    .line 252
    .line 253
    const-string v11, "QobuzDiscover2"

    .line 254
    .line 255
    const-string v2, "most-streamed"

    .line 256
    .line 257
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbaudioplayershared/t7;->F(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    iget-object v2, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/t7;->getBatchSize()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    const-string v14, ""

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    const/4 v6, 0x1

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    const/4 v9, 0x0

    .line 275
    move-object v2, v15

    .line 276
    invoke-direct/range {v2 .. v14}, Lcom/extreamsd/usbaudioplayershared/v1;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    iget-object v0, v1, Lh2/c;->m:Ljava/util/List;

    .line 283
    .line 284
    new-instance v15, Lcom/extreamsd/usbaudioplayershared/v1;

    .line 285
    .line 286
    iget-object v4, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 287
    .line 288
    const-string v10, ""

    .line 289
    .line 290
    const-string v11, "QobuzDiscover3"

    .line 291
    .line 292
    const-string v2, "best-sellers"

    .line 293
    .line 294
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbaudioplayershared/t7;->F(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    iget-object v2, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/t7;->getBatchSize()I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    const-string v14, ""

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x1

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    move-object v2, v15

    .line 313
    invoke-direct/range {v2 .. v14}, Lcom/extreamsd/usbaudioplayershared/v1;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Lh2/c;->m:Ljava/util/List;

    .line 320
    .line 321
    new-instance v15, Lcom/extreamsd/usbaudioplayershared/v1;

    .line 322
    .line 323
    iget-object v4, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 324
    .line 325
    const-string v10, ""

    .line 326
    .line 327
    const-string v11, "QobuzDiscover4"

    .line 328
    .line 329
    const-string v2, "editor-picks"

    .line 330
    .line 331
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbaudioplayershared/t7;->F(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    iget-object v2, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/t7;->getBatchSize()I

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    const-string v14, ""

    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    const/4 v5, 0x0

    .line 345
    const/4 v6, 0x1

    .line 346
    const/4 v7, 0x0

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    move-object v2, v15

    .line 350
    invoke-direct/range {v2 .. v14}, Lcom/extreamsd/usbaudioplayershared/v1;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    iget-object v0, v1, Lh2/c;->m:Ljava/util/List;

    .line 357
    .line 358
    new-instance v15, Lcom/extreamsd/usbaudioplayershared/v1;

    .line 359
    .line 360
    iget-object v4, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 361
    .line 362
    const-string v10, ""

    .line 363
    .line 364
    const-string v11, "QobuzDiscover5"

    .line 365
    .line 366
    const-string v2, "press-awards"

    .line 367
    .line 368
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbaudioplayershared/t7;->F(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    iget-object v2, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/t7;->getBatchSize()I

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    const-string v14, ""

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v5, 0x0

    .line 382
    const/4 v6, 0x1

    .line 383
    const/4 v7, 0x0

    .line 384
    const/4 v8, 0x0

    .line 385
    const/4 v9, 0x0

    .line 386
    move-object v2, v15

    .line 387
    invoke-direct/range {v2 .. v14}, Lcom/extreamsd/usbaudioplayershared/v1;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    iget-object v0, v1, Lh2/c;->m:Ljava/util/List;

    .line 394
    .line 395
    new-instance v15, Lcom/extreamsd/usbaudioplayershared/v1;

    .line 396
    .line 397
    iget-object v4, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 398
    .line 399
    const-string v10, ""

    .line 400
    .line 401
    const-string v11, "QobuzDiscover6"

    .line 402
    .line 403
    const-string v2, "most-featured"

    .line 404
    .line 405
    invoke-virtual {v4, v2}, Lcom/extreamsd/usbaudioplayershared/t7;->F(Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    iget-object v2, v1, Lh2/c;->q:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/t7;->getBatchSize()I

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    const-string v14, ""

    .line 416
    .line 417
    const/4 v3, 0x0

    .line 418
    const/4 v5, 0x0

    .line 419
    const/4 v6, 0x1

    .line 420
    const/4 v7, 0x0

    .line 421
    const/4 v8, 0x0

    .line 422
    const/4 v9, 0x0

    .line 423
    move-object v2, v15

    .line 424
    invoke-direct/range {v2 .. v14}, Lcom/extreamsd/usbaudioplayershared/v1;-><init>(Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/o4;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    .line 429
    .line 430
    goto :goto_1

    .line 431
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-string v3, "in onCreate QobuzFragment"

    .line 436
    .line 437
    const/4 v4, 0x1

    .line 438
    invoke-static {v2, v3, v0, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 439
    .line 440
    .line 441
    :goto_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->o:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 9
    .line 10
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->D5:I

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    .line 18
    iput-object p1, p0, Lh2/c;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "SwipeBetweenTabs"

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lh2/c;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lh2/c;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 43
    .line 44
    const/4 p2, -0x1

    .line 45
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 49
    .line 50
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->P4:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 57
    .line 58
    iput-object p1, p0, Lh2/c;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorHeight(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 64
    .line 65
    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->o()Landroidx/appcompat/app/ActionBar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v1, "Qobuz"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lh2/c;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    new-instance p2, Lh2/c$c;

    .line 4
    .line 5
    invoke-direct {p2, p0, p0}, Lh2/c$c;-><init>(Lh2/c;Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/google/android/material/tabs/d;

    .line 12
    .line 13
    iget-object p2, p0, Lh2/c;->k:Lcom/google/android/material/tabs/TabLayout;

    .line 14
    .line 15
    iget-object v0, p0, Lh2/c;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    new-instance v1, Lh2/c$a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lh2/c$a;-><init>(Lh2/c;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {p1, p2, v0, v2, v1}, Lcom/google/android/material/tabs/d;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/d$b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/material/tabs/d;->a()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lh2/c$b;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lh2/c$b;-><init>(Lh2/c;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lh2/c;->n:Landroidx/viewpager2/widget/ViewPager2$i;

    .line 35
    .line 36
    iget-object p2, p0, Lh2/c;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->g(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
