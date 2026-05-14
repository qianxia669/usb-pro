.class public interface abstract Ljcifs/smb/DosError;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DOS_ERROR_CODES:[[I

.field public static final DOS_ERROR_MESSAGES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    new-array v0, v0, [[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    filled-new-array {v1, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const v1, 0x10001

    .line 13
    .line 14
    .line 15
    const v2, -0x3ffffffe    # -2.0000005f

    .line 16
    .line 17
    .line 18
    filled-new-array {v1, v2}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    const v1, 0x10002

    .line 26
    .line 27
    .line 28
    filled-new-array {v1, v2}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const v1, 0x20001

    .line 36
    .line 37
    .line 38
    const v2, -0x3ffffff1    # -2.0000036f

    .line 39
    .line 40
    .line 41
    filled-new-array {v1, v2}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x3

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    const v1, 0x20002

    .line 49
    .line 50
    .line 51
    const v2, -0x3fffff96    # -2.0000253f

    .line 52
    .line 53
    .line 54
    filled-new-array {v1, v2}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x4

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const v1, 0x30001

    .line 62
    .line 63
    .line 64
    const v2, -0x3fffffc6    # -2.0000138f

    .line 65
    .line 66
    .line 67
    filled-new-array {v1, v2}, [I

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x5

    .line 72
    aput-object v1, v0, v2

    .line 73
    .line 74
    const v1, 0x30002

    .line 75
    .line 76
    .line 77
    const v2, -0x3fffff35    # -2.0000484f

    .line 78
    .line 79
    .line 80
    filled-new-array {v1, v2}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x6

    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    const v1, 0x40002

    .line 88
    .line 89
    .line 90
    const v2, -0x3fffff36    # -2.0000482f

    .line 91
    .line 92
    .line 93
    filled-new-array {v1, v2}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x7

    .line 98
    aput-object v1, v0, v2

    .line 99
    .line 100
    const v1, 0x50001

    .line 101
    .line 102
    .line 103
    const v2, -0x3fffffde    # -2.000008f

    .line 104
    .line 105
    .line 106
    filled-new-array {v1, v2}, [I

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    const v1, 0x50002

    .line 115
    .line 116
    .line 117
    const v2, -0x3ffffff3    # -2.000003f

    .line 118
    .line 119
    .line 120
    filled-new-array {v1, v2}, [I

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/16 v3, 0x9

    .line 125
    .line 126
    aput-object v1, v0, v3

    .line 127
    .line 128
    const v1, 0x60001

    .line 129
    .line 130
    .line 131
    const v3, -0x3ffffff8    # -2.000002f

    .line 132
    .line 133
    .line 134
    filled-new-array {v1, v3}, [I

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/16 v3, 0xa

    .line 139
    .line 140
    aput-object v1, v0, v3

    .line 141
    .line 142
    const v1, 0x60002

    .line 143
    .line 144
    .line 145
    const v3, -0x3fffff34    # -2.0000486f

    .line 146
    .line 147
    .line 148
    filled-new-array {v1, v3}, [I

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/16 v4, 0xb

    .line 153
    .line 154
    aput-object v1, v0, v4

    .line 155
    .line 156
    const v1, 0x80001

    .line 157
    .line 158
    .line 159
    const v4, -0x3fffff66    # -2.0000367f

    .line 160
    .line 161
    .line 162
    filled-new-array {v1, v4}, [I

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/16 v4, 0xc

    .line 167
    .line 168
    aput-object v1, v0, v4

    .line 169
    .line 170
    const v1, 0x130003

    .line 171
    .line 172
    .line 173
    const v4, -0x3fffff5e    # -2.0000386f

    .line 174
    .line 175
    .line 176
    filled-new-array {v1, v4}, [I

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/16 v4, 0xd

    .line 181
    .line 182
    aput-object v1, v0, v4

    .line 183
    .line 184
    const v1, 0x150003

    .line 185
    .line 186
    .line 187
    const v4, -0x3fffffed    # -2.0000045f

    .line 188
    .line 189
    .line 190
    filled-new-array {v1, v4}, [I

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/16 v4, 0xe

    .line 195
    .line 196
    aput-object v1, v0, v4

    .line 197
    .line 198
    const v1, 0x1f0001

    .line 199
    .line 200
    .line 201
    const v4, -0x3fffffff    # -2.0000002f

    .line 202
    .line 203
    .line 204
    filled-new-array {v1, v4}, [I

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/16 v5, 0xf

    .line 209
    .line 210
    aput-object v1, v0, v5

    .line 211
    .line 212
    const v1, 0x1f0003

    .line 213
    .line 214
    .line 215
    filled-new-array {v1, v4}, [I

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/16 v4, 0x10

    .line 220
    .line 221
    aput-object v1, v0, v4

    .line 222
    .line 223
    const v1, 0x200001

    .line 224
    .line 225
    .line 226
    const v4, -0x3fffffbd    # -2.000016f

    .line 227
    .line 228
    .line 229
    filled-new-array {v1, v4}, [I

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/16 v5, 0x11

    .line 234
    .line 235
    aput-object v1, v0, v5

    .line 236
    .line 237
    const v1, 0x200003

    .line 238
    .line 239
    .line 240
    filled-new-array {v1, v4}, [I

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const/16 v4, 0x12

    .line 245
    .line 246
    aput-object v1, v0, v4

    .line 247
    .line 248
    const v1, 0x210003

    .line 249
    .line 250
    .line 251
    const v4, -0x3fffffac    # -2.00002f

    .line 252
    .line 253
    .line 254
    filled-new-array {v1, v4}, [I

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const/16 v4, 0x13

    .line 259
    .line 260
    aput-object v1, v0, v4

    .line 261
    .line 262
    const v1, 0x270003

    .line 263
    .line 264
    .line 265
    const v4, -0x3fffff81    # -2.0000303f

    .line 266
    .line 267
    .line 268
    filled-new-array {v1, v4}, [I

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/16 v4, 0x14

    .line 273
    .line 274
    aput-object v1, v0, v4

    .line 275
    .line 276
    const v1, 0x340001

    .line 277
    .line 278
    .line 279
    const v4, -0x3fffff43    # -2.000045f

    .line 280
    .line 281
    .line 282
    filled-new-array {v1, v4}, [I

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const/16 v4, 0x15

    .line 287
    .line 288
    aput-object v1, v0, v4

    .line 289
    .line 290
    const v1, 0x430001

    .line 291
    .line 292
    .line 293
    filled-new-array {v1, v3}, [I

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const/16 v3, 0x16

    .line 298
    .line 299
    aput-object v1, v0, v3

    .line 300
    .line 301
    const v1, 0x470001

    .line 302
    .line 303
    .line 304
    const v3, -0x3fffff30    # -2.0000496f

    .line 305
    .line 306
    .line 307
    filled-new-array {v1, v3}, [I

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/16 v3, 0x17

    .line 312
    .line 313
    aput-object v1, v0, v3

    .line 314
    .line 315
    const v1, 0x500001

    .line 316
    .line 317
    .line 318
    const v3, -0x3fffffcb    # -2.0000126f

    .line 319
    .line 320
    .line 321
    filled-new-array {v1, v3}, [I

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const/16 v4, 0x18

    .line 326
    .line 327
    aput-object v1, v0, v4

    .line 328
    .line 329
    const v1, 0x570001

    .line 330
    .line 331
    .line 332
    const v4, -0x3ffffffd    # -2.0000007f

    .line 333
    .line 334
    .line 335
    filled-new-array {v1, v4}, [I

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const/16 v4, 0x19

    .line 340
    .line 341
    aput-object v1, v0, v4

    .line 342
    .line 343
    const v1, 0x5a0002

    .line 344
    .line 345
    .line 346
    const v4, -0x3fffff32    # -2.000049f

    .line 347
    .line 348
    .line 349
    filled-new-array {v1, v4}, [I

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const/16 v4, 0x1a

    .line 354
    .line 355
    aput-object v1, v0, v4

    .line 356
    .line 357
    const v1, 0x5b0002

    .line 358
    .line 359
    .line 360
    filled-new-array {v1, v2}, [I

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const/16 v2, 0x1b

    .line 365
    .line 366
    aput-object v1, v0, v2

    .line 367
    .line 368
    const v1, 0x6d0001

    .line 369
    .line 370
    .line 371
    const v2, -0x3ffffeb5    # -2.000079f

    .line 372
    .line 373
    .line 374
    filled-new-array {v1, v2}, [I

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/16 v2, 0x1c

    .line 379
    .line 380
    aput-object v1, v0, v2

    .line 381
    .line 382
    const v1, 0x7b0001

    .line 383
    .line 384
    .line 385
    const v2, -0x3fffffcd    # -2.0000122f

    .line 386
    .line 387
    .line 388
    filled-new-array {v1, v2}, [I

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const/16 v2, 0x1d

    .line 393
    .line 394
    aput-object v1, v0, v2

    .line 395
    .line 396
    const v1, 0x910001

    .line 397
    .line 398
    .line 399
    const v2, -0x3ffffeff    # -2.0000613f

    .line 400
    .line 401
    .line 402
    filled-new-array {v1, v2}, [I

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const/16 v2, 0x1e

    .line 407
    .line 408
    aput-object v1, v0, v2

    .line 409
    .line 410
    const v1, 0xb70001

    .line 411
    .line 412
    .line 413
    filled-new-array {v1, v3}, [I

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/16 v2, 0x1f

    .line 418
    .line 419
    aput-object v1, v0, v2

    .line 420
    .line 421
    const v1, 0xe70001

    .line 422
    .line 423
    .line 424
    const v2, -0x3fffff55    # -2.0000408f

    .line 425
    .line 426
    .line 427
    filled-new-array {v1, v2}, [I

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    const/16 v2, 0x20

    .line 432
    .line 433
    aput-object v1, v0, v2

    .line 434
    .line 435
    const v1, 0xe80001

    .line 436
    .line 437
    .line 438
    const v2, -0x3fffff4f    # -2.0000422f

    .line 439
    .line 440
    .line 441
    filled-new-array {v1, v2}, [I

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const/16 v2, 0x21

    .line 446
    .line 447
    aput-object v1, v0, v2

    .line 448
    .line 449
    const v1, 0xe90001

    .line 450
    .line 451
    .line 452
    const v2, -0x3fffff50    # -2.000042f

    .line 453
    .line 454
    .line 455
    filled-new-array {v1, v2}, [I

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const/16 v2, 0x22

    .line 460
    .line 461
    aput-object v1, v0, v2

    .line 462
    .line 463
    const v1, 0xea0001

    .line 464
    .line 465
    .line 466
    const v2, -0x3fffffea    # -2.0000052f

    .line 467
    .line 468
    .line 469
    filled-new-array {v1, v2}, [I

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const/16 v2, 0x23

    .line 474
    .line 475
    aput-object v1, v0, v2

    .line 476
    .line 477
    const v1, 0x8bf0002

    .line 478
    .line 479
    .line 480
    const v2, -0x3ffffe6d    # -2.000096f

    .line 481
    .line 482
    .line 483
    filled-new-array {v1, v2}, [I

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const/16 v2, 0x24

    .line 488
    .line 489
    aput-object v1, v0, v2

    .line 490
    .line 491
    const v1, 0x8c00002

    .line 492
    .line 493
    .line 494
    const v2, -0x3fffff90    # -2.0000267f

    .line 495
    .line 496
    .line 497
    filled-new-array {v1, v2}, [I

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const/16 v2, 0x25

    .line 502
    .line 503
    aput-object v1, v0, v2

    .line 504
    .line 505
    const v1, 0x8c10002

    .line 506
    .line 507
    .line 508
    const v2, -0x3fffff91    # -2.0000265f

    .line 509
    .line 510
    .line 511
    filled-new-array {v1, v2}, [I

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const/16 v2, 0x26

    .line 516
    .line 517
    aput-object v1, v0, v2

    .line 518
    .line 519
    const v1, 0x8c20002

    .line 520
    .line 521
    .line 522
    const v2, -0x3fffff8f    # -2.000027f

    .line 523
    .line 524
    .line 525
    filled-new-array {v1, v2}, [I

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    const/16 v2, 0x27

    .line 530
    .line 531
    aput-object v1, v0, v2

    .line 532
    .line 533
    sput-object v0, Ljcifs/smb/DosError;->DOS_ERROR_CODES:[[I

    .line 534
    .line 535
    const-string v41, "The user is not allowed to log on at this time."

    .line 536
    .line 537
    const-string v42, "The password of this user has expired."

    .line 538
    .line 539
    const-string v3, "The operation completed successfully."

    .line 540
    .line 541
    const-string v4, "Incorrect function."

    .line 542
    .line 543
    const-string v5, "Incorrect function."

    .line 544
    .line 545
    const-string v6, "The system cannot find the file specified."

    .line 546
    .line 547
    const-string v7, "Bad password."

    .line 548
    .line 549
    const-string v8, "The system cannot find the path specified."

    .line 550
    .line 551
    const-string v9, "reserved"

    .line 552
    .line 553
    const-string v10, "The client does not have the necessary access rights to perform the requested function."

    .line 554
    .line 555
    const-string v11, "Access is denied."

    .line 556
    .line 557
    const-string v12, "The TID specified was invalid."

    .line 558
    .line 559
    const-string v13, "The handle is invalid."

    .line 560
    .line 561
    const-string v14, "The network name cannot be found."

    .line 562
    .line 563
    const-string v15, "Not enough storage is available to process this command."

    .line 564
    .line 565
    const-string v16, "The media is write protected."

    .line 566
    .line 567
    const-string v17, "The device is not ready."

    .line 568
    .line 569
    const-string v18, "A device attached to the system is not functioning."

    .line 570
    .line 571
    const-string v19, "A device attached to the system is not functioning."

    .line 572
    .line 573
    const-string v20, "The process cannot access the file because it is being used by another process."

    .line 574
    .line 575
    const-string v21, "The process cannot access the file because it is being used by another process."

    .line 576
    .line 577
    const-string v22, "The process cannot access the file because another process has locked a portion of the file."

    .line 578
    .line 579
    const-string v23, "The disk is full."

    .line 580
    .line 581
    const-string v24, "A duplicate name exists on the network."

    .line 582
    .line 583
    const-string v25, "The network name cannot be found."

    .line 584
    .line 585
    const-string v26, "ERRnomoreconn."

    .line 586
    .line 587
    const-string v27, "The file exists."

    .line 588
    .line 589
    const-string v28, "The parameter is incorrect."

    .line 590
    .line 591
    const-string v29, "Too many Uids active on this session."

    .line 592
    .line 593
    const-string v30, "The Uid is not known as a valid user identifier on this session."

    .line 594
    .line 595
    const-string v31, "The pipe has been ended."

    .line 596
    .line 597
    const-string v32, "The filename, directory name, or volume label syntax is incorrect."

    .line 598
    .line 599
    const-string v33, "The directory is not empty."

    .line 600
    .line 601
    const-string v34, "Cannot create a file when that file already exists."

    .line 602
    .line 603
    const-string v35, "All pipe instances are busy."

    .line 604
    .line 605
    const-string v36, "The pipe is being closed."

    .line 606
    .line 607
    const-string v37, "No process is on the other end of the pipe."

    .line 608
    .line 609
    const-string v38, "More data is available."

    .line 610
    .line 611
    const-string v39, "This user account has expired."

    .line 612
    .line 613
    const-string v40, "The user is not allowed to log on from this workstation."

    .line 614
    .line 615
    filled-new-array/range {v3 .. v42}, [Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sput-object v0, Ljcifs/smb/DosError;->DOS_ERROR_MESSAGES:[Ljava/lang/String;

    .line 620
    .line 621
    return-void
.end method
