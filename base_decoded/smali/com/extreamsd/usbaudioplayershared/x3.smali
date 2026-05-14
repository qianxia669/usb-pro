.class public Lcom/extreamsd/usbaudioplayershared/x3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:[I = null

.field public static b:F = 1.0f


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(F)I
    .locals 4

    .line 1
    sget v0, Lcom/extreamsd/usbaudioplayershared/x3;->b:F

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

.method public static b(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/x3$h;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/x3$h;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static d(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static e(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/x3$o;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/extreamsd/usbaudioplayershared/x3$o;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static f()V
    .locals 8

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    sput-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 6
    .line 7
    const/16 v1, 0xaa

    .line 8
    .line 9
    const/16 v2, 0xa2

    .line 10
    .line 11
    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput v1, v0, v2

    .line 17
    .line 18
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    aput v3, v0, v1

    .line 26
    .line 27
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 28
    .line 29
    const/16 v1, 0xff

    .line 30
    .line 31
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x2

    .line 36
    aput v3, v0, v4

    .line 37
    .line 38
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 39
    .line 40
    const/16 v3, 0x65

    .line 41
    .line 42
    const/16 v4, 0x8a

    .line 43
    .line 44
    const/16 v5, 0xba

    .line 45
    .line 46
    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v6, 0x3

    .line 51
    aput v4, v0, v6

    .line 52
    .line 53
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 54
    .line 55
    const/16 v4, 0xae

    .line 56
    .line 57
    invoke-static {v5, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x4

    .line 62
    aput v4, v0, v5

    .line 63
    .line 64
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 65
    .line 66
    const/4 v4, 0x5

    .line 67
    invoke-static {v1, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    aput v5, v0, v4

    .line 72
    .line 73
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    aput v3, v0, v4

    .line 81
    .line 82
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    invoke-static {v2, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    aput v4, v0, v3

    .line 90
    .line 91
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 92
    .line 93
    const/16 v3, 0x51

    .line 94
    .line 95
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    aput v3, v0, v4

    .line 102
    .line 103
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 104
    .line 105
    const/16 v3, 0x71

    .line 106
    .line 107
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/16 v4, 0x9

    .line 112
    .line 113
    aput v3, v0, v4

    .line 114
    .line 115
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 116
    .line 117
    const/16 v3, 0x92

    .line 118
    .line 119
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/16 v4, 0xa

    .line 124
    .line 125
    aput v3, v0, v4

    .line 126
    .line 127
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 128
    .line 129
    const/16 v3, 0xce

    .line 130
    .line 131
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/16 v5, 0xb

    .line 136
    .line 137
    aput v4, v0, v5

    .line 138
    .line 139
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 140
    .line 141
    const/16 v4, 0xc

    .line 142
    .line 143
    invoke-static {v2, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    aput v5, v0, v4

    .line 148
    .line 149
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 150
    .line 151
    const/16 v4, 0x81

    .line 152
    .line 153
    const/16 v5, 0x85

    .line 154
    .line 155
    invoke-static {v1, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    const/16 v7, 0xd

    .line 160
    .line 161
    aput v4, v0, v7

    .line 162
    .line 163
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 164
    .line 165
    const/16 v4, 0xb2

    .line 166
    .line 167
    const/16 v7, 0xd6

    .line 168
    .line 169
    invoke-static {v4, v3, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/16 v4, 0xe

    .line 174
    .line 175
    aput v3, v0, v4

    .line 176
    .line 177
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 178
    .line 179
    const/16 v3, 0xdf

    .line 180
    .line 181
    invoke-static {v3, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    const/16 v7, 0xf

    .line 186
    .line 187
    aput v4, v0, v7

    .line 188
    .line 189
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 190
    .line 191
    const/16 v4, 0x10

    .line 192
    .line 193
    invoke-static {v2, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    aput v3, v0, v4

    .line 198
    .line 199
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 200
    .line 201
    const/16 v3, 0x79

    .line 202
    .line 203
    invoke-static {v3, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    const/16 v4, 0x11

    .line 208
    .line 209
    aput v3, v0, v4

    .line 210
    .line 211
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 212
    .line 213
    const/16 v3, 0x4d

    .line 214
    .line 215
    const/16 v4, 0xe3

    .line 216
    .line 217
    invoke-static {v3, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    const/16 v4, 0x12

    .line 222
    .line 223
    aput v3, v0, v4

    .line 224
    .line 225
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 226
    .line 227
    const/16 v3, 0x14

    .line 228
    .line 229
    invoke-static {v1, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    const/16 v7, 0x13

    .line 234
    .line 235
    aput v4, v0, v7

    .line 236
    .line 237
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 238
    .line 239
    const/16 v4, 0x96

    .line 240
    .line 241
    invoke-static {v2, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    aput v4, v0, v3

    .line 246
    .line 247
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 248
    .line 249
    const/16 v3, 0x88

    .line 250
    .line 251
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    const/16 v4, 0x15

    .line 256
    .line 257
    aput v3, v0, v4

    .line 258
    .line 259
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 260
    .line 261
    const/16 v3, 0x27

    .line 262
    .line 263
    const/16 v4, 0x94

    .line 264
    .line 265
    invoke-static {v3, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    const/16 v4, 0x16

    .line 270
    .line 271
    aput v3, v0, v4

    .line 272
    .line 273
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 274
    .line 275
    const/16 v3, 0xdb

    .line 276
    .line 277
    invoke-static {v6, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    const/16 v4, 0x17

    .line 282
    .line 283
    aput v3, v0, v4

    .line 284
    .line 285
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 286
    .line 287
    const/16 v3, 0x6b

    .line 288
    .line 289
    const/16 v4, 0xfc

    .line 290
    .line 291
    invoke-static {v3, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    const/16 v4, 0x18

    .line 296
    .line 297
    aput v3, v0, v4

    .line 298
    .line 299
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 300
    .line 301
    const/16 v3, 0x2c

    .line 302
    .line 303
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const/16 v4, 0x19

    .line 308
    .line 309
    aput v3, v0, v4

    .line 310
    .line 311
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 312
    .line 313
    const/16 v3, 0x74

    .line 314
    .line 315
    const/16 v4, 0x4a

    .line 316
    .line 317
    invoke-static {v3, v1, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const/16 v6, 0x1a

    .line 322
    .line 323
    aput v3, v0, v6

    .line 324
    .line 325
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 326
    .line 327
    const/16 v3, 0xa3

    .line 328
    .line 329
    invoke-static {v3, v1, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    const/16 v5, 0x1b

    .line 334
    .line 335
    aput v3, v0, v5

    .line 336
    .line 337
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 338
    .line 339
    const/16 v3, 0xbe

    .line 340
    .line 341
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    const/16 v5, 0x1c

    .line 346
    .line 347
    aput v3, v0, v5

    .line 348
    .line 349
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 350
    .line 351
    const/16 v3, 0xd7

    .line 352
    .line 353
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    const/16 v5, 0x1d

    .line 358
    .line 359
    aput v3, v0, v5

    .line 360
    .line 361
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 362
    .line 363
    const/16 v3, 0xf0

    .line 364
    .line 365
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    const/16 v5, 0x1e

    .line 370
    .line 371
    aput v3, v0, v5

    .line 372
    .line 373
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 374
    .line 375
    const/16 v3, 0x1f

    .line 376
    .line 377
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    aput v1, v0, v3

    .line 382
    .line 383
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 384
    .line 385
    const/16 v1, 0xd3

    .line 386
    .line 387
    const/16 v3, 0x25

    .line 388
    .line 389
    invoke-static {v1, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    const/16 v5, 0x20

    .line 394
    .line 395
    aput v1, v0, v5

    .line 396
    .line 397
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 398
    .line 399
    const/16 v1, 0xe4

    .line 400
    .line 401
    invoke-static {v1, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    const/16 v5, 0x21

    .line 406
    .line 407
    aput v1, v0, v5

    .line 408
    .line 409
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 410
    .line 411
    const/16 v1, 0x70

    .line 412
    .line 413
    const/16 v5, 0x70

    .line 414
    .line 415
    const/16 v6, 0xf6

    .line 416
    .line 417
    invoke-static {v6, v1, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    const/16 v5, 0x22

    .line 422
    .line 423
    aput v1, v0, v5

    .line 424
    .line 425
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 426
    .line 427
    const/16 v1, 0x31

    .line 428
    .line 429
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    const/16 v5, 0x23

    .line 434
    .line 435
    aput v1, v0, v5

    .line 436
    .line 437
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 438
    .line 439
    const/16 v1, 0xb5

    .line 440
    .line 441
    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const/16 v2, 0x24

    .line 446
    .line 447
    aput v1, v0, v2

    .line 448
    .line 449
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 450
    .line 451
    const/16 v1, 0x82

    .line 452
    .line 453
    const/16 v2, 0x7a

    .line 454
    .line 455
    const/16 v5, 0x33

    .line 456
    .line 457
    invoke-static {v5, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    aput v1, v0, v3

    .line 462
    .line 463
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 464
    .line 465
    const/16 v1, 0x7f

    .line 466
    .line 467
    const/16 v2, 0xc6

    .line 468
    .line 469
    const/16 v3, 0x6e

    .line 470
    .line 471
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    const/16 v2, 0x26

    .line 476
    .line 477
    aput v1, v0, v2

    .line 478
    .line 479
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 480
    .line 481
    const/16 v1, 0x37

    .line 482
    .line 483
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    const/16 v2, 0x27

    .line 488
    .line 489
    aput v1, v0, v2

    .line 490
    .line 491
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/x3;->a:[I

    .line 492
    .line 493
    const/16 v1, 0x45

    .line 494
    .line 495
    const/16 v2, 0x48

    .line 496
    .line 497
    invoke-static {v1, v2, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    const/16 v2, 0x28

    .line 502
    .line 503
    aput v1, v0, v2

    .line 504
    .line 505
    return-void
.end method

.method public static g(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/x3$p;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Lcom/extreamsd/usbaudioplayershared/x3$p;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/x3$q;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/extreamsd/usbaudioplayershared/x3$q;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lcom/extreamsd/usbaudioplayershared/c8;->s:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v2, Lcom/extreamsd/usbaudioplayershared/b8;->C1:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/widget/CheckBox;

    .line 31
    .line 32
    sget v3, Lcom/extreamsd/usbaudioplayershared/b8;->X4:I

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 41
    .line 42
    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    new-instance p0, Lcom/extreamsd/usbaudioplayershared/x3$l;

    .line 52
    .line 53
    invoke-direct {p0, v2, v0, p4, p5}, Lcom/extreamsd/usbaudioplayershared/x3$l;-><init>(Landroid/widget/CheckBox;Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_0

    .line 60
    .line 61
    new-instance p0, Lcom/extreamsd/usbaudioplayershared/x3$m;

    .line 62
    .line 63
    invoke-direct {p0, v2, v0, p4, p5}, Lcom/extreamsd/usbaudioplayershared/x3$m;-><init>(Landroid/widget/CheckBox;Landroid/content/SharedPreferences;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p3, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    if-eqz p5, :cond_3

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    invoke-interface {v0, p4, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    invoke-interface {p5}, Lcom/extreamsd/usbaudioplayershared/i;->b()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-interface {p5}, Lcom/extreamsd/usbaudioplayershared/i;->a()V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;DLcom/extreamsd/usbaudioplayershared/g;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 p3, 0x1

    .line 16
    new-array v2, p3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p2, v2, v3

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    const-string v3, "%.2f"

    .line 23
    .line 24
    invoke-static {p2, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x3002

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setInputType(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/x3$g;

    .line 49
    .line 50
    invoke-direct {p1, v1, p4, p0}, Lcom/extreamsd/usbaudioplayershared/x3$g;-><init>(Landroid/widget/EditText;Lcom/extreamsd/usbaudioplayershared/g;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    const p2, 0x104000a

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/x3$i;

    .line 60
    .line 61
    invoke-direct {p1, p0, v1}, Lcom/extreamsd/usbaudioplayershared/x3$i;-><init>(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 62
    .line 63
    .line 64
    const/high16 p2, 0x1040000

    .line 65
    .line 66
    invoke-virtual {v0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/x3$j;

    .line 74
    .line 75
    invoke-direct {p2, v1, p0}, Lcom/extreamsd/usbaudioplayershared/x3$j;-><init>(Landroid/widget/EditText;Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/j;Landroid/text/InputFilter;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2001

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    new-array p1, p1, [Landroid/text/InputFilter;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object p4, p1, v1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 p4, 0x20

    .line 30
    .line 31
    invoke-virtual {p1, p4}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 43
    .line 44
    .line 45
    new-instance p0, Lcom/extreamsd/usbaudioplayershared/x3$r;

    .line 46
    .line 47
    invoke-direct {p0, v0, p3, p2}, Lcom/extreamsd/usbaudioplayershared/x3$r;-><init>(Landroid/widget/EditText;Lcom/extreamsd/usbaudioplayershared/j;Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    const p4, 0x104000a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p4, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    new-instance p0, Lcom/extreamsd/usbaudioplayershared/x3$s;

    .line 57
    .line 58
    invoke-direct {p0, p2, v0, p3}, Lcom/extreamsd/usbaudioplayershared/x3$s;-><init>(Landroid/app/Activity;Landroid/widget/EditText;Lcom/extreamsd/usbaudioplayershared/j;)V

    .line 59
    .line 60
    .line 61
    const/high16 p3, 0x1040000

    .line 62
    .line 63
    invoke-virtual {p1, p3, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/x3$t;

    .line 71
    .line 72
    invoke-direct {p1, v0, p2}, Lcom/extreamsd/usbaudioplayershared/x3$t;-><init>(Landroid/widget/EditText;Landroid/app/Activity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xf

    .line 7
    .line 8
    invoke-static {v0, p1}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/x3$u;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lcom/extreamsd/usbaudioplayershared/x3$u;-><init>(Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/extreamsd/usbaudioplayershared/x3$v;

    .line 29
    .line 30
    invoke-direct {p0, p4}, Lcom/extreamsd/usbaudioplayershared/x3$v;-><init>(Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 41
    .line 42
    .line 43
    const p1, 0x102000b

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p2, "Exception in askQuestion "

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xf

    .line 7
    .line 8
    invoke-static {v0, p1}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/x3$a;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lcom/extreamsd/usbaudioplayershared/x3$a;-><init>(Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/extreamsd/usbaudioplayershared/x3$b;

    .line 29
    .line 30
    invoke-direct {p0, p4}, Lcom/extreamsd/usbaudioplayershared/x3$b;-><init>(Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 45
    .line 46
    .line 47
    const p1, 0x102000b

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string p2, "Exception in askQuestion "

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/x3$c;

    .line 11
    .line 12
    invoke-direct {p1, p4}, Lcom/extreamsd/usbaudioplayershared/x3$c;-><init>(Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/extreamsd/usbaudioplayershared/x3$d;

    .line 19
    .line 20
    invoke-direct {p0, p4}, Lcom/extreamsd/usbaudioplayershared/x3$d;-><init>(Lcom/extreamsd/usbaudioplayershared/i;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    sput v0, Lcom/extreamsd/usbaudioplayershared/x3;->b:F

    .line 16
    .line 17
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 18
    .line 19
    new-instance v7, Lcom/extreamsd/usbaudioplayershared/x3$n;

    .line 20
    .line 21
    move-object v1, v7

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p4

    .line 26
    move-object v6, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/x3$n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/i;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static p(Landroid/content/Context;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/q3;->a:Lcom/extreamsd/usbaudioplayershared/s4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/s4;->n()Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/s4$b;->b:Lcom/extreamsd/usbaudioplayershared/s4$b;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/app/Dialog;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    sget v1, Lcom/extreamsd/usbaudioplayershared/c8;->D:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    .line 43
    .line 44
    invoke-direct {p0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 56
    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 60
    .line 61
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 62
    .line 63
    sget v1, Lcom/extreamsd/usbaudioplayershared/b8;->p5:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/TransparentView;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbaudioplayershared/TransparentView;->setHelp(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget p1, Lcom/extreamsd/usbaudioplayershared/b8;->h2:I

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/x3$k;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3$k;-><init>(Landroid/app/Dialog;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static q(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    const-string p0, "0"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "GB"

    .line 11
    .line 12
    const-string v1, "TB"

    .line 13
    .line 14
    const-string v2, "B"

    .line 15
    .line 16
    const-string v3, "KB"

    .line 17
    .line 18
    const-string v4, "MB"

    .line 19
    .line 20
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    long-to-double p0, p0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    div-double/2addr v1, v5

    .line 36
    double-to-int v1, v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v5, Ljava/text/DecimalFormat;

    .line 43
    .line 44
    const-string v6, "#,##0.#"

    .line 45
    .line 46
    invoke-direct {v5, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    int-to-double v6, v1

    .line 50
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    div-double/2addr p0, v3

    .line 55
    invoke-virtual {v5, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, " "

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    aget-object p0, v0, v1

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget v1, Lcom/extreamsd/usbaudioplayershared/e8;->Z1:I

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p0, v1, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static s(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p3, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/x3$e;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3$e;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/x3$f;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/extreamsd/usbaudioplayershared/x3$f;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
