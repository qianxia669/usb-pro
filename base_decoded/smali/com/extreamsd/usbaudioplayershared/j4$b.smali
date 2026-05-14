.class Lcom/extreamsd/usbaudioplayershared/j4$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/j4;->k0(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/j4;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/j4;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->a:I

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
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_7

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
    goto/16 :goto_2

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
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->a:I

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfPlayListProvider(Lcom/extreamsd/usbplayernative/ESDPlayList;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/j4$b$a;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/j4$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/j4$b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v1}, Lcom/extreamsd/usbaudioplayershared/b3;->a(Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 71
    .line 72
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->z3:I

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 85
    .line 86
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->a:I

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 97
    .line 98
    invoke-interface {v0, p1}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfPlayListProvider(Lcom/extreamsd/usbplayernative/ESDPlayList;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/j4$b$b;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/j4$b$b;-><init>(Lcom/extreamsd/usbaudioplayershared/j4$b;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v1}, Lcom/extreamsd/usbaudioplayershared/b3;->a(Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 115
    .line 116
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->V4:I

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
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 129
    .line 130
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 133
    .line 134
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->a:I

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 141
    .line 142
    invoke-interface {v0, p1}, Lcom/extreamsd/usbaudioplayershared/o4;->getTracksOfPlayListProvider(Lcom/extreamsd/usbplayernative/ESDPlayList;)Lcom/extreamsd/usbaudioplayershared/b3;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/j4$b$c;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/j4$b$c;-><init>(Lcom/extreamsd/usbaudioplayershared/j4$b;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v1}, Lcom/extreamsd/usbaudioplayershared/b3;->a(Lcom/extreamsd/usbaudioplayershared/a3;II)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_3
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 159
    .line 160
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->q4:I

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_4

    .line 171
    .line 172
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 173
    .line 174
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 175
    .line 176
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 177
    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 181
    .line 182
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->a:I

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 191
    .line 192
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 193
    .line 194
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->c4:I

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    new-array v0, v0, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v5, v0, v1

    .line 203
    .line 204
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 209
    .line 210
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 211
    .line 212
    const v5, 0x104000a

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 220
    .line 221
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 222
    .line 223
    const/high16 v6, 0x1040000

    .line 224
    .line 225
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/j4$b$d;

    .line 230
    .line 231
    invoke-direct {v6, p0, p1, v2}, Lcom/extreamsd/usbaudioplayershared/j4$b$d;-><init>(Lcom/extreamsd/usbaudioplayershared/j4$b;Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v0, v4, v5, v6}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 242
    .line 243
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i:I

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_5

    .line 254
    .line 255
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 256
    .line 257
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 258
    .line 259
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 260
    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 264
    .line 265
    iget v2, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->a:I

    .line 266
    .line 267
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->p(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 285
    .line 286
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->P4:I

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-nez p1, :cond_6

    .line 297
    .line 298
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 299
    .line 300
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 301
    .line 302
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->a:I

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 309
    .line 310
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 311
    .line 312
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 313
    .line 314
    instance-of v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 315
    .line 316
    if-eqz v0, :cond_6

    .line 317
    .line 318
    if-eqz p1, :cond_6

    .line 319
    .line 320
    new-instance v0, Landroid/content/Intent;

    .line 321
    .line 322
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string v2, "text/plain"

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    const-string v2, "android.intent.extra.SUBJECT"

    .line 331
    .line 332
    new-instance v3, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v4, "Listen to \""

    .line 338
    .line 339
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v4, "\" on TIDAL"

    .line 350
    .line 351
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    const-string v2, "android.intent.action.SEND"

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    const-string v2, "android.intent.extra.TEXT"

    .line 367
    .line 368
    new-instance v3, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v4, "Check out this playlist on TIDAL: \""

    .line 374
    .line 375
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v4, "\nhttps://tidal.com/playlist/"

    .line 386
    .line 387
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/j4$b;->b:Lcom/extreamsd/usbaudioplayershared/j4;

    .line 405
    .line 406
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 407
    .line 408
    const-string v2, "Share by"

    .line 409
    .line 410
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 415
    .line 416
    .line 417
    goto :goto_1

    .line 418
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string v2, "Exception in showPopUpMenu HorizontalESDPlayListAdapter "

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_6
    :goto_1
    return v1

    .line 439
    :cond_7
    :goto_2
    return v0
.end method
