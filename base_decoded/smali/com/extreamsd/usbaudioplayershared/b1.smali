.class public Lcom/extreamsd/usbaudioplayershared/b1;
.super Lcom/extreamsd/usbaudioplayershared/x8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/b1$h;,
        Lcom/extreamsd/usbaudioplayershared/b1$g;,
        Lcom/extreamsd/usbaudioplayershared/b1$e;,
        Lcom/extreamsd/usbaudioplayershared/b1$f;
    }
.end annotation


# instance fields
.field private final B:Landroidx/appcompat/view/b$a;

.field protected k:Landroid/view/View;

.field private l:Landroidx/recyclerview/widget/h;

.field m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/extreamsd/usbplayernative/ESDTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field private n:Z

.field p:Lcom/extreamsd/usbaudioplayershared/b1$g;

.field q:Landroidx/recyclerview/widget/RecyclerView;

.field private final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field s:Z

.field private t:Z

.field private v:Z

.field protected w:Ljava/util/concurrent/ExecutorService;

.field private x:Lcom/extreamsd/usbaudioplayershared/b1$h;

.field private y:I

.field private z:Landroid/graphics/drawable/BitmapDrawable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->n:Z

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->s:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->t:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->v:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->x:Lcom/extreamsd/usbaudioplayershared/b1$h;

    .line 29
    .line 30
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/b1$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/b1$a;-><init>(Lcom/extreamsd/usbaudioplayershared/b1;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->B:Landroidx/appcompat/view/b$a;

    .line 36
    .line 37
    return-void
.end method

.method static synthetic A(Lcom/extreamsd/usbaudioplayershared/b1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->y:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B(Lcom/extreamsd/usbaudioplayershared/b1;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->z:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/extreamsd/usbaudioplayershared/b1;)Landroidx/recyclerview/widget/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->l:Landroidx/recyclerview/widget/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/extreamsd/usbaudioplayershared/b1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->t:Z

    .line 2
    .line 3
    return p1
.end method

.method private H()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/b1;->k:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->x2:I

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/b1;->k:Landroid/view/View;

    .line 16
    .line 17
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->y2:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    if-eqz v2, :cond_8

    .line 28
    .line 29
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_0
    const/4 v3, 0x0

    .line 66
    :goto_0
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v6, -0x1

    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    move-wide v10, v7

    .line 76
    move-wide v13, v10

    .line 77
    const/4 v9, -0x1

    .line 78
    const/4 v12, 0x0

    .line 79
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    if-eqz v15, :cond_4

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    check-cast v15, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 90
    .line 91
    if-eqz v15, :cond_3

    .line 92
    .line 93
    invoke-virtual {v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 94
    .line 95
    .line 96
    move-result-wide v16

    .line 97
    cmpl-double v18, v16, v7

    .line 98
    .line 99
    if-lez v18, :cond_3

    .line 100
    .line 101
    invoke-virtual {v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 102
    .line 103
    .line 104
    move-result-wide v16

    .line 105
    add-double v10, v10, v16

    .line 106
    .line 107
    if-ne v9, v6, :cond_1

    .line 108
    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    invoke-virtual {v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v6, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_1

    .line 124
    .line 125
    invoke-virtual {v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_1

    .line 138
    .line 139
    move v9, v12

    .line 140
    :cond_1
    if-ltz v9, :cond_2

    .line 141
    .line 142
    invoke-virtual {v15}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 143
    .line 144
    .line 145
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    add-double/2addr v13, v5

    .line 147
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 148
    .line 149
    const/4 v6, -0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const/4 v3, 0x0

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const/4 v3, 0x1

    .line 154
    :goto_2
    const-string v4, " / "

    .line 155
    .line 156
    const-string v5, ": "

    .line 157
    .line 158
    if-ltz v9, :cond_5

    .line 159
    .line 160
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    sget v12, Lcom/extreamsd/usbaudioplayershared/e8;->o7:I

    .line 166
    .line 167
    invoke-virtual {v1, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    add-int/lit8 v12, v9, 0x1

    .line 178
    .line 179
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    sget v12, Lcom/extreamsd/usbaudioplayershared/e8;->o7:I

    .line 205
    .line 206
    invoke-virtual {v1, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    :goto_3
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    if-eqz v3, :cond_7

    .line 233
    .line 234
    cmpl-double v0, v10, v7

    .line 235
    .line 236
    if-lez v0, :cond_7

    .line 237
    .line 238
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    const/4 v0, -0x1

    .line 249
    if-ne v9, v0, :cond_6

    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->S0:I

    .line 257
    .line 258
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    double-to-long v4, v10

    .line 273
    invoke-static {v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/b7;->X(Landroid/content/Context;J)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    goto :goto_4

    .line 285
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->S0:I

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    double-to-long v5, v13

    .line 307
    invoke-static {v3, v5, v6}, Lcom/extreamsd/usbaudioplayershared/b7;->X(Landroid/content/Context;J)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    double-to-long v4, v10

    .line 322
    invoke-static {v3, v4, v5}, Lcom/extreamsd/usbaudioplayershared/b7;->X(Landroid/content/Context;J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :goto_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_7
    const/16 v0, 0x8

    .line 338
    .line 339
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :goto_5
    const-string v2, "updateTracksAndDuration CQF"

    .line 344
    .line 345
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    :goto_6
    return-void
.end method

.method static synthetic v(Lcom/extreamsd/usbaudioplayershared/b1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/b1;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x(Lcom/extreamsd/usbaudioplayershared/b1;)Landroidx/appcompat/view/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->B:Landroidx/appcompat/view/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/extreamsd/usbaudioplayershared/b1;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/extreamsd/usbaudioplayershared/b1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->v:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method E()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    :goto_0
    new-instance v1, Landroidx/transition/Fade;

    .line 14
    .line 15
    invoke-direct {v1}, Landroidx/transition/Fade;-><init>()V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroidx/transition/Fade;

    .line 27
    .line 28
    invoke-direct {v1}, Landroidx/transition/Fade;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroidx/transition/Transition;->P0(J)Landroidx/transition/Transition;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public F(ILandroid/view/View;)V
    .locals 7

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v5, Lcom/extreamsd/usbaudioplayershared/b1$c;

    .line 25
    .line 26
    invoke-direct {v5, p0}, Lcom/extreamsd/usbaudioplayershared/b1$c;-><init>(Lcom/extreamsd/usbaudioplayershared/b1;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/b1$d;

    .line 30
    .line 31
    invoke-direct {v6, p0}, Lcom/extreamsd/usbaudioplayershared/b1$d;-><init>(Lcom/extreamsd/usbaudioplayershared/b1;)V

    .line 32
    .line 33
    .line 34
    move v3, p1

    .line 35
    move-object v4, p2

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/x2;->b(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroidx/fragment/app/FragmentActivity;ILandroid/view/View;Lcom/extreamsd/usbaudioplayershared/u2;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/o7;->v()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->Q()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/b1;->H()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    const-string v2, "updateEntries CQF"

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->p:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-ltz v0, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v0, v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->v1(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->m:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x5

    .line 71
    if-le v0, v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x1

    .line 82
    const-string v2, "CQFSwipeHint"

    .line 83
    .line 84
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v3, 0x4

    .line 95
    invoke-static {v1, v3}, Lcom/extreamsd/usbaudioplayershared/x3;->p(Landroid/content/Context;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->w:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    const/high16 v1, 0x42200000    # 40.0f

    .line 26
    .line 27
    mul-float v0, v0, v1

    .line 28
    .line 29
    float-to-int v0, v0

    .line 30
    iput v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->y:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/b7;->P(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/j7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/j7$a;

    .line 41
    .line 42
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/b1;->y:I

    .line 43
    .line 44
    invoke-direct {v1, v2, v2}, Lcom/extreamsd/usbaudioplayershared/j7$a;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/extreamsd/usbaudioplayershared/j7;->e(Lcom/extreamsd/usbaudioplayershared/j7$a;Z)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->z:Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget v0, Lcom/extreamsd/usbaudioplayershared/d8;->d:I

    .line 12
    .line 13
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/b1;->k:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/b1;->k:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget p2, Lcom/extreamsd/usbaudioplayershared/c8;->a0:I

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->k:Landroid/view/View;

    .line 27
    .line 28
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->Z3:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s2;->p0(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->n:Z

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/b1;->H()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/b1;->E()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->k:Landroid/view/View;

    .line 55
    .line 56
    return-object p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->i:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->v()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 36
    .line 37
    invoke-static {v1, p1, v3, v0}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->o:I

    .line 44
    .line 45
    if-ne p1, v1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->b1(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/b1;->G()V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_1
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->p:I

    .line 57
    .line 58
    if-ne p1, v1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->h()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/b1;->G()V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_2
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->u:I

    .line 70
    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->v:Z

    .line 74
    .line 75
    xor-int/2addr p1, v2

    .line 76
    iput-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->v:Z

    .line 77
    .line 78
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->x:Lcom/extreamsd/usbaudioplayershared/b1$h;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbaudioplayershared/b1$h;->C(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->p:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_3
    return v0

    .line 90
    :goto_0
    const-string v1, "Exception in onOptionsItemSelected CQF"

    .line 91
    .line 92
    invoke-static {v1, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    return v0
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
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->Q3:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/extreamsd/usbaudioplayershared/b1$g;-><init>(Lcom/extreamsd/usbaudioplayershared/b1;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->p:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/b1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/b1$h;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/b1;->p:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lcom/extreamsd/usbaudioplayershared/b1$h;-><init>(Lcom/extreamsd/usbaudioplayershared/b1$e;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->x:Lcom/extreamsd/usbaudioplayershared/b1$h;

    .line 40
    .line 41
    new-instance p2, Landroidx/recyclerview/widget/h;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/h;-><init>(Landroidx/recyclerview/widget/h$e;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/b1;->l:Landroidx/recyclerview/widget/h;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/h;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/b1;->x:Lcom/extreamsd/usbaudioplayershared/b1$h;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/b1$h;->C(Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method protected q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->p:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/b1;->H()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->p:Lcom/extreamsd/usbaudioplayershared/b1$g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->t:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/b1;->G()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/b1;->t:Z

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method protected t()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/b1;->G()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 21
    .line 22
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->R2:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->p:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->n0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->T(Landroid/view/View;)Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/google/android/material/snackbar/Snackbar;

    .line 44
    .line 45
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->n6:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/extreamsd/usbaudioplayershared/b1$b;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/extreamsd/usbaudioplayershared/b1$b;-><init>(Lcom/extreamsd/usbaudioplayershared/b1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->p0(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->Y()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v2, "CQF exception conn "

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    :goto_0
    return-void
.end method
