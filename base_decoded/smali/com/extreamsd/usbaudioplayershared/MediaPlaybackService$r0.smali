.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;
.super Landroid/os/Handler;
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
.field a:F

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->a:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 3
    .line 4
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "PauseOnNotification"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v4, "PauseOnAudioFocusLoss"

    .line 16
    .line 17
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget v5, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    if-eq v5, v0, :cond_12

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-eq v5, v6, :cond_11

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    if-eq v5, v6, :cond_f

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v6, "Focus change "

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v6, p1, Landroid/os/Message;->arg1:I

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 59
    .line 60
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Li2/f;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Li2/f;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Li2/f;->z()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :catch_0
    move-exception p1

    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_1
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x5

    .line 90
    if-eq v5, v6, :cond_14

    .line 91
    .line 92
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b1()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/4 v6, 0x6

    .line 99
    if-ne v5, v6, :cond_2

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_2
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 104
    .line 105
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 106
    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 115
    .line 116
    if-ne v5, v6, :cond_4

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_4
    iget v5, p1, Landroid/os/Message;->arg1:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    const-string v6, "ReleaseUSBAudioDriverOnAudioFocusLossTransient"

    .line 123
    .line 124
    const/4 v7, -0x2

    .line 125
    const/4 v8, -0x3

    .line 126
    if-eq v5, v8, :cond_a

    .line 127
    .line 128
    if-eq v5, v7, :cond_a

    .line 129
    .line 130
    const/4 p1, -0x1

    .line 131
    if-eq v5, p1, :cond_8

    .line 132
    .line 133
    if-eq v5, v0, :cond_5

    .line 134
    .line 135
    :try_start_1
    const-string p1, "Unknown audio focus change code"

    .line 136
    .line 137
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_5
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_14

    .line 149
    .line 150
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_14

    .line 157
    .line 158
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 167
    .line 168
    iget-boolean v2, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 169
    .line 170
    if-nez v2, :cond_6

    .line 171
    .line 172
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    const-string p1, "Should reopen and play USB audio device"

    .line 185
    .line 186
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 190
    .line 191
    invoke-static {p1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 195
    .line 196
    invoke-static {p1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 200
    .line 201
    invoke-static {p1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 205
    .line 206
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 210
    .line 211
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c0:Lcom/extreamsd/usbaudioplayershared/ib;

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-virtual {p1, v1}, Lcom/extreamsd/usbaudioplayershared/ib;->t(Lcom/extreamsd/usbaudioplayershared/y4;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 219
    .line 220
    invoke-static {p1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 224
    .line 225
    invoke-static {p1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_7

    .line 235
    .line 236
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 237
    .line 238
    iget-boolean p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 239
    .line 240
    if-nez p1, :cond_7

    .line 241
    .line 242
    const-string p1, "Focus gain, but USB audio removed"

    .line 243
    .line 244
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 248
    .line 249
    invoke-static {p1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 253
    .line 254
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 259
    .line 260
    invoke-static {p1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 261
    .line 262
    .line 263
    const-string p1, "Play due to focus gain"

    .line 264
    .line 265
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_8
    const-string p1, "===> AudioFocus: received AUDIOFOCUS_LOSS"

    .line 276
    .line 277
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 281
    .line 282
    invoke-static {p1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 286
    .line 287
    invoke-static {p1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 288
    .line 289
    .line 290
    if-eqz v4, :cond_14

    .line 291
    .line 292
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 293
    .line 294
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_9

    .line 304
    .line 305
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 306
    .line 307
    invoke-static {p1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 311
    .line 312
    iget-boolean v2, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 313
    .line 314
    if-eqz v2, :cond_9

    .line 315
    .line 316
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 317
    .line 318
    .line 319
    const-string p1, "ReleaseUSBAudioDriverOnFocusLoss"

    .line 320
    .line 321
    invoke-interface {v1, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_9

    .line 326
    .line 327
    const-string p1, "Release USB audio driver on focus loss"

    .line 328
    .line 329
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 333
    .line 334
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 335
    .line 336
    if-eqz v1, :cond_9

    .line 337
    .line 338
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 339
    .line 340
    if-eqz v1, :cond_9

    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 343
    .line 344
    .line 345
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/qa$i;

    .line 346
    .line 347
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/qa$i;-><init>()V

    .line 348
    .line 349
    .line 350
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/qa$e;->i:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 351
    .line 352
    iput-object v1, p1, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 353
    .line 354
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 355
    .line 356
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 357
    .line 358
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 359
    .line 360
    invoke-virtual {v1, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_9
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 365
    .line 366
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string v5, "===> AudioFocus: "

    .line 377
    .line 378
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 382
    .line 383
    if-ne v5, v8, :cond_b

    .line 384
    .line 385
    const-string v5, "duck"

    .line 386
    .line 387
    goto :goto_0

    .line 388
    :cond_b
    const-string v5, "transient"

    .line 389
    .line 390
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v5, ", pauseOnNotification = "

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    if-eqz v2, :cond_c

    .line 409
    .line 410
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 411
    .line 412
    if-eq v2, v8, :cond_d

    .line 413
    .line 414
    :cond_c
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 415
    .line 416
    if-ne v2, v7, :cond_14

    .line 417
    .line 418
    :cond_d
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 419
    .line 420
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_14

    .line 425
    .line 426
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 427
    .line 428
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->g0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 429
    .line 430
    .line 431
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 432
    .line 433
    iget-boolean v4, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->a0:Z

    .line 434
    .line 435
    if-eqz v4, :cond_e

    .line 436
    .line 437
    invoke-static {v2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)Z

    .line 438
    .line 439
    .line 440
    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_e

    .line 445
    .line 446
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 447
    .line 448
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 449
    .line 450
    if-eqz v2, :cond_e

    .line 451
    .line 452
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 453
    .line 454
    if-eqz v1, :cond_e

    .line 455
    .line 456
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 457
    .line 458
    if-ne p1, v7, :cond_e

    .line 459
    .line 460
    const-string p1, "Pause transient and close USB audio"

    .line 461
    .line 462
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 466
    .line 467
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 468
    .line 469
    .line 470
    new-instance p1, Lcom/extreamsd/usbaudioplayershared/qa$i;

    .line 471
    .line 472
    invoke-direct {p1}, Lcom/extreamsd/usbaudioplayershared/qa$i;-><init>()V

    .line 473
    .line 474
    .line 475
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/qa$e;->i:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 476
    .line 477
    iput-object v1, p1, Lcom/extreamsd/usbaudioplayershared/qa$i;->a:Lcom/extreamsd/usbaudioplayershared/qa$e;

    .line 478
    .line 479
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 480
    .line 481
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 482
    .line 483
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/qa;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 484
    .line 485
    invoke-virtual {v1, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_e
    const-string p1, "Pause due to focus loss transient"

    .line 490
    .line 491
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 495
    .line 496
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 497
    .line 498
    .line 499
    goto :goto_2

    .line 500
    :cond_f
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 501
    .line 502
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 503
    .line 504
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/qa;->h()Z

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    if-eqz p1, :cond_10

    .line 509
    .line 510
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 511
    .line 512
    invoke-virtual {p1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D2(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_2

    .line 516
    :cond_10
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 517
    .line 518
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->n3()V

    .line 519
    .line 520
    .line 521
    goto :goto_2

    .line 522
    :cond_11
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 523
    .line 524
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->L:Landroid/os/PowerManager$WakeLock;

    .line 525
    .line 526
    if-eqz p1, :cond_14

    .line 527
    .line 528
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 529
    .line 530
    .line 531
    goto :goto_2

    .line 532
    :cond_12
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 533
    .line 534
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 535
    .line 536
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/o7;->e:I

    .line 537
    .line 538
    if-ne v1, v0, :cond_13

    .line 539
    .line 540
    const-wide/16 v1, 0x0

    .line 541
    .line 542
    invoke-virtual {p1, v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T3(J)J

    .line 543
    .line 544
    .line 545
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$r0;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 546
    .line 547
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 548
    .line 549
    .line 550
    goto :goto_2

    .line 551
    :cond_13
    invoke-virtual {p1, v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D2(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 552
    .line 553
    .line 554
    goto :goto_2

    .line 555
    :goto_1
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 556
    .line 557
    const-string v2, "in handleMessage"

    .line 558
    .line 559
    invoke-static {v1, v2, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 560
    .line 561
    .line 562
    :cond_14
    :goto_2
    return-void
.end method
