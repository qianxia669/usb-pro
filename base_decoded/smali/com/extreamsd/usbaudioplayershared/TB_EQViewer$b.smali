.class Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:[F

.field b:[F

.field c:[F

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x803

    .line 7
    .line 8
    new-array p1, p1, [F

    .line 9
    .line 10
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->a:[F

    .line 11
    .line 12
    const/16 p1, 0x400

    .line 13
    .line 14
    new-array v0, p1, [F

    .line 15
    .line 16
    iput-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->b:[F

    .line 17
    .line 18
    new-array p1, p1, [F

    .line 19
    .line 20
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->c:[F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/a;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/a;->p:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/a;->p:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/a;->p:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 46
    .line 47
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 48
    .line 49
    if-nez v0, :cond_6

    .line 50
    .line 51
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/a;->p:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 72
    .line 73
    iget-boolean v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/a;->p:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->h0()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, Lcom/extreamsd/usbaudioplayershared/l9;->p(J)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/Insert;->g()Lcom/extreamsd/usbplayernative/DoubleVector;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbplayernative/DoubleVector;->l(I)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 124
    .line 125
    cmpl-double v0, v2, v4

    .line 126
    .line 127
    if-lez v0, :cond_2

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 134
    .line 135
    iget-wide v2, v2, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->N:J

    .line 136
    .line 137
    sub-long/2addr v0, v2

    .line 138
    const-wide/32 v2, 0xd6d8

    .line 139
    .line 140
    .line 141
    cmp-long v4, v0, v2

    .line 142
    .line 143
    if-lez v4, :cond_1

    .line 144
    .line 145
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 146
    .line 147
    const-string v1, "Demo limit: one minute of processing per playback!"

    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    iput-wide v1, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->N:J

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/Insert;->a()Lcom/extreamsd/usbplayernative/ParmVector;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/16 v2, 0x24

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lcom/extreamsd/usbplayernative/ParmVector;->l(I)Lcom/extreamsd/usbplayernative/Parm;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/Parm;->j()D

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    const-wide v4, 0x3f847ae140000000L    # 0.009999999776482582

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    cmpl-double v0, v2, v4

    .line 187
    .line 188
    if-ltz v0, :cond_4

    .line 189
    .line 190
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 191
    .line 192
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 193
    .line 194
    if-eqz v2, :cond_4

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->a:[F

    .line 201
    .line 202
    array-length v3, v2

    .line 203
    invoke-virtual {v0, v2, v3}, Lcom/extreamsd/usbplayernative/Insert;->e([FI)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->a:[F

    .line 207
    .line 208
    aget v2, v0, v1

    .line 209
    .line 210
    float-to-int v2, v2

    .line 211
    if-lez v2, :cond_4

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    aget v0, v0, v2

    .line 215
    .line 216
    float-to-int v0, v0

    .line 217
    :goto_1
    const/16 v2, 0x400

    .line 218
    .line 219
    if-ge v1, v2, :cond_3

    .line 220
    .line 221
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->b:[F

    .line 222
    .line 223
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->a:[F

    .line 224
    .line 225
    add-int/lit8 v4, v1, 0x3

    .line 226
    .line 227
    aget v4, v3, v4

    .line 228
    .line 229
    aput v4, v2, v1

    .line 230
    .line 231
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->c:[F

    .line 232
    .line 233
    add-int/lit16 v4, v1, 0x403

    .line 234
    .line 235
    aget v3, v3, v4

    .line 236
    .line 237
    aput v3, v2, v1

    .line 238
    .line 239
    add-int/lit8 v1, v1, 0x1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 243
    .line 244
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 245
    .line 246
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->c:[F

    .line 247
    .line 248
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->b:[F

    .line 249
    .line 250
    invoke-virtual {v1, v2, v3, v0}, Lcom/extreamsd/usbaudioplayershared/v9;->l0([F[FI)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 254
    .line 255
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->F:Lcom/extreamsd/usbaudioplayershared/v9;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/v9;->h0()V

    .line 258
    .line 259
    .line 260
    :cond_4
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 261
    .line 262
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->w:Lcom/extreamsd/usbaudioplayershared/t9;

    .line 263
    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/t9;->v()V

    .line 267
    .line 268
    .line 269
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->k(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)Landroid/os/Handler;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 276
    .line 277
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->y(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)Ljava/lang/Runnable;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-wide/16 v2, 0x64

    .line 282
    .line 283
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/a;->getInsert()Lcom/extreamsd/usbplayernative/Insert;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 296
    .line 297
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->k(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)Landroid/os/Handler;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer$b;->d:Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;

    .line 302
    .line 303
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;->y(Lcom/extreamsd/usbaudioplayershared/TB_EQViewer;)Ljava/lang/Runnable;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-wide/16 v2, 0xc8

    .line 308
    .line 309
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v2, "Exception "

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v0, " in m_updateMetersRunnable TB_EQ"

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_7
    :goto_4
    return-void
.end method
