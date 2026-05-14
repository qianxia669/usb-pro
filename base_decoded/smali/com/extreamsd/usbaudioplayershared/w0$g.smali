.class Lcom/extreamsd/usbaudioplayershared/w0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/w0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/w0;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 51
    .line 52
    .line 53
    const-wide/16 v0, 0x258

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/w0;->b:Lcom/extreamsd/usbaudioplayershared/w0$j;

    .line 65
    .line 66
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/w0$j;->d:I

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s4()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/fragment/app/k;->dismiss()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 90
    .line 91
    if-ltz v1, :cond_3

    .line 92
    .line 93
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ge v1, v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 102
    .line 103
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/w0;->d:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroidx/mediarouter/media/r1$f;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->o(Landroidx/mediarouter/media/r1$f;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->e:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    sub-int/2addr v1, v0

    .line 127
    if-ltz v1, :cond_7

    .line 128
    .line 129
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ge v1, v0, :cond_7

    .line 138
    .line 139
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/content/Context;

    .line 150
    .line 151
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 156
    .line 157
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lorg/fourthline/cling/model/meta/Device;

    .line 164
    .line 165
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lorg/fourthline/cling/model/types/UDN;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v4, "|||IsMQADecoder"

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    new-instance v5, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v6, "|||IsGapless"

    .line 208
    .line 209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    new-instance v6, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v7, "|||Upsampling"

    .line 229
    .line 230
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    new-instance v7, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v8, "|||BitPerfect"

    .line 250
    .line 251
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    new-instance v8, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v9, "|||Proxy"

    .line 271
    .line 272
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-interface {v0, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    new-instance v9, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v2, "|||DSDMethod"

    .line 292
    .line 293
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    new-instance v2, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v9, "Selected UPnP renderer "

    .line 310
    .line 311
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v9, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 315
    .line 316
    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Lorg/fourthline/cling/model/meta/Device;

    .line 323
    .line 324
    invoke-virtual {v9}, Lorg/fourthline/cling/model/meta/Device;->getDetails()Lorg/fourthline/cling/model/meta/DeviceDetails;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v9}, Lorg/fourthline/cling/model/meta/DeviceDetails;->getFriendlyName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v9, ": IsMQADecoder "

    .line 336
    .line 337
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v3, ", gap = "

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v3, ", dsdMethod "

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v0, ", Ups "

    .line 360
    .line 361
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v0, ", bp = "

    .line 368
    .line 369
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v0, ", proxy = "

    .line 376
    .line 377
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 391
    .line 392
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 393
    .line 394
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 401
    .line 402
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H4()V

    .line 403
    .line 404
    .line 405
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 406
    .line 407
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 408
    .line 409
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 416
    .line 417
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 424
    .line 425
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/w0;->f:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lorg/fourthline/cling/model/meta/Device;

    .line 432
    .line 433
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 434
    .line 435
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 436
    .line 437
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 444
    .line 445
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r1()Li2/f;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Li2/f;->t()Lorg/fourthline/cling/UpnpService;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-interface {v2}, Lorg/fourthline/cling/UpnpService;->getControlPoint()Lorg/fourthline/cling/controlpoint/ControlPoint;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v0, v1, v2}, Lcom/extreamsd/usbaudioplayershared/fb;->o(Lorg/fourthline/cling/model/meta/Device;Lorg/fourthline/cling/controlpoint/ControlPoint;)Z

    .line 458
    .line 459
    .line 460
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 461
    .line 462
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 463
    .line 464
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 471
    .line 472
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->g()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-eqz v0, :cond_4

    .line 483
    .line 484
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 485
    .line 486
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 487
    .line 488
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 495
    .line 496
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->g()Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/IStreamProvider;->b()V

    .line 507
    .line 508
    .line 509
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 510
    .line 511
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 512
    .line 513
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 520
    .line 521
    sget-object v1, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->V3(Lcom/extreamsd/usbplayernative/AudioServer$a;)V

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 527
    .line 528
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 529
    .line 530
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 537
    .line 538
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 539
    .line 540
    iput-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->H:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$v1;

    .line 541
    .line 542
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 543
    .line 544
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 545
    .line 546
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 553
    .line 554
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 555
    .line 556
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->T()V

    .line 557
    .line 558
    .line 559
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 560
    .line 561
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 562
    .line 563
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 570
    .line 571
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->h()I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    const/16 v1, 0x10

    .line 578
    .line 579
    if-eq v0, v1, :cond_5

    .line 580
    .line 581
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 582
    .line 583
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 588
    .line 589
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 590
    .line 591
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 592
    .line 593
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 600
    .line 601
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 602
    .line 603
    sget v5, Lcom/extreamsd/usbaudioplayershared/e8;->E1:I

    .line 604
    .line 605
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/w0;->o(Landroid/view/LayoutInflater;Landroid/app/Activity;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :cond_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 613
    .line 614
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 615
    .line 616
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 623
    .line 624
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    const/4 v1, 0x6

    .line 629
    if-eq v0, v1, :cond_6

    .line 630
    .line 631
    const-wide/16 v0, 0x64

    .line 632
    .line 633
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 634
    .line 635
    .line 636
    add-int/2addr v4, p1

    .line 637
    const/16 v0, 0xa

    .line 638
    .line 639
    if-le v4, v0, :cond_5

    .line 640
    .line 641
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 642
    .line 643
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/w0;->h:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 644
    .line 645
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->a:Ljava/lang/ref/WeakReference;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 652
    .line 653
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D4()V

    .line 654
    .line 655
    .line 656
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 657
    .line 658
    invoke-virtual {v0}, Landroidx/fragment/app/k;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 659
    .line 660
    .line 661
    goto :goto_4

    .line 662
    :cond_8
    :goto_2
    return-void

    .line 663
    :goto_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/w0$g;->a:Lcom/extreamsd/usbaudioplayershared/w0;

    .line 664
    .line 665
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    const-string v2, "onClick CastEntrySelector"

    .line 670
    .line 671
    invoke-static {v1, v2, v0, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 672
    .line 673
    .line 674
    :goto_4
    return-void
.end method
