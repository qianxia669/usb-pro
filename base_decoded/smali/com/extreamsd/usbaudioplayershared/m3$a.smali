.class Lcom/extreamsd/usbaudioplayershared/m3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/m3;->m(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/m3;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/m3;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/na;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/m3;->a(Lcom/extreamsd/usbaudioplayershared/m3;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/m3;->b(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, -0x1

    .line 29
    invoke-static {v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/q2;->z(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/o4;I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/m3;->c(Lcom/extreamsd/usbaudioplayershared/m3;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/s2;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/s2;->r0()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_0
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v2, v3, :cond_0

    .line 66
    .line 67
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->n2:I

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->x2:I

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->y2:I

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->E3:I

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->d3:I

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    mul-int/lit8 v5, v2, 0x5

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v6, v5, 0x1

    .line 139
    .line 140
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v6}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v6, v5, 0x2

    .line 154
    .line 155
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v6}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    add-int/lit8 v6, v5, 0x3

    .line 169
    .line 170
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v6}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v5, v5, 0x4

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {v5}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getUniqueID()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v0, v5, v3}, Lcom/extreamsd/usbaudioplayershared/na;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :catch_0
    move-exception v0

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/m3;->d(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/r4;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    instance-of v1, v1, Lcom/extreamsd/usbaudioplayershared/oa;

    .line 225
    .line 226
    if-eqz v1, :cond_1

    .line 227
    .line 228
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 229
    .line 230
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/m3;->d(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/r4;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/oa;

    .line 235
    .line 236
    iput-boolean p1, v1, Lcom/extreamsd/usbaudioplayershared/oa;->t:Z

    .line 237
    .line 238
    :cond_1
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/na;

    .line 239
    .line 240
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/na;->c(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 247
    .line 248
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/m3;->e(Lcom/extreamsd/usbaudioplayershared/m3;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iput-object v2, v1, Lcom/extreamsd/usbaudioplayershared/na;->d:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 255
    .line 256
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/m3;->d(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/r4;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v2, v1}, Lcom/extreamsd/usbaudioplayershared/r4;->j(Lcom/extreamsd/usbaudioplayershared/na;)V

    .line 261
    .line 262
    .line 263
    :cond_2
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 264
    .line 265
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/m3;->b:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 266
    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    iput-wide v2, v1, Lcom/extreamsd/usbaudioplayershared/b3;->b:J

    .line 272
    .line 273
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 274
    .line 275
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/m3;->b:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 276
    .line 277
    new-instance v10, Lcom/extreamsd/usbaudioplayershared/m3$e;

    .line 278
    .line 279
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 280
    .line 281
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/m3;->b(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    new-instance v5, Lcom/google/gson/Gson;

    .line 286
    .line 287
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 295
    .line 296
    iget-object v6, v0, Lcom/extreamsd/usbaudioplayershared/m3;->b:Lcom/extreamsd/usbaudioplayershared/b3;

    .line 297
    .line 298
    iget v7, v0, Lcom/extreamsd/usbaudioplayershared/m3;->i:I

    .line 299
    .line 300
    move-object v0, v10

    .line 301
    invoke-direct/range {v0 .. v7}, Lcom/extreamsd/usbaudioplayershared/m3$e;-><init>(Lcom/extreamsd/usbaudioplayershared/m3;Landroidx/fragment/app/FragmentActivity;Lcom/extreamsd/usbaudioplayershared/o4;Ljava/util/ArrayList;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/b3;I)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 305
    .line 306
    iget v0, v0, Lcom/extreamsd/usbaudioplayershared/m3;->i:I

    .line 307
    .line 308
    invoke-virtual {v9, v10, v8, v0}, Lcom/extreamsd/usbaudioplayershared/b3;->a(Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 312
    .line 313
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/m3;->b(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    instance-of v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 318
    .line 319
    if-nez v0, :cond_3

    .line 320
    .line 321
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m3$a;->b:Lcom/extreamsd/usbaudioplayershared/m3;

    .line 322
    .line 323
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/m3;->b(Lcom/extreamsd/usbaudioplayershared/m3;)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    instance-of v0, v0, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 328
    .line 329
    if-eqz v0, :cond_4

    .line 330
    .line 331
    :cond_3
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 332
    .line 333
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/q2;->K(Landroid/content/Context;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-ne v0, p1, :cond_4

    .line 338
    .line 339
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 340
    .line 341
    const-string v1, "TIDALAnimations"

    .line 342
    .line 343
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->m5:I

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/x3;->r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :goto_1
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 354
    .line 355
    const-string v2, "in setupView FiveTracksComponent"

    .line 356
    .line 357
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 358
    .line 359
    .line 360
    :cond_4
    :goto_2
    return-void
.end method
