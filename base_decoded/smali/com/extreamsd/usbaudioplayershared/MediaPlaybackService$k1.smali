.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "onComp"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->P2()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->W(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 56
    .line 57
    const-string v1, "com.extreamsd.usbaudioplayershared.metachanged"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->T4()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r4()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :try_start_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 93
    .line 94
    const/4 v2, -0x1

    .line 95
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->s1(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h2()Lcom/extreamsd/usbaudioplayershared/g9;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    const-string v1, "TTS"

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->h2()Lcom/extreamsd/usbaudioplayershared/g9;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 151
    .line 152
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/AudioServer;->D()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 161
    .line 162
    invoke-virtual {v1, v0, v2, v3}, Lcom/extreamsd/usbaudioplayershared/g9;->p(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ILcom/extreamsd/usbplayernative/AudioServer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :catch_1
    move-exception v0

    .line 168
    :try_start_2
    const-string v1, "TTS prep"

    .line 169
    .line 170
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w0:Landroid/os/Handler;

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->w0:Landroid/os/Handler;

    .line 193
    .line 194
    const/4 v2, 0x2

    .line 195
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Lcom/extreamsd/usbaudioplayershared/b;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->c0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Lcom/extreamsd/usbaudioplayershared/b;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0}, Lcom/extreamsd/usbaudioplayershared/b;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 213
    .line 214
    .line 215
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-lez v0, :cond_3

    .line 224
    .line 225
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->v()Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 234
    .line 235
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    sub-int/2addr v2, v1

    .line 242
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const/4 v2, 0x5

    .line 253
    if-ne v0, v2, :cond_3

    .line 254
    .line 255
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->p()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 264
    .line 265
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    sub-int/2addr v2, v1

    .line 272
    if-lt v0, v2, :cond_3

    .line 273
    .line 274
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 275
    .line 276
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v2, "AutoPlayTIDAL"

    .line 281
    .line 282
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_3

    .line 287
    .line 288
    const-string v0, "Auto play TIDAL!"

    .line 289
    .line 290
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 294
    .line 295
    iget-object v2, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/o7;->v()Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 302
    .line 303
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/o7;->w()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    sub-int/2addr v3, v1

    .line 310
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 315
    .line 316
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->d0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :catch_2
    move-exception v0

    .line 321
    :try_start_4
    const-string v1, "Auto play TIDAL"

    .line 322
    .line 323
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 324
    .line 325
    .line 326
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 327
    .line 328
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_4

    .line 333
    .line 334
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->p3()V

    .line 337
    .line 338
    .line 339
    const-wide/16 v0, 0x64

    .line 340
    .line 341
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$k1;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N3()V

    .line 347
    .line 348
    .line 349
    :cond_4
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v2, "Exception in onCompletionImpl "

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_3
    return-void
.end method
