.class Lcom/extreamsd/usbaudioplayershared/m2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/m2;->k0(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbplayernative/ESDPlayList;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/m2;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/m2;ILcom/extreamsd/usbplayernative/ESDPlayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->b:Lcom/extreamsd/usbplayernative/ESDPlayList;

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
    .locals 9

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
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->a:I

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/z6;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 34
    .line 35
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->I0:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/high16 v4, 0x1040000

    .line 46
    .line 47
    const v5, 0x104000a

    .line 48
    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 55
    .line 56
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->c4:I

    .line 57
    .line 58
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/b7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-array v6, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v2, v6, v0

    .line 65
    .line 66
    invoke-virtual {p1, v3, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/m2$b$a;

    .line 87
    .line 88
    invoke-direct {v4, p0}, Lcom/extreamsd/usbaudioplayershared/m2$b$a;-><init>(Lcom/extreamsd/usbaudioplayershared/m2$b;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :catch_0
    move-exception p1

    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_0
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 102
    .line 103
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->d7:I

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_1

    .line 114
    .line 115
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 118
    .line 119
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->I2:I

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/b7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 130
    .line 131
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 132
    .line 133
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/m2$b$b;

    .line 134
    .line 135
    invoke-direct {v3, p0}, Lcom/extreamsd/usbaudioplayershared/m2$b$b;-><init>(Lcom/extreamsd/usbaudioplayershared/m2$b;)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/r3;

    .line 139
    .line 140
    invoke-direct {v4}, Lcom/extreamsd/usbaudioplayershared/r3;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/x3;->k(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/j;Landroid/text/InputFilter;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 151
    .line 152
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->q4:I

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_2

    .line 163
    .line 164
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 165
    .line 166
    iget-object v2, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 167
    .line 168
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 169
    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 173
    .line 174
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->a:I

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 181
    .line 182
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 183
    .line 184
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 185
    .line 186
    sget v6, Lcom/extreamsd/usbaudioplayershared/e8;->c4:I

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    new-array v8, v1, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v7, v8, v0

    .line 195
    .line 196
    invoke-virtual {v3, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 201
    .line 202
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 203
    .line 204
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 209
    .line 210
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 211
    .line 212
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    new-instance v6, Lcom/extreamsd/usbaudioplayershared/m2$b$c;

    .line 217
    .line 218
    invoke-direct {v6, p0, p1, v2}, Lcom/extreamsd/usbaudioplayershared/m2$b$c;-><init>(Lcom/extreamsd/usbaudioplayershared/m2$b;Lcom/extreamsd/usbplayernative/ESDPlayList;Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v0, v5, v4, v6}, Lcom/extreamsd/usbaudioplayershared/x3;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 229
    .line 230
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->h:I

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_3

    .line 241
    .line 242
    new-instance p1, Ljava/lang/Thread;

    .line 243
    .line 244
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/m2$b$d;

    .line 245
    .line 246
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/m2$b$d;-><init>(Lcom/extreamsd/usbaudioplayershared/m2$b;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 260
    .line 261
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->V4:I

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_4

    .line 272
    .line 273
    new-instance p1, Ljava/lang/Thread;

    .line 274
    .line 275
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/m2$b$e;

    .line 276
    .line 277
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/m2$b$e;-><init>(Lcom/extreamsd/usbaudioplayershared/m2$b;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 291
    .line 292
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->i1:I

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_5

    .line 303
    .line 304
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 305
    .line 306
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 307
    .line 308
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/ua;

    .line 309
    .line 310
    if-eqz v0, :cond_6

    .line 311
    .line 312
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 313
    .line 314
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->a:I

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 321
    .line 322
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 323
    .line 324
    invoke-virtual {v0, p1}, Lcom/extreamsd/usbaudioplayershared/m2;->n0(Lcom/extreamsd/usbplayernative/ESDPlayList;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 330
    .line 331
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 332
    .line 333
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->P4:I

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-nez p1, :cond_6

    .line 344
    .line 345
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 346
    .line 347
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->e:Ljava/util/ArrayList;

    .line 348
    .line 349
    iget v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->a:I

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Lcom/extreamsd/usbplayernative/ESDPlayList;

    .line 356
    .line 357
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 358
    .line 359
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->f:Lcom/extreamsd/usbaudioplayershared/o4;

    .line 360
    .line 361
    instance-of v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 362
    .line 363
    if-eqz v0, :cond_6

    .line 364
    .line 365
    if-eqz p1, :cond_6

    .line 366
    .line 367
    new-instance v0, Landroid/content/Intent;

    .line 368
    .line 369
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v2, "text/plain"

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    const-string v2, "android.intent.extra.SUBJECT"

    .line 378
    .line 379
    new-instance v3, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string v4, "Listen to \""

    .line 385
    .line 386
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v4, "\" on TIDAL"

    .line 397
    .line 398
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 406
    .line 407
    .line 408
    const-string v2, "android.intent.action.SEND"

    .line 409
    .line 410
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    const-string v2, "android.intent.extra.TEXT"

    .line 414
    .line 415
    new-instance v3, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string v4, "Check out this playlist on TIDAL: \""

    .line 421
    .line 422
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->m()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v4, "\nhttps://tidal.com/playlist/"

    .line 433
    .line 434
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/ESDPlayList;->f()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 449
    .line 450
    .line 451
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 452
    .line 453
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 454
    .line 455
    const-string v2, "Share by"

    .line 456
    .line 457
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 462
    .line 463
    .line 464
    goto :goto_1

    .line 465
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/m2$b;->c:Lcom/extreamsd/usbaudioplayershared/m2;

    .line 466
    .line 467
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/p2;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 468
    .line 469
    const-string v2, "in showPopUpMenu ESDPlayListAdapter"

    .line 470
    .line 471
    invoke-static {v0, v2, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 472
    .line 473
    .line 474
    :cond_6
    :goto_1
    return v1
.end method
