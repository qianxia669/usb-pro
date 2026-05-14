.class public Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;
.super Lcom/extreamsd/usbaudioplayershared/x8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;,
        Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;,
        Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;
    }
.end annotation


# static fields
.field public static D:F = 2.0f


# instance fields
.field private final B:Landroid/os/Handler;

.field private final C:Ljava/lang/Runnable;

.field private k:Landroidx/core/view/o;

.field private l:Landroid/widget/ImageButton;

.field private m:Landroid/widget/TextSwitcher;

.field private n:Landroid/widget/TextSwitcher;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/ImageView;

.field private s:Ljava/lang/String;

.field private t:Landroid/widget/LinearLayout;

.field private v:Landroid/widget/RelativeLayout;

.field private w:Landroid/widget/ImageView;

.field private x:Ljava/lang/Runnable;

.field private y:Ljava/lang/Runnable;

.field private final z:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/x8;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->s:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->y:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$l;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$l;-><init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->z:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->B:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$m;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$m;-><init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->C:Ljava/lang/Runnable;

    .line 31
    .line 32
    return-void
.end method

.method public static A(IZILcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getBuffering()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object p0, p4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 25
    .line 26
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->W:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    if-lez p0, :cond_b

    .line 37
    .line 38
    invoke-virtual {p4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_b

    .line 43
    .line 44
    if-eqz p3, :cond_b

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    const-string v2, ": "

    .line 51
    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {p4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getOriginalSampleRateString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getOriginalSampleRate()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/OutputDevice;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 79
    .line 80
    invoke-interface {v3}, Lcom/extreamsd/usbaudioplayershared/s4;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/OutputDevice;->j()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/OutputDevice;->j()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-lez v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/OutputDevice;->j()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :cond_2
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/OutputDevice;->i()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-lez v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/extreamsd/usbplayernative/OutputDevice;->i()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-lez p1, :cond_4

    .line 121
    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-static {p1, p4}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_4
    if-lez v1, :cond_5

    .line 159
    .line 160
    new-instance p0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object p1, p4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/content/Context;

    .line 172
    .line 173
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->F(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object p2, p4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Landroid/content/Context;

    .line 212
    .line 213
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    invoke-static {p2, p4}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->F(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    goto :goto_0

    .line 239
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v3, p4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Landroid/content/Context;

    .line 251
    .line 252
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v3, v4}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->F(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    if-eqz p1, :cond_7

    .line 278
    .line 279
    const p0, 0xf4240

    .line 280
    .line 281
    .line 282
    div-int p1, p2, p0

    .line 283
    .line 284
    rem-int/2addr p2, p0

    .line 285
    const p0, 0x186a0

    .line 286
    .line 287
    .line 288
    div-int/2addr p2, p0

    .line 289
    new-instance p0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object p4, p4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 295
    .line 296
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p4

    .line 300
    check-cast p4, Landroid/content/Context;

    .line 301
    .line 302
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {p4, v1}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p4

    .line 310
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string p4, ": DSD "

    .line 314
    .line 315
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string p1, "."

    .line 322
    .line 323
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string p1, "MHz"

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    :cond_7
    :goto_0
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getResolution()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-lez p1, :cond_8

    .line 343
    .line 344
    new-instance p2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string p1, "bit"

    .line 356
    .line 357
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    goto :goto_1

    .line 365
    :cond_8
    move-object p1, v0

    .line 366
    :goto_1
    invoke-virtual {p3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getBitRate()I

    .line 367
    .line 368
    .line 369
    move-result p2

    .line 370
    div-int/lit16 p2, p2, 0x3e8

    .line 371
    .line 372
    const/16 p3, 0x14

    .line 373
    .line 374
    if-le p2, p3, :cond_a

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result p3

    .line 380
    if-lez p3, :cond_9

    .line 381
    .line 382
    new-instance p3, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string p1, "   "

    .line 391
    .line 392
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string p1, "Kbps"

    .line 411
    .line 412
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string p0, "  "

    .line 428
    .line 429
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 439
    return-object p0

    .line 440
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string p2, "Exception in drawSampleRates: "

    .line 446
    .line 447
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_b
    return-object v0
.end method

.method public static B(IZZILcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    if-lez p0, :cond_12

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_12

    .line 13
    .line 14
    const-string v1, "Android"

    .line 15
    .line 16
    invoke-virtual {p5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lcom/extreamsd/usbplayernative/AudioServer$a;->e:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    const-string v1, "Direct"

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_1
    sget-object v4, Lcom/extreamsd/usbplayernative/AudioServer$a;->c:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 36
    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    const-string v1, "USB DAC"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-object v4, Lcom/extreamsd/usbplayernative/AudioServer$a;->h:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 43
    .line 44
    if-ne v2, v4, :cond_3

    .line 45
    .line 46
    const-string v1, "Cast"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    sget-object v4, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 50
    .line 51
    if-ne v2, v4, :cond_6

    .line 52
    .line 53
    const-string v1, "UPnP"

    .line 54
    .line 55
    iget-object v4, p5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->X()Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    .line 68
    .line 69
    .line 70
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    const-string v5, " (stream)"

    .line 72
    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    :try_start_1
    iget-object v6, p5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->e0()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    if-nez v4, :cond_6

    .line 95
    .line 96
    iget-object v4, p5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4, p4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->Z(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)Lcom/extreamsd/usbaudioplayershared/gb$e;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    iget-boolean v4, v4, Lcom/extreamsd/usbaudioplayershared/gb$e;->c:Z

    .line 115
    .line 116
    if-nez v4, :cond_6

    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_6
    :goto_1
    sget-object v4, Lcom/extreamsd/usbplayernative/AudioServer$a;->d:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 150
    .line 151
    if-eq v2, v4, :cond_7

    .line 152
    .line 153
    if-ne v2, v3, :cond_8

    .line 154
    .line 155
    :cond_7
    invoke-virtual {p5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 164
    .line 165
    const-string v4, "audio"

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Landroid/media/AudioManager;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_8

    .line 178
    .line 179
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 180
    .line 181
    const/16 v4, 0x1a

    .line 182
    .line 183
    if-lt v3, v4, :cond_8

    .line 184
    .line 185
    invoke-virtual {p5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 194
    .line 195
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q:Lcom/extreamsd/usbaudioplayershared/AudioPlayer;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->Q()Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->b:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v4, :cond_8

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_8

    .line 212
    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, " ("

    .line 222
    .line 223
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v1, v3, Lcom/extreamsd/usbaudioplayershared/AudioPlayer$j;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, ")"

    .line 232
    .line 233
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :cond_8
    const/4 v3, 0x0

    .line 241
    filled-new-array {v3}, [I

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const/4 v5, 0x1

    .line 246
    if-eqz p4, :cond_9

    .line 247
    .line 248
    invoke-virtual {p4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getOriginalSampleRate()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-virtual {p4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getEncoder()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-eqz v7, :cond_9

    .line 257
    .line 258
    invoke-virtual {p4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_9

    .line 263
    .line 264
    invoke-virtual {p4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getOriginalSampleRate()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-lez v7, :cond_9

    .line 269
    .line 270
    invoke-virtual {p5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 279
    .line 280
    invoke-virtual {p5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-static {v7, v6, v4, v8}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->t(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;I[ILcom/extreamsd/usbplayernative/AudioServer;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_9

    .line 289
    .line 290
    const/4 v6, 0x1

    .line 291
    goto :goto_2

    .line 292
    :cond_9
    const/4 v6, 0x0

    .line 293
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v1, ": "

    .line 302
    .line 303
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-eqz p1, :cond_b

    .line 311
    .line 312
    if-eqz p2, :cond_b

    .line 313
    .line 314
    if-lez p3, :cond_b

    .line 315
    .line 316
    if-ne p3, v5, :cond_a

    .line 317
    .line 318
    mul-int/lit8 p0, p0, 0x10

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_a
    mul-int/lit8 p0, p0, 0x20

    .line 322
    .line 323
    :goto_3
    const p1, 0xf4240

    .line 324
    .line 325
    .line 326
    div-int p2, p0, p1

    .line 327
    .line 328
    rem-int/2addr p0, p1

    .line 329
    const p1, 0x186a0

    .line 330
    .line 331
    .line 332
    div-int/2addr p0, p1

    .line 333
    new-instance p1, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string p3, " DSD "

    .line 342
    .line 343
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string p2, "."

    .line 350
    .line 351
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string p0, "MHz"

    .line 358
    .line 359
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    goto/16 :goto_6

    .line 367
    .line 368
    :cond_b
    sget-object p2, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 369
    .line 370
    if-ne v2, p2, :cond_10

    .line 371
    .line 372
    iget-object p0, p5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 373
    .line 374
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->X()Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    const p2, 0x2bfb60

    .line 389
    .line 390
    .line 391
    if-eqz p0, :cond_d

    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->s()I

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    if-lez p0, :cond_d

    .line 398
    .line 399
    if-eqz p1, :cond_c

    .line 400
    .line 401
    if-lt p0, p2, :cond_c

    .line 402
    .line 403
    new-instance p3, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->E(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    :goto_4
    move-object v1, p0

    .line 423
    goto :goto_5

    .line 424
    :cond_c
    new-instance p3, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->F(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    goto :goto_4

    .line 444
    :goto_5
    const/4 v3, 0x1

    .line 445
    :cond_d
    if-nez v3, :cond_f

    .line 446
    .line 447
    if-eqz p1, :cond_e

    .line 448
    .line 449
    iget-object p0, p5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 450
    .line 451
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    check-cast p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 456
    .line 457
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-virtual {p0, p4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->Y(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 462
    .line 463
    .line 464
    move-result p0

    .line 465
    if-lt p0, p2, :cond_e

    .line 466
    .line 467
    new-instance p0, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget-object p1, p5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 482
    .line 483
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-virtual {p1, p4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->Y(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->E(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    goto :goto_6

    .line 503
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    iget-object p1, p5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 518
    .line 519
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {p1, p4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->Y(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->F(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    goto :goto_6

    .line 539
    :cond_f
    move-object p0, v1

    .line 540
    goto :goto_6

    .line 541
    :cond_10
    if-eqz v6, :cond_11

    .line 542
    .line 543
    aget p1, v4, v3

    .line 544
    .line 545
    if-lez p1, :cond_11

    .line 546
    .line 547
    new-instance p0, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    aget p1, v4, v3

    .line 556
    .line 557
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->F(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    goto :goto_6

    .line 569
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->F(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 588
    :goto_6
    return-object p0

    .line 589
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    const-string p2, "Exception in drawSampleRates: "

    .line 595
    .line 596
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :cond_12
    return-object v0
.end method

.method public static C(Landroidx/fragment/app/FragmentActivity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 3
    .line 4
    invoke-interface {v1}, Lcom/extreamsd/usbaudioplayershared/s4;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const-string v2, "MQA decoder"

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->t6:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, v2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, p0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-boolean v3, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    if-ne v1, v0, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-static {p1, v1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->A(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Ljava/util/Vector;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const v5, 0x17700

    .line 68
    .line 69
    .line 70
    if-ne v4, v5, :cond_3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    if-nez v3, :cond_5

    .line 75
    .line 76
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->r6:I

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p0, v2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 93
    .line 94
    .line 95
    :cond_6
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 96
    .line 97
    const-string v1, "zfvHbvgg"

    .line 98
    .line 99
    const/16 v2, 0x17

    .line 100
    .line 101
    invoke-static {v1, v2}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, p0, v1}, Lcom/extreamsd/usbaudioplayershared/s4;->e(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_2
    const-string v1, "in onShoppingCart"

    .line 110
    .line 111
    invoke-static {p0, v1, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 112
    .line 113
    .line 114
    :goto_3
    return-void
.end method

.method public static D(Landroidx/fragment/app/FragmentActivity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 14
    .line 15
    const-string v0, "{frdvzLf}\u007f|px"

    .line 16
    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, p0, v0}, Lcom/extreamsd/usbaudioplayershared/s4;->e(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :goto_1
    const-string v0, "in onShoppingCartHuawei"

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {p0, v0, p1, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 31
    .line 32
    .line 33
    :goto_2
    return-void
.end method

.method public static E(I)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-int v1, p0, v0

    .line 5
    .line 6
    rem-int/2addr p0, v0

    .line 7
    const v0, 0x186a0

    .line 8
    .line 9
    .line 10
    div-int/2addr p0, v0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, " DSD "

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "."

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, "MHz"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static F(I)Ljava/lang/String;
    .locals 3

    .line 1
    div-int/lit16 v0, p0, 0x3e8

    .line 2
    .line 3
    rem-int/lit16 p0, p0, 0x3e8

    .line 4
    .line 5
    div-int/lit8 p0, p0, 0x64

    .line 6
    .line 7
    const-string v1, "kHz"

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "."

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private G(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->m:Landroid/widget/TextSwitcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->n:Landroid/widget/TextSwitcher;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->m:Landroid/widget/TextSwitcher;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->n:Landroid/widget/TextSwitcher;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->p:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->q:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->v:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->R4:I

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->v:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->S4:I

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->v:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->T4:I

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/widget/TextView;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    :cond_0
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    if-eqz p2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 111
    .line 112
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->E2:I

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/ImageView;

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    sget-boolean p2, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 123
    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    sget p2, Lcom/extreamsd/usbaudioplayershared/a8;->f0:I

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public static H(Lcom/extreamsd/usbplayernative/OutputDevice;Landroid/content/Context;[Z)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-array v8, v1, [Z

    .line 4
    .line 5
    aput-boolean v0, v8, v0

    .line 6
    .line 7
    new-array v4, v1, [Z

    .line 8
    .line 9
    aput-boolean v0, v4, v0

    .line 10
    .line 11
    new-array v9, v1, [Z

    .line 12
    .line 13
    aput-boolean v0, v9, v0

    .line 14
    .line 15
    new-array v6, v1, [Z

    .line 16
    .line 17
    aput-boolean v0, v6, v0

    .line 18
    .line 19
    new-array v10, v1, [Z

    .line 20
    .line 21
    aput-boolean v0, v10, v0

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-object v3, v8

    .line 25
    move-object v5, v9

    .line 26
    move-object v7, v10

    .line 27
    invoke-virtual/range {v2 .. v7}, Lcom/extreamsd/usbplayernative/OutputDevice;->k([Z[Z[Z[Z[Z)Z

    .line 28
    .line 29
    .line 30
    aput-boolean v0, p2, v0

    .line 31
    .line 32
    aget-boolean p0, v9, v0

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    aget-boolean p0, v10, v0

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    aput-boolean v1, p2, v0

    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->isLGV30()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->isLGG8MQA()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->q0(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, v0, p1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->U(Landroid/content/SharedPreferences;ILandroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->Y()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    and-int/2addr p0, p1

    .line 74
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->Y()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eq p0, p1, :cond_2

    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    aget-boolean p0, v8, v0

    .line 82
    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    return v1

    .line 86
    :cond_3
    return v0
.end method

.method public static v(F)I
    .locals 4

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->D:F

    .line 2
    .line 3
    mul-float p0, p0, v0

    .line 4
    .line 5
    float-to-double v0, p0

    .line 6
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 7
    .line 8
    add-double/2addr v0, v2

    .line 9
    double-to-int p0, v0

    .line 10
    return p0
.end method

.method static synthetic w(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;)Landroidx/core/view/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->k:Landroidx/core/view/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public static x(ZLandroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->y(Landroid/content/SharedPreferences;Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v3, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    sget-boolean v4, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_1
    invoke-static {p2, v0}, Lcom/extreamsd/usbaudioplayershared/AudioPlayer;->A(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Ljava/util/Vector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const v5, 0x17700

    .line 55
    .line 56
    .line 57
    if-ne v4, v5, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const-string v0, "MQA decoder"

    .line 62
    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    sget p0, Lcom/extreamsd/usbaudioplayershared/e8;->x2:I

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1, v0, p0}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_5
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 77
    .line 78
    invoke-interface {v2}, Lcom/extreamsd/usbaudioplayershared/s4;->i()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    sget p0, Lcom/extreamsd/usbaudioplayershared/e8;->t6:I

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1, v0, p0}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_6
    if-nez v1, :cond_7

    .line 96
    .line 97
    sget p0, Lcom/extreamsd/usbaudioplayershared/e8;->r6:I

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p1, v0, p0}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_7
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Y1()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz p0, :cond_9

    .line 113
    .line 114
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->s6:I

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "\n"

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    const-string v3, "zfvHbvgg"

    .line 125
    .line 126
    const/16 v4, 0x17

    .line 127
    .line 128
    invoke-static {v3, v4}, Lcom/extreamsd/usbaudioplayershared/z6;->h(Ljava/lang/String;C)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->F3:I

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_3

    .line 187
    :cond_9
    const-string v0, ""

    .line 188
    .line 189
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->z2:I

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz p3, :cond_a

    .line 211
    .line 212
    new-instance p3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, "\n\n"

    .line 221
    .line 222
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    sget v0, Lcom/extreamsd/usbaudioplayershared/e8;->e3:I

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :cond_a
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    sget v1, Lcom/extreamsd/usbaudioplayershared/c8;->p:I

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-virtual {p3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 250
    .line 251
    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->w2:I

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, p3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->L3:I

    .line 271
    .line 272
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Landroid/widget/Button;

    .line 277
    .line 278
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->k1:I

    .line 279
    .line 280
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Landroid/widget/Button;

    .line 285
    .line 286
    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->p3:I

    .line 287
    .line 288
    invoke-virtual {p3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Landroid/widget/Button;

    .line 293
    .line 294
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->r3:I

    .line 295
    .line 296
    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Landroid/widget/Button;

    .line 301
    .line 302
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->R4:I

    .line 303
    .line 304
    invoke-virtual {p3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    check-cast p3, Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    if-nez p0, :cond_b

    .line 314
    .line 315
    const/16 p0, 0x8

    .line 316
    .line 317
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    :cond_b
    new-instance p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$a;

    .line 321
    .line 322
    invoke-direct {p0, p2, p1, v1}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$a;-><init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Landroid/app/Activity;Landroid/app/AlertDialog;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    new-instance p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$b;

    .line 329
    .line 330
    invoke-direct {p0, v1}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$b;-><init>(Landroid/app/AlertDialog;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    new-instance p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$c;

    .line 337
    .line 338
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$c;-><init>(Landroid/app/Activity;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    new-instance p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$d;

    .line 345
    .line 346
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$d;-><init>(Landroid/app/Activity;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 353
    .line 354
    .line 355
    :goto_4
    return-void
.end method

.method public static y(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz p0, :cond_9

    .line 10
    .line 11
    sget-boolean v5, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 12
    .line 13
    if-eqz v5, :cond_9

    .line 14
    .line 15
    if-eqz v1, :cond_9

    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v5, :cond_9

    .line 22
    .line 23
    sget v5, Lcom/extreamsd/usbaudioplayershared/b8;->E2:I

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Landroid/widget/ImageView;

    .line 30
    .line 31
    sget v6, Lcom/extreamsd/usbaudioplayershared/b8;->G4:I

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Landroid/widget/ImageView;

    .line 38
    .line 39
    sget v7, Lcom/extreamsd/usbaudioplayershared/b8;->Z1:I

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v8, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 56
    .line 57
    if-ne v7, v8, :cond_0

    .line 58
    .line 59
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->X()Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v7, 0x0

    .line 77
    :goto_0
    if-nez v7, :cond_1

    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :cond_1
    const/high16 v14, 0x40a00000    # 5.0f

    .line 88
    .line 89
    const/16 v15, 0x8

    .line 90
    .line 91
    if-eqz v7, :cond_8

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_8

    .line 98
    .line 99
    new-array v9, v3, [Z

    .line 100
    .line 101
    aput-boolean v4, v9, v4

    .line 102
    .line 103
    new-array v10, v3, [Z

    .line 104
    .line 105
    aput-boolean v4, v10, v4

    .line 106
    .line 107
    new-array v11, v3, [Z

    .line 108
    .line 109
    aput-boolean v4, v11, v4

    .line 110
    .line 111
    new-array v12, v3, [Z

    .line 112
    .line 113
    aput-boolean v4, v12, v4

    .line 114
    .line 115
    new-array v13, v3, [Z

    .line 116
    .line 117
    aput-boolean v4, v13, v4

    .line 118
    .line 119
    move-object v8, v7

    .line 120
    move-object/from16 v16, v13

    .line 121
    .line 122
    invoke-virtual/range {v8 .. v13}, Lcom/extreamsd/usbplayernative/OutputDevice;->k([Z[Z[Z[Z[Z)Z

    .line 123
    .line 124
    .line 125
    new-array v8, v3, [Z

    .line 126
    .line 127
    aput-boolean v4, v8, v4

    .line 128
    .line 129
    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {v7, v9, v8}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->H(Lcom/extreamsd/usbplayernative/OutputDevice;Landroid/content/Context;[Z)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_2

    .line 142
    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    invoke-virtual/range {p2 .. p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->h0()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_2

    .line 150
    .line 151
    invoke-virtual/range {p3 .. p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Landroid/content/Context;

    .line 161
    .line 162
    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    const-string v9, "ShowMQAWarning"

    .line 167
    .line 168
    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_2

    .line 173
    .line 174
    const-wide/16 v8, 0xbb8

    .line 175
    .line 176
    move-object/from16 v10, p3

    .line 177
    .line 178
    invoke-virtual {v10, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 179
    .line 180
    .line 181
    :cond_2
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/OutputDevice;->h()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p2 .. p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v5, Lcom/extreamsd/usbplayernative/AudioServer$a;->d:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 200
    .line 201
    if-ne v1, v5, :cond_3

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_3
    const/4 v3, 0x0

    .line 205
    :goto_1
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/OutputDevice;->d()Lcom/extreamsd/usbplayernative/OutputDevice$b;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v5, Lcom/extreamsd/usbplayernative/OutputDevice$b;->e:Lcom/extreamsd/usbplayernative/OutputDevice$b;

    .line 210
    .line 211
    if-eq v1, v5, :cond_7

    .line 212
    .line 213
    aget-boolean v1, v16, v4

    .line 214
    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    if-eqz v3, :cond_4

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    if-eqz v2, :cond_5

    .line 221
    .line 222
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->d0:I

    .line 226
    .line 227
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    invoke-virtual {v7}, Lcom/extreamsd/usbplayernative/OutputDevice;->g()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_6

    .line 236
    .line 237
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->e0:I

    .line 241
    .line 242
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 243
    .line 244
    .line 245
    :goto_2
    const/4 v1, 0x0

    .line 246
    goto :goto_4

    .line 247
    :cond_6
    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->v(F)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    goto :goto_4

    .line 255
    :cond_7
    :goto_3
    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->v(F)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    :goto_4
    invoke-virtual {v0, v1, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    invoke-virtual {v5, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->v(F)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v0, v1, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 277
    .line 278
    .line 279
    :cond_9
    :goto_5
    return-void
.end method

.method static z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/b7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-lt v1, v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    if-gt v1, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "iso"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string p0, "SACD"

    .line 32
    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "aif"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const-string p0, "AIFF"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, ".wv"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const-string p0, "WV"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    if-le v0, v1, :cond_7

    .line 78
    .line 79
    const-string v0, "?token="

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, ".flac"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const-string p0, "FLAC"

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, ".mp4"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    const-string p0, "MP4"

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, ".m4a"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    const-string p0, "M4A"

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v0, ".aac"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    const-string p0, "AAC"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    return-object p0

    .line 147
    :goto_0
    const-string v0, "fileNameToTypeString"

    .line 148
    .line 149
    invoke-static {v0, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    sget p1, Lcom/extreamsd/usbaudioplayershared/e8;->F1:I

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method


# virtual methods
.method protected o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ltz v2, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->p:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 55
    .line 56
    iget-boolean v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x:Z

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->q:Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 81
    .line 82
    sget v4, Lcom/extreamsd/usbaudioplayershared/e8;->n3:I

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->p:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->q:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->H()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->g0()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->z()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 138
    .line 139
    invoke-static {v2, v3, v4, v0, v5}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->A(IZILcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->q:Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_2

    .line 160
    .line 161
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->q:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 198
    .line 199
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x:Z

    .line 200
    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->q:Landroid/widget/TextView;

    .line 204
    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 216
    .line 217
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 224
    .line 225
    sget v3, Lcom/extreamsd/usbaudioplayershared/e8;->n3:I

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_3

    .line 236
    .line 237
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->p:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->q:Landroid/widget/TextView;

    .line 243
    .line 244
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 245
    .line 246
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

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
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget p3, Lcom/extreamsd/usbaudioplayershared/c8;->O:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    cmpl-float p1, p1, p2

    .line 50
    .line 51
    if-lez p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 62
    .line 63
    sput p1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->D:F

    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 66
    .line 67
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->C3:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/ImageButton;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->l:Landroid/widget/ImageButton;

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->l:Landroid/widget/ImageButton;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->z:Landroid/view/View$OnClickListener;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 89
    .line 90
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->g5:I

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/TextSwitcher;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->m:Landroid/widget/TextSwitcher;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 101
    .line 102
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->G0:I

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/widget/TextSwitcher;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->n:Landroid/widget/TextSwitcher;

    .line 111
    .line 112
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 113
    .line 114
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->Y1:I

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->p:Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 125
    .line 126
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->Z1:I

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->q:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 137
    .line 138
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->z0:I

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/ImageView;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->r:Landroid/widget/ImageView;

    .line 147
    .line 148
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 149
    .line 150
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->n1:I

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/widget/LinearLayout;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->t:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 161
    .line 162
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->o1:I

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->v:Landroid/widget/RelativeLayout;

    .line 171
    .line 172
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 173
    .line 174
    sget p2, Lcom/extreamsd/usbaudioplayershared/b8;->w4:I

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroid/widget/ImageView;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->w:Landroid/widget/ImageView;

    .line 183
    .line 184
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->m:Landroid/widget/TextSwitcher;

    .line 185
    .line 186
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$e;

    .line 187
    .line 188
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$e;-><init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->n:Landroid/widget/TextSwitcher;

    .line 195
    .line 196
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$f;

    .line 197
    .line 198
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$f;-><init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->m:Landroid/widget/TextSwitcher;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    sget p3, Lcom/extreamsd/usbaudioplayershared/x7;->b:I

    .line 211
    .line 212
    invoke-virtual {p1, p2, p3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->m:Landroid/widget/TextSwitcher;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    sget v0, Lcom/extreamsd/usbaudioplayershared/x7;->c:I

    .line 222
    .line 223
    invoke-virtual {p1, p2, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->n:Landroid/widget/TextSwitcher;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2, p3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->n:Landroid/widget/TextSwitcher;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p1, p2, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Landroidx/core/view/o;

    .line 245
    .line 246
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    new-instance p3, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    invoke-direct {p3, p0, v0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$n;-><init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$e;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {p1, p2, p3}, Landroidx/core/view/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 257
    .line 258
    .line 259
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->k:Landroidx/core/view/o;

    .line 260
    .line 261
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 262
    .line 263
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$g;

    .line 264
    .line 265
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$g;-><init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 269
    .line 270
    .line 271
    sget-boolean p1, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 272
    .line 273
    if-eqz p1, :cond_3

    .line 274
    .line 275
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 276
    .line 277
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/s4;->l()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-nez p1, :cond_3

    .line 282
    .line 283
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->w:Landroid/widget/ImageView;

    .line 284
    .line 285
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$h;

    .line 286
    .line 287
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$h;-><init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->v:Landroid/widget/RelativeLayout;

    .line 294
    .line 295
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$i;

    .line 296
    .line 297
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$i;-><init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    :cond_3
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 304
    .line 305
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/s4;->l()Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_4

    .line 310
    .line 311
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->w:Landroid/widget/ImageView;

    .line 312
    .line 313
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$j;

    .line 314
    .line 315
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$j;-><init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->v:Landroid/widget/RelativeLayout;

    .line 322
    .line 323
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$k;

    .line 324
    .line 325
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$k;-><init>(Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->B:Landroid/os/Handler;

    .line 332
    .line 333
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->y:Ljava/lang/Runnable;

    .line 334
    .line 335
    const-wide/16 v0, 0xfa

    .line 336
    .line 337
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 338
    .line 339
    .line 340
    :cond_4
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    .line 341
    .line 342
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->y:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->B:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->y:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lcom/extreamsd/usbaudioplayershared/x8;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->W0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string p2, "onViewCreated MPF"

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    return-void
.end method

.method protected p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_2

    .line 14
    .line 15
    sget-boolean v0, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->B:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->C:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/OutputDevice;->g()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->B:Landroid/os/Handler;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->C:Ljava/lang/Runnable;

    .line 69
    .line 70
    const-wide/16 v2, 0x12c

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->q()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->q()V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method protected q()V
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 1
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    if-nez v4, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    move-result-object v4

    iget-boolean v4, v4, Lcom/extreamsd/usbaudioplayershared/o7;->j:Z

    if-eqz v4, :cond_1

    .line 3
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->n:Landroid/widget/TextSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 4
    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->H6:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 5
    :cond_1
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->x()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    move-result-object v4

    .line 6
    const-string v11, "ColouredBackground2"

    const-string v12, "0"

    const/16 v15, 0x20

    const/high16 v10, -0x1000000

    const-string v9, ""

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    move-result v5

    if-ltz v5, :cond_26

    .line 7
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getStreamTitle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getStreamTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    .line 8
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getStreamTitle()Ljava/lang/String;

    move-result-object v5

    .line 9
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->m:Landroid/widget/TextSwitcher;

    invoke-virtual {v6}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 10
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 11
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->m:Landroid/widget/TextSwitcher;

    invoke-virtual {v6, v5}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 12
    :cond_2
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/s2;->p0(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 14
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    move-result v5

    if-lez v5, :cond_4

    .line 15
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDiscNr()I

    move-result v5

    const-string v6, ". "

    if-lez v5, :cond_3

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getESDAlbum()Lcom/extreamsd/usbplayernative/ESDAlbum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDAlbum;->p()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDiscNr()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 17
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTrackNr()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    .line 19
    :goto_0
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getWork()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 20
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getWork()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " / "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getWork()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 22
    :cond_5
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->m:Landroid/widget/TextSwitcher;

    invoke-virtual {v6}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 23
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 24
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->m:Landroid/widget/TextSwitcher;

    invoke-virtual {v6, v5}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :cond_6
    :goto_1
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 26
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->n:Landroid/widget/TextSwitcher;

    invoke-virtual {v5}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 27
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 28
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->n:Landroid/widget/TextSwitcher;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getArtist()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :cond_7
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->p:Landroid/widget/TextView;

    if-eqz v5, :cond_a

    .line 30
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->y()I

    move-result v5

    .line 31
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 32
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->r()Lcom/extreamsd/usbplayernative/AudioServer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/AudioServer;->w()Lcom/extreamsd/usbplayernative/OutputDevice;

    move-result-object v5

    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/OutputDevice;->b()Lcom/extreamsd/usbplayernative/OutputDevice$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/OutputDevice$a;->b()I

    move-result v5

    :cond_8
    move/from16 v16, v5

    .line 33
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->L()I

    move-result v5

    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 34
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->g0()Z

    move-result v6

    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 35
    invoke-virtual {v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->f0()Z

    move-result v7

    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    move-object/from16 v17, v8

    move/from16 v8, v16

    move-object v13, v9

    move-object v9, v4

    const/high16 v14, -0x1000000

    move-object/from16 v10, v17

    .line 36
    invoke-static/range {v5 .. v10}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->B(IZZILcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)Ljava/lang/String;

    move-result-object v5

    .line 37
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->p:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 38
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->p:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->L()I

    move-result v5

    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 40
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->g0()Z

    move-result v6

    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 41
    invoke-virtual {v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->f0()Z

    move-result v7

    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    move/from16 v8, v16

    move-object v9, v4

    .line 42
    invoke-static/range {v5 .. v10}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->B(IZZILcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)Ljava/lang/String;

    .line 43
    :cond_9
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->H()I

    move-result v5

    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 44
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->g0()Z

    move-result v6

    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 45
    invoke-virtual {v7}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->z()I

    move-result v7

    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 46
    invoke-static {v5, v6, v7, v4, v8}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->A(IZILcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;)Ljava/lang/String;

    move-result-object v5

    .line 47
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->q:Landroid/widget/TextView;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    .line 48
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->q:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_a
    move-object v13, v9

    const/high16 v14, -0x1000000

    .line 49
    :cond_b
    :goto_2
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    .line 50
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 52
    :cond_c
    sget-boolean v6, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    if-eqz v6, :cond_d

    .line 53
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->B:Landroid/os/Handler;

    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->x:Ljava/lang/Runnable;

    invoke-static {v4, v6, v7, v8, v9}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->y(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Landroid/view/View;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 54
    :cond_d
    iget-object v6, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->s:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    return-void

    .line 55
    :cond_e
    :try_start_0
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->r:Landroid/widget/ImageView;

    .line 56
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/extreamsd/usbaudioplayershared/b7;->H(Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/j7;

    move-result-object v6

    if-eqz v6, :cond_12

    .line 58
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/j7;->g()Lcom/extreamsd/usbaudioplayershared/j7$a;

    move-result-object v8

    invoke-virtual {v6, v8, v2}, Lcom/extreamsd/usbaudioplayershared/j7;->e(Lcom/extreamsd/usbaudioplayershared/j7$a;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 59
    iget-object v9, v6, Lcom/extreamsd/usbaudioplayershared/j7;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    .line 60
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/j7;->h()Lu0/b;

    move-result-object v10

    if-nez v10, :cond_10

    if-eqz v9, :cond_10

    const/4 v9, 0x0

    :goto_3
    const/16 v7, 0xa

    if-ge v9, v7, :cond_10

    const-wide/16 v18, 0x32

    .line 61
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V

    .line 62
    iget-object v7, v6, Lcom/extreamsd/usbaudioplayershared/j7;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_f

    .line 63
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/j7;->h()Lu0/b;

    move-result-object v10

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_f
    add-int/2addr v9, v3

    goto :goto_3

    .line 64
    :cond_10
    :goto_4
    iget-boolean v6, v6, Lcom/extreamsd/usbaudioplayershared/j7;->f:Z

    if-eqz v8, :cond_11

    if-eqz v10, :cond_11

    .line 65
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->s:Ljava/lang/String;

    .line 66
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->s:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getAlbum()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->s:Ljava/lang/String;

    goto :goto_5

    .line 68
    :cond_11
    iput-object v13, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->s:Ljava/lang/String;

    goto :goto_5

    :cond_12
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :cond_13
    :goto_5
    if-nez v8, :cond_14

    .line 69
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/b7;->P(Landroid/content/Context;)Lcom/extreamsd/usbaudioplayershared/j7;

    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/j7;->g()Lcom/extreamsd/usbaudioplayershared/j7$a;

    move-result-object v6

    invoke-virtual {v4, v6, v2}, Lcom/extreamsd/usbaudioplayershared/j7;->e(Lcom/extreamsd/usbaudioplayershared/j7$a;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 71
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/j7;->h()Lu0/b;

    move-result-object v10

    .line 72
    iget-boolean v6, v4, Lcom/extreamsd/usbaudioplayershared/j7;->f:Z

    :cond_14
    if-eqz v8, :cond_28

    .line 73
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 74
    instance-of v7, v4, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v7, :cond_15

    .line 75
    check-cast v4, Landroid/graphics/drawable/TransitionDrawable;

    .line 76
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_6

    .line 77
    :cond_15
    instance-of v7, v4, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v7, :cond_16

    .line 78
    move-object v7, v4

    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_6

    :cond_16
    const/4 v7, 0x0

    .line 79
    :goto_6
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-direct {v4, v9, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 80
    new-array v8, v0, [Landroid/graphics/drawable/Drawable;

    aput-object v7, v8, v2

    aput-object v4, v8, v3

    .line 81
    new-instance v4, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v4, v8}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 82
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0x1f4

    .line 83
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 84
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 85
    invoke-interface {v4, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 86
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    sget v7, Lcom/extreamsd/usbaudioplayershared/b8;->Z1:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 87
    iget-object v7, v1, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    sget v8, Lcom/extreamsd/usbaudioplayershared/b8;->Y1:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v6, :cond_17

    .line 88
    const-string v4, "3"

    .line 89
    :cond_17
    invoke-virtual {v4, v12}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_24

    if-eqz v10, :cond_28

    .line 90
    invoke-virtual {v10}, Lu0/b;->r()Lu0/b$d;

    move-result-object v4

    if-nez v4, :cond_18

    .line 91
    invoke-virtual {v10}, Lu0/b;->i()Lu0/b$d;

    move-result-object v4

    :cond_18
    if-nez v4, :cond_19

    .line 92
    invoke-virtual {v10}, Lu0/b;->g()Lu0/b$d;

    move-result-object v4

    :cond_19
    if-eqz v4, :cond_23

    .line 93
    sget-object v6, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    sget v8, Lcom/extreamsd/usbaudioplayershared/b8;->Y0:I

    invoke-virtual {v6, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    invoke-virtual {v4}, Lu0/b$d;->e()I

    move-result v6

    .line 95
    invoke-virtual {v10}, Lu0/b;->j()Lu0/b$d;

    move-result-object v9

    .line 96
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->m:Landroid/widget/TextSwitcher;

    invoke-virtual {v11}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v4}, Lu0/b$d;->f()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->n:Landroid/widget/TextSwitcher;

    invoke-virtual {v11}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v4}, Lu0/b$d;->f()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->m:Landroid/widget/TextSwitcher;

    invoke-virtual {v11}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v4}, Lu0/b$d;->f()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->n:Landroid/widget/TextSwitcher;

    invoke-virtual {v11}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v4}, Lu0/b$d;->f()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->p:Landroid/widget/TextView;

    invoke-virtual {v4}, Lu0/b$d;->f()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->q:Landroid/widget/TextView;

    invoke-virtual {v4}, Lu0/b$d;->f()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    iget-object v11, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->v:Landroid/widget/RelativeLayout;

    if-eqz v11, :cond_1c

    .line 103
    sget v12, Lcom/extreamsd/usbaudioplayershared/b8;->R4:I

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    .line 104
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->v:Landroid/widget/RelativeLayout;

    sget v13, Lcom/extreamsd/usbaudioplayershared/b8;->S4:I

    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    .line 105
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->v:Landroid/widget/RelativeLayout;

    sget v14, Lcom/extreamsd/usbaudioplayershared/b8;->T4:I

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    if-eqz v11, :cond_1a

    .line 106
    invoke-virtual {v4}, Lu0/b$d;->f()I

    move-result v14

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1a
    if-eqz v12, :cond_1b

    .line 107
    invoke-virtual {v4}, Lu0/b$d;->f()I

    move-result v11

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1b
    if-eqz v13, :cond_1c

    .line 108
    invoke-virtual {v4}, Lu0/b$d;->f()I

    move-result v11

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1c
    const/4 v11, 0x3

    if-eqz v5, :cond_1e

    .line 109
    invoke-virtual {v4}, Lu0/b$d;->f()I

    move-result v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    iget-object v5, v1, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    sget v12, Lcom/extreamsd/usbaudioplayershared/b8;->E2:I

    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_1e

    .line 111
    sget-boolean v12, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    if-eqz v12, :cond_1e

    .line 112
    new-array v12, v11, [F

    .line 113
    invoke-virtual {v4}, Lu0/b$d;->f()I

    move-result v13

    invoke-static {v13, v12}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 114
    aget v12, v12, v0

    float-to-double v12, v12

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    cmpl-double v16, v12, v14

    if-lez v16, :cond_1d

    .line 115
    sget v12, Lcom/extreamsd/usbaudioplayershared/a8;->f0:I

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    .line 116
    :cond_1d
    sget v12, Lcom/extreamsd/usbaudioplayershared/a8;->c0:I

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1e
    :goto_7
    if-eqz v7, :cond_1f

    .line 117
    invoke-virtual {v4}, Lu0/b$d;->f()I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    :cond_1f
    invoke-virtual {v10}, Lu0/b;->n()Lu0/b$d;

    move-result-object v4

    .line 119
    invoke-virtual {v10}, Lu0/b;->l()Lu0/b$d;

    move-result-object v5

    .line 120
    new-array v7, v0, [I

    .line 121
    aput v6, v7, v2

    if-eqz v4, :cond_20

    .line 122
    invoke-virtual {v4}, Lu0/b$d;->e()I

    move-result v2

    goto :goto_8

    :cond_20
    if-eqz v5, :cond_21

    .line 123
    invoke-virtual {v5}, Lu0/b$d;->e()I

    move-result v2

    goto :goto_8

    :cond_21
    if-eqz v9, :cond_22

    .line 124
    invoke-virtual {v9}, Lu0/b$d;->e()I

    move-result v2

    .line 125
    :goto_8
    aput v2, v7, v3

    .line 126
    new-array v4, v11, [F

    .line 127
    invoke-static {v2, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 128
    aget v2, v4, v0

    float-to-double v5, v2

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    mul-double v5, v5, v9

    double-to-float v2, v5

    aput v2, v4, v0

    .line 129
    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    aput v0, v7, v3

    .line 130
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v0, v2, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v3, 0x0

    .line 131
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 132
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    if-eqz v4, :cond_28

    .line 133
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 134
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 135
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 136
    sget-object v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    invoke-virtual {v2, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_a

    :cond_22
    return-void

    .line 137
    :cond_23
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 138
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 139
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->Y0:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 140
    invoke-direct {v1, v5, v7}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->G(Landroid/widget/TextView;Landroid/widget/TextView;)V

    goto/16 :goto_a

    .line 141
    :cond_24
    const-string v0, "2"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 142
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 143
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->Y0:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v5, :cond_28

    .line 144
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->E2:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_28

    .line 145
    sget-boolean v2, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    if-eqz v2, :cond_28

    .line 146
    sget v2, Lcom/extreamsd/usbaudioplayershared/a8;->f0:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_a

    .line 147
    :cond_25
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    const/16 v2, 0x25

    const/16 v3, 0x21

    invoke-static {v15, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 148
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->Y0:I

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v15, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 149
    invoke-direct {v1, v5, v7}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->G(Landroid/widget/TextView;Landroid/widget/TextView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    .line 150
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error getting album art in onMetaChanged MiniPlayer! "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_26
    move-object v13, v9

    const/high16 v14, -0x1000000

    .line 151
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->m:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, v13}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->n:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, v13}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 153
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->r:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    iput-object v13, v1, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->s:Ljava/lang/String;

    .line 157
    :try_start_1
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->E2:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 158
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->G4:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const/16 v3, 0x8

    .line 159
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 160
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 161
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 162
    invoke-interface {v0, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163
    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 164
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    const/16 v2, 0x25

    const/16 v3, 0x21

    invoke-static {v15, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 165
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    sget v4, Lcom/extreamsd/usbaudioplayershared/b8;->Y0:I

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v15, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_a

    .line 166
    :cond_27
    iget-object v0, v1, Lcom/extreamsd/usbaudioplayershared/x8;->c:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 167
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->Y0:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    .line 168
    :catch_1
    const-string v0, "Exception in setting bg color"

    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    :cond_28
    :goto_a
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->h0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->l:Landroid/widget/ImageButton;

    .line 13
    .line 14
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->E:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->l:Landroid/widget/ImageButton;

    .line 21
    .line 22
    sget v1, Lcom/extreamsd/usbaudioplayershared/a8;->I:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method protected t()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->q()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->y:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->t:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->v:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->w:Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->B:Landroid/os/Handler;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    move-object v5, p0

    .line 41
    invoke-direct/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$p;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroidx/fragment/app/Fragment;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Landroid/os/Handler;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->y:Ljava/lang/Runnable;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->B:Landroid/os/Handler;

    .line 47
    .line 48
    const-wide/16 v2, 0xfa

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->x:Ljava/lang/Runnable;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    sget-boolean v0, Lcom/extreamsd/usbaudioplayershared/q3;->d:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->l()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->t:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->v:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->w:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/x8;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 79
    .line 80
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->B:Landroid/os/Handler;

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    move-object v5, p0

    .line 84
    invoke-direct/range {v1 .. v7}, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment$o;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroidx/fragment/app/Fragment;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;Landroid/os/Handler;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->x:Ljava/lang/Runnable;

    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method protected u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->x:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->B:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->x:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->y:Ljava/lang/Runnable;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->B:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MiniPlayerFragment;->y:Ljava/lang/Runnable;

    .line 23
    .line 24
    :cond_1
    return-void
.end method
