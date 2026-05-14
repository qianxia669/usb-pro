.class Lcom/extreamsd/usbaudioplayershared/w1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/w1;->k0(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/w1;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/w1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->a:I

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
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 28
    .line 29
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->a:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/w1;->s0(I)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 42
    .line 43
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 56
    .line 57
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->a:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/w1;->l0(I)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 67
    .line 68
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->R6:I

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K4(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 94
    .line 95
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->a:I

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/w1;->s0(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v4(IZ)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 119
    .line 120
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->g7:I

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K4(Z)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 146
    .line 147
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->a:I

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/w1;->s0(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x4(Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D2(Z)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 176
    .line 177
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 178
    .line 179
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->q4:I

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_4

    .line 190
    .line 191
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 192
    .line 193
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 194
    .line 195
    instance-of v2, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 196
    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 200
    .line 201
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->V3:I

    .line 202
    .line 203
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 204
    .line 205
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->a:I

    .line 206
    .line 207
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDArtist;->f()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-array v4, v1, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object p1, v4, v0

    .line 220
    .line 221
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 228
    .line 229
    const v3, 0x104000a

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 237
    .line 238
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 239
    .line 240
    const/high16 v4, 0x1040000

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/w1$a$a;

    .line 247
    .line 248
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/w1$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/w1$a;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v2, p1, v0, v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 259
    .line 260
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i:I

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_5

    .line 271
    .line 272
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 273
    .line 274
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 275
    .line 276
    instance-of v2, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 277
    .line 278
    if-eqz v2, :cond_7

    .line 279
    .line 280
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 281
    .line 282
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 283
    .line 284
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->a:I

    .line 285
    .line 286
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->addArtistToFavorites(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 302
    .line 303
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 304
    .line 305
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->n4:I

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_6

    .line 316
    .line 317
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 318
    .line 319
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 320
    .line 321
    instance-of v0, v0, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 322
    .line 323
    if-eqz v0, :cond_7

    .line 324
    .line 325
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 326
    .line 327
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-eqz p1, :cond_7

    .line 332
    .line 333
    new-instance v0, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 339
    .line 340
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 341
    .line 342
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->a:I

    .line 343
    .line 344
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    new-instance v2, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    new-instance v3, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/t7;->u(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 367
    .line 368
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 369
    .line 370
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->a:I

    .line 371
    .line 372
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 376
    .line 377
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 382
    .line 383
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 384
    .line 385
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->f:I

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-nez p1, :cond_7

    .line 396
    .line 397
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 398
    .line 399
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 400
    .line 401
    instance-of v0, v0, Lcom/extreamsd/usbaudioplayershared/t7;

    .line 402
    .line 403
    if-eqz v0, :cond_7

    .line 404
    .line 405
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 406
    .line 407
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    if-eqz p1, :cond_7

    .line 412
    .line 413
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->b:Lcom/extreamsd/usbaudioplayershared/w1;

    .line 414
    .line 415
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 416
    .line 417
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/w1$a;->a:I

    .line 418
    .line 419
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/t7;->addArtistToFavorites(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 430
    .line 431
    .line 432
    goto :goto_1

    .line 433
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string v2, "Exception in showPopUpMenu ESDArtistAdapter "

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_7
    :goto_1
    return v1
.end method
