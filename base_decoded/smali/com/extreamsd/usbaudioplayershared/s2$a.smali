.class Lcom/extreamsd/usbaudioplayershared/s2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/s2;->k0(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/s2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/s2;ILandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_18

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 24
    .line 25
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 52
    .line 53
    invoke-virtual {p1, v2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->v0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Z)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 64
    .line 65
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->i6:I

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    new-instance p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 100
    .line 101
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->u0()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v2, p1, v3, v0}, Lcom/extreamsd/usbaudioplayershared/n7;->c(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 115
    .line 116
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 152
    .line 153
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->U4:I

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 166
    .line 167
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 172
    .line 173
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 178
    .line 179
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/s2$a$a;

    .line 180
    .line 181
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/s2$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/s2$a;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, p1, v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMetaDataDialog(Landroid/app/Activity;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/b;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_4
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 190
    .line 191
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 192
    .line 193
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->c7:I

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_5

    .line 204
    .line 205
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 208
    .line 209
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 210
    .line 211
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 220
    .line 221
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s2;->l0(Lcom/extreamsd/usbaudioplayershared/s2;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 228
    .line 229
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 230
    .line 231
    sget-object v4, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 232
    .line 233
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->u0()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v2, p1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/n7;->n(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_5
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 243
    .line 244
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 245
    .line 246
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->i:I

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_6

    .line 257
    .line 258
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 259
    .line 260
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 261
    .line 262
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 263
    .line 264
    if-eqz v2, :cond_17

    .line 265
    .line 266
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 267
    .line 268
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 269
    .line 270
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {v2, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->addTrackToFavorites(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :cond_6
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 286
    .line 287
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 288
    .line 289
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->j:I

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_7

    .line 300
    .line 301
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 302
    .line 303
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 304
    .line 305
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 306
    .line 307
    if-eqz p1, :cond_17

    .line 308
    .line 309
    new-instance v2, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 315
    .line 316
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 317
    .line 318
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 319
    .line 320
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 330
    .line 331
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 332
    .line 333
    invoke-virtual {p1, v3, v2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->r(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_7
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 339
    .line 340
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 341
    .line 342
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->F5:I

    .line 343
    .line 344
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_8

    .line 353
    .line 354
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 355
    .line 356
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 357
    .line 358
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 359
    .line 360
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 361
    .line 362
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 367
    .line 368
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 373
    .line 374
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 375
    .line 376
    invoke-static {v2, p1, v3}, Lcom/extreamsd/usbaudioplayershared/s2;->t0(Lcom/extreamsd/usbaudioplayershared/o4;Ljava/lang/String;Landroid/app/Activity;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :cond_8
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 382
    .line 383
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 384
    .line 385
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->g:I

    .line 386
    .line 387
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_9

    .line 396
    .line 397
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 398
    .line 399
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 400
    .line 401
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    if-eqz p1, :cond_17

    .line 406
    .line 407
    new-instance v2, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 413
    .line 414
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 415
    .line 416
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 417
    .line 418
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 423
    .line 424
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 428
    .line 429
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 430
    .line 431
    invoke-virtual {p1, v3, v2}, Lcom/extreamsd/usbaudioplayershared/t7;->s(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :cond_9
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 437
    .line 438
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 439
    .line 440
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->f:I

    .line 441
    .line 442
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_a

    .line 451
    .line 452
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 453
    .line 454
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 455
    .line 456
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    if-eqz p1, :cond_17

    .line 461
    .line 462
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 463
    .line 464
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 465
    .line 466
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 467
    .line 468
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/t7;->addTrackToFavorites(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_3

    .line 482
    .line 483
    :cond_a
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 484
    .line 485
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 486
    .line 487
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->q4:I

    .line 488
    .line 489
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    const/high16 v3, 0x1040000

    .line 498
    .line 499
    const v4, 0x104000a

    .line 500
    .line 501
    .line 502
    if-nez v2, :cond_b

    .line 503
    .line 504
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 505
    .line 506
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 507
    .line 508
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 509
    .line 510
    if-eqz v2, :cond_17

    .line 511
    .line 512
    iget-object v5, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 513
    .line 514
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->V3:I

    .line 515
    .line 516
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 517
    .line 518
    iget v7, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 519
    .line 520
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 525
    .line 526
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    new-array v7, v1, [Ljava/lang/Object;

    .line 531
    .line 532
    aput-object p1, v7, v0

    .line 533
    .line 534
    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 539
    .line 540
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 541
    .line 542
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 547
    .line 548
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 549
    .line 550
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/s2$a$b;

    .line 555
    .line 556
    invoke-direct {v6, p0, v2}, Lcom/extreamsd/usbaudioplayershared/s2$a$b;-><init>(Lcom/extreamsd/usbaudioplayershared/s2$a;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v5, p1, v4, v3, v6}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_3

    .line 563
    .line 564
    :cond_b
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 565
    .line 566
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 567
    .line 568
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->r4:I

    .line 569
    .line 570
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 578
    const-string v5, "Internal error: position out of bounds!"

    .line 579
    .line 580
    if-nez v2, :cond_d

    .line 581
    .line 582
    :try_start_1
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 583
    .line 584
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 585
    .line 586
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 587
    .line 588
    if-eqz v2, :cond_17

    .line 589
    .line 590
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s2;->m0(Lcom/extreamsd/usbaudioplayershared/s2;)Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    if-eqz p1, :cond_17

    .line 595
    .line 596
    iget p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 597
    .line 598
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 599
    .line 600
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-ge p1, v3, :cond_c

    .line 607
    .line 608
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 609
    .line 610
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 611
    .line 612
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/s2;->m0(Lcom/extreamsd/usbaudioplayershared/s2;)Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 621
    .line 622
    invoke-virtual {v2, v3, p1, v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->x(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 623
    .line 624
    .line 625
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 626
    .line 627
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 628
    .line 629
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 630
    .line 631
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 635
    .line 636
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_3

    .line 640
    .line 641
    :cond_c
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 642
    .line 643
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 644
    .line 645
    invoke-static {p1, v5}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_3

    .line 649
    .line 650
    :cond_d
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 651
    .line 652
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 653
    .line 654
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->o4:I

    .line 655
    .line 656
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-nez v2, :cond_f

    .line 665
    .line 666
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 667
    .line 668
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 669
    .line 670
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    if-eqz p1, :cond_17

    .line 675
    .line 676
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 677
    .line 678
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/s2;->m0(Lcom/extreamsd/usbaudioplayershared/s2;)Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    if-eqz v2, :cond_17

    .line 683
    .line 684
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 685
    .line 686
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 687
    .line 688
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-ge v2, v3, :cond_e

    .line 695
    .line 696
    new-instance v2, Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 699
    .line 700
    .line 701
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 702
    .line 703
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 704
    .line 705
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 706
    .line 707
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 712
    .line 713
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 717
    .line 718
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 719
    .line 720
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/s2;->m0(Lcom/extreamsd/usbaudioplayershared/s2;)Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {p1, v4, v3, v2}, Lcom/extreamsd/usbaudioplayershared/t7;->v(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 729
    .line 730
    .line 731
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 732
    .line 733
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 734
    .line 735
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 736
    .line 737
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 741
    .line 742
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_3

    .line 746
    .line 747
    :cond_e
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 748
    .line 749
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 750
    .line 751
    invoke-static {p1, v5}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_3

    .line 755
    .line 756
    :cond_f
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 757
    .line 758
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 759
    .line 760
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->n4:I

    .line 761
    .line 762
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-nez v2, :cond_11

    .line 771
    .line 772
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 773
    .line 774
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 775
    .line 776
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/t7;->Q(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/t7;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    if-eqz p1, :cond_17

    .line 781
    .line 782
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 783
    .line 784
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 785
    .line 786
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-ge v2, v3, :cond_10

    .line 793
    .line 794
    new-instance v2, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 797
    .line 798
    .line 799
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 800
    .line 801
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 802
    .line 803
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 804
    .line 805
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 810
    .line 811
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    new-instance v3, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    new-instance v4, Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {p1, v3, v4, v2}, Lcom/extreamsd/usbaudioplayershared/t7;->u(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 829
    .line 830
    .line 831
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 832
    .line 833
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 834
    .line 835
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 836
    .line 837
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 841
    .line 842
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->r()V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_3

    .line 846
    .line 847
    :cond_10
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 848
    .line 849
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 850
    .line 851
    invoke-static {p1, v5}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_3

    .line 855
    .line 856
    :cond_11
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 857
    .line 858
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 859
    .line 860
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->R4:I

    .line 861
    .line 862
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-nez v2, :cond_14

    .line 871
    .line 872
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 873
    .line 874
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 875
    .line 876
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 877
    .line 878
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 882
    if-eqz p1, :cond_17

    .line 883
    .line 884
    :try_start_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 885
    .line 886
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 887
    .line 888
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 889
    .line 890
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object p1

    .line 894
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 895
    .line 896
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbumID()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object p1

    .line 900
    if-eqz p1, :cond_12

    .line 901
    .line 902
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-nez v2, :cond_12

    .line 907
    .line 908
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 909
    .line 910
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 911
    .line 912
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 913
    .line 914
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 919
    .line 920
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    if-eqz v2, :cond_12

    .line 925
    .line 926
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDAlbum;->n()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object p1

    .line 930
    goto :goto_0

    .line 931
    :catch_1
    move-exception p1

    .line 932
    goto/16 :goto_1

    .line 933
    .line 934
    :cond_12
    :goto_0
    if-eqz p1, :cond_17

    .line 935
    .line 936
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 937
    .line 938
    .line 939
    move-result p1

    .line 940
    if-lez p1, :cond_17

    .line 941
    .line 942
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 943
    .line 944
    .line 945
    move-result-object p1

    .line 946
    if-eqz p1, :cond_17

    .line 947
    .line 948
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/b7;->R()Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 949
    .line 950
    .line 951
    move-result-object p1

    .line 952
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 953
    .line 954
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 955
    .line 956
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 957
    .line 958
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 963
    .line 964
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    invoke-virtual {p1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u1(I)Lcom/extreamsd/usbaudioplayershared/o4;

    .line 969
    .line 970
    .line 971
    move-result-object p1

    .line 972
    if-nez p1, :cond_13

    .line 973
    .line 974
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 975
    .line 976
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 977
    .line 978
    :cond_13
    move-object v4, p1

    .line 979
    if-eqz v4, :cond_17

    .line 980
    .line 981
    new-instance v8, Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 984
    .line 985
    .line 986
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->b:Landroid/view/View;

    .line 987
    .line 988
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 989
    .line 990
    .line 991
    move-result-object p1

    .line 992
    check-cast p1, Landroid/view/View;

    .line 993
    .line 994
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->n2:I

    .line 995
    .line 996
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    new-instance v9, Lcom/extreamsd/usbaudioplayershared/na;

    .line 1004
    .line 1005
    invoke-direct {v9}, Lcom/extreamsd/usbaudioplayershared/na;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1009
    .line 1010
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->t:Ljava/lang/String;

    .line 1011
    .line 1012
    iput-object v3, v9, Lcom/extreamsd/usbaudioplayershared/na;->a:Ljava/lang/String;

    .line 1013
    .line 1014
    new-instance v3, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1020
    .line 1021
    .line 1022
    move-result-object p1

    .line 1023
    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p1

    .line 1027
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1031
    .line 1032
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 1033
    .line 1034
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 1035
    .line 1036
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p1

    .line 1040
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1041
    .line 1042
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getUniqueID()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object p1

    .line 1046
    invoke-virtual {v9, p1, v3}, Lcom/extreamsd/usbaudioplayershared/na;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1050
    .line 1051
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 1052
    .line 1053
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 1054
    .line 1055
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object p1

    .line 1059
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1060
    .line 1061
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1066
    .line 1067
    iget-object v3, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 1068
    .line 1069
    const/4 v6, 0x0

    .line 1070
    const/4 v7, 0x0

    .line 1071
    const/4 v5, 0x0

    .line 1072
    invoke-static/range {v2 .. v9}, Lcom/extreamsd/usbaudioplayershared/t1;->m0(Lcom/extreamsd/usbplayernative/ESDAlbum;Landroidx/appcompat/app/AppCompatActivity;Lcom/extreamsd/usbaudioplayershared/o4;ZZZLjava/util/ArrayList;Lcom/extreamsd/usbaudioplayershared/na;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_3

    .line 1076
    .line 1077
    :goto_1
    :try_start_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1078
    .line 1079
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 1080
    .line 1081
    const-string v3, "in ShowAlbum"

    .line 1082
    .line 1083
    invoke-static {v2, v3, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 1084
    .line 1085
    .line 1086
    goto/16 :goto_3

    .line 1087
    .line 1088
    :cond_14
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1089
    .line 1090
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 1091
    .line 1092
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->P4:I

    .line 1093
    .line 1094
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-nez v2, :cond_15

    .line 1103
    .line 1104
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1105
    .line 1106
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 1107
    .line 1108
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 1109
    .line 1110
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object p1

    .line 1114
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1115
    .line 1116
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1117
    .line 1118
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 1119
    .line 1120
    instance-of v2, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 1121
    .line 1122
    if-eqz v2, :cond_17

    .line 1123
    .line 1124
    if-eqz p1, :cond_17

    .line 1125
    .line 1126
    new-instance v2, Landroid/content/Intent;

    .line 1127
    .line 1128
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    const-string v3, "text/plain"

    .line 1132
    .line 1133
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1134
    .line 1135
    .line 1136
    const-string v3, "android.intent.extra.SUBJECT"

    .line 1137
    .line 1138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    const-string v5, "Listen to \""

    .line 1144
    .line 1145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    const-string v5, "\" on TIDAL"

    .line 1156
    .line 1157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1165
    .line 1166
    .line 1167
    const-string v3, "android.intent.action.SEND"

    .line 1168
    .line 1169
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1170
    .line 1171
    .line 1172
    const-string v3, "android.intent.extra.TEXT"

    .line 1173
    .line 1174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    const-string v5, "Check out this track on TIDAL: \""

    .line 1180
    .line 1181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    const-string v5, "\" by "

    .line 1192
    .line 1193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    const-string v5, "\nhttps://tidal.com/track/"

    .line 1204
    .line 1205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object p1

    .line 1212
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object p1

    .line 1219
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1220
    .line 1221
    .line 1222
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1223
    .line 1224
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 1225
    .line 1226
    const-string v3, "Share by"

    .line 1227
    .line 1228
    invoke-static {v2, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1233
    .line 1234
    .line 1235
    goto/16 :goto_3

    .line 1236
    .line 1237
    :cond_15
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1238
    .line 1239
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 1240
    .line 1241
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->I0:I

    .line 1242
    .line 1243
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    if-nez v2, :cond_16

    .line 1252
    .line 1253
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1254
    .line 1255
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 1256
    .line 1257
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 1258
    .line 1259
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object p1

    .line 1263
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1264
    .line 1265
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1266
    .line 1267
    iget-object v5, v2, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 1268
    .line 1269
    instance-of v5, v5, Lcom/extreamsd/usbaudioplayershared/ua;

    .line 1270
    .line 1271
    if-eqz v5, :cond_17

    .line 1272
    .line 1273
    if-eqz p1, :cond_17

    .line 1274
    .line 1275
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 1276
    .line 1277
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->Y3:I

    .line 1278
    .line 1279
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v6

    .line 1283
    new-array v7, v1, [Ljava/lang/Object;

    .line 1284
    .line 1285
    aput-object v6, v7, v0

    .line 1286
    .line 1287
    invoke-virtual {v2, v5, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v5

    .line 1291
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1292
    .line 1293
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 1294
    .line 1295
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v4

    .line 1299
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1300
    .line 1301
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 1302
    .line 1303
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/s2$a$c;

    .line 1308
    .line 1309
    invoke-direct {v6, p0, p1}, Lcom/extreamsd/usbaudioplayershared/s2$a$c;-><init>(Lcom/extreamsd/usbaudioplayershared/s2$a;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v2, v5, v4, v3, v6}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_3

    .line 1316
    :cond_16
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1317
    .line 1318
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 1319
    .line 1320
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->P1:I

    .line 1321
    .line 1322
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 1327
    .line 1328
    .line 1329
    move-result p1

    .line 1330
    if-nez p1, :cond_17

    .line 1331
    .line 1332
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1333
    .line 1334
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 1335
    .line 1336
    instance-of p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 1337
    .line 1338
    if-eqz p1, :cond_17

    .line 1339
    .line 1340
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/ja;

    .line 1341
    .line 1342
    invoke-direct {v3}, Lcom/extreamsd/usbaudioplayershared/ja;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    new-instance p1, Landroid/os/Bundle;

    .line 1346
    .line 1347
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 1348
    .line 1349
    .line 1350
    const-string v2, "ArtistID"

    .line 1351
    .line 1352
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1353
    .line 1354
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 1355
    .line 1356
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 1357
    .line 1358
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1363
    .line 1364
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDArtist()Lcom/extreamsd/usbplayernative/ESDArtist;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDArtist;->e()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    const-string v2, "ArtistName"

    .line 1376
    .line 1377
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1378
    .line 1379
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 1380
    .line 1381
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->a:I

    .line 1382
    .line 1383
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v4

    .line 1387
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 1388
    .line 1389
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1397
    .line 1398
    .line 1399
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 1400
    .line 1401
    const-string v4, "TidalSingleArtistFragment"

    .line 1402
    .line 1403
    const/4 v6, 0x0

    .line 1404
    const/4 v7, 0x1

    .line 1405
    const/4 v5, 0x0

    .line 1406
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->p0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1407
    .line 1408
    .line 1409
    goto :goto_3

    .line 1410
    :goto_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/s2$a;->c:Lcom/extreamsd/usbaudioplayershared/s2;

    .line 1411
    .line 1412
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 1413
    .line 1414
    const-string v3, "in showPopUpMenu ESDTrackInfoAdapter"

    .line 1415
    .line 1416
    invoke-static {v2, v3, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 1417
    .line 1418
    .line 1419
    :cond_17
    :goto_3
    return v0

    .line 1420
    :cond_18
    :goto_4
    return v1
.end method
