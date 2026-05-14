.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "command"

    .line 7
    .line 8
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "next"

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_10

    .line 19
    .line 20
    const-string v3, "com.extreamsd.usbaudioplayershared.musicservicecommand.next"

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    const-string v3, "previous"

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    if-nez v3, :cond_e

    .line 39
    .line 40
    const-string v3, "com.extreamsd.usbaudioplayershared.musicservicecommand.previous"

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    const-string v3, "togglepause"

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v6, 0x0

    .line 57
    if-nez v3, :cond_c

    .line 58
    .line 59
    const-string v3, "com.extreamsd.usbaudioplayershared.musicservicecommand.togglepause"

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    const-string v3, "pause"

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_b

    .line 76
    .line 77
    const-string v3, "com.extreamsd.usbaudioplayershared.musicservicecommand.pause"

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_3
    const-string v3, "play"

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 96
    .line 97
    const-string v1, "CMD PLAY"

    .line 98
    .line 99
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M3(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_11

    .line 104
    .line 105
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :catch_0
    move-exception p2

    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_4
    const-string v3, "stop"

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 129
    .line 130
    invoke-static {p2, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 134
    .line 135
    invoke-virtual {p2, v4, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T3(J)J

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_5
    const-string v3, "appwidgetupdate"

    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    const-string v1, "appWidgetIds"

    .line 149
    .line 150
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v2, "minWidth"

    .line 155
    .line 156
    const/4 v3, -0x1

    .line 157
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const-string v4, "minHeight"

    .line 162
    .line 163
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 168
    .line 169
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 174
    .line 175
    invoke-virtual {v3, v4, v1, v2, p2}, Lcom/extreamsd/usbaudioplayershared/MediaAppWidgetProvider;->i(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;[III)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_6
    const-string p2, "com.extreamsd.usbaudioplayershared.musicservicecommand.exit"

    .line 181
    .line 182
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_7

    .line 187
    .line 188
    const-string p2, "onReceive EXIT_ACTION"

    .line 189
    .line 190
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->K0()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_7
    const-string p2, "com.extreamsd.usbaudioplayershared.musicservicecommand.volumeup"

    .line 201
    .line 202
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_8

    .line 207
    .line 208
    const-string p2, "VOLUME_UP_ACTION"

    .line 209
    .line 210
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F2()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :cond_8
    const-string p2, "com.extreamsd.usbaudioplayershared.musicservicecommand.volumedown"

    .line 221
    .line 222
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_9

    .line 227
    .line 228
    const-string p2, "VOLUME_DOWN_ACTION"

    .line 229
    .line 230
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 234
    .line 235
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I0()V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_9
    const-string p2, "com.extreamsd.usbaudioplayershared.musicservicecommand.volumeupusb"

    .line 241
    .line 242
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_a

    .line 247
    .line 248
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 249
    .line 250
    iget-boolean v1, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 251
    .line 252
    if-eqz v1, :cond_11

    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F2()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :cond_a
    const-string p2, "com.extreamsd.usbaudioplayershared.musicservicecommand.volumedownusb"

    .line 260
    .line 261
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-eqz p2, :cond_11

    .line 266
    .line 267
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 268
    .line 269
    iget-boolean v1, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 270
    .line 271
    if-eqz v1, :cond_11

    .line 272
    .line 273
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I0()V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :cond_b
    :goto_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 279
    .line 280
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 281
    .line 282
    .line 283
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 284
    .line 285
    invoke-static {p2, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_c
    :goto_1
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 290
    .line 291
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    if-eqz p2, :cond_d

    .line 296
    .line 297
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 298
    .line 299
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 300
    .line 301
    .line 302
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 303
    .line 304
    invoke-static {p2, v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_d
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 309
    .line 310
    const-string v1, "CMD toggle pause"

    .line 311
    .line 312
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->M3(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-nez p2, :cond_11

    .line 317
    .line 318
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 319
    .line 320
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_e
    :goto_2
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 325
    .line 326
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B3()J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    const-wide/16 v6, 0x1388

    .line 331
    .line 332
    cmp-long p2, v1, v6

    .line 333
    .line 334
    if-gez p2, :cond_f

    .line 335
    .line 336
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 337
    .line 338
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->C3()V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_f
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 343
    .line 344
    invoke-virtual {p2, v4, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T3(J)J

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_10
    :goto_3
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$c1;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 349
    .line 350
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D2(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v2, "Exception in mIntentReceiver/onReceive "

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    instance-of p1, p1, Landroid/app/Activity;

    .line 379
    .line 380
    if-eqz p1, :cond_11

    .line 381
    .line 382
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 383
    .line 384
    const-string v1, "in mIntentReceiver/onReceive"

    .line 385
    .line 386
    invoke-static {p1, v1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 387
    .line 388
    .line 389
    :cond_11
    :goto_5
    return-void
.end method
