.class Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;
.super Lcom/extreamsd/usbaudioplayershared/fb$u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/extreamsd/usbaudioplayershared/fb$u;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->a:Z

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "Cur renderer = "

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, ", next = "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->l(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 52
    .line 53
    invoke-static {v2, p2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->m(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/b7;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "http://"

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p2, ":"

    .line 84
    .line 85
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->n(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/gb;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/gb;->m()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p2, "/"

    .line 104
    .line 105
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->b(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_b

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-lez v3, :cond_7

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_1

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string v3, "utf-8"

    .line 146
    .line 147
    invoke-static {p2, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 152
    .line 153
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->n(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/gb;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3, p2}, Lcom/extreamsd/usbaudioplayershared/gb;->l(Ljava/lang/String;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const-string p2, "http"

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_2

    .line 171
    .line 172
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 173
    .line 174
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 175
    .line 176
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->n(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Lcom/extreamsd/usbaudioplayershared/gb;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbaudioplayershared/gb;->k(Ljava/lang/String;)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    goto :goto_1

    .line 185
    :cond_2
    move-object p2, v2

    .line 186
    :goto_1
    if-eqz p2, :cond_6

    .line 187
    .line 188
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 189
    .line 190
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 191
    .line 192
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 193
    .line 194
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-eqz v3, :cond_b

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v4, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_3

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :cond_3
    iget-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->a:Z

    .line 223
    .line 224
    if-eqz v4, :cond_4

    .line 225
    .line 226
    new-instance v4, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v5, "Different file! info = "

    .line 232
    .line 233
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v5, " -> should send next uri"

    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 256
    .line 257
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 258
    .line 259
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 260
    .line 261
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 262
    .line 263
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/FileQueue;->h()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-eqz v4, :cond_b

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {v4, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_b

    .line 286
    .line 287
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->a:Z

    .line 288
    .line 289
    if-eqz p2, :cond_5

    .line 290
    .line 291
    const-string p2, "Switched to next in queue"

    .line 292
    .line 293
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_5
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 297
    .line 298
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 299
    .line 300
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 301
    .line 302
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 303
    .line 304
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/FileQueue;->m()V

    .line 309
    .line 310
    .line 311
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 312
    .line 313
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 314
    .line 315
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 316
    .line 317
    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {p2, v3, v2, v4, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 325
    .line 326
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 327
    .line 328
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 329
    .line 330
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 331
    .line 332
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    if-eqz p2, :cond_a

    .line 341
    .line 342
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 343
    .line 344
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 345
    .line 346
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 347
    .line 348
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 349
    .line 350
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/FileQueue;->h()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    if-nez p2, :cond_a

    .line 359
    .line 360
    const-string p2, "UPnP: Last track in queue, don\'t stop periodic updates"

    .line 361
    .line 362
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string v2, "ESDTrackInfo not found for "

    .line 372
    .line 373
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->cleanURL(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_7
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->a:Z

    .line 392
    .line 393
    if-eqz p2, :cond_8

    .line 394
    .line 395
    const-string p2, "Current is null, queueing next track"

    .line 396
    .line 397
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_8
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 401
    .line 402
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 403
    .line 404
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 405
    .line 406
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 407
    .line 408
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    if-eqz p2, :cond_b

    .line 417
    .line 418
    iget-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->a:Z

    .line 419
    .line 420
    if-eqz v3, :cond_9

    .line 421
    .line 422
    new-instance v3, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v4, "currentInFileQueue = "

    .line 428
    .line 429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_9
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 447
    .line 448
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 449
    .line 450
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 451
    .line 452
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getID()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v3, p2, v2, v4, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 457
    .line 458
    .line 459
    :try_start_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 460
    .line 461
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 462
    .line 463
    invoke-virtual {v1, p2}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->n0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 464
    .line 465
    .line 466
    :cond_a
    const/4 v1, 0x0

    .line 467
    goto :goto_2

    .line 468
    :catch_1
    move-exception p1

    .line 469
    const/4 v1, 0x0

    .line 470
    goto :goto_3

    .line 471
    :cond_b
    :goto_2
    :try_start_2
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 472
    .line 473
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 474
    .line 475
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->p(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 479
    .line 480
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 481
    .line 482
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->q(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :goto_3
    const-string p2, "UPnP m_updateCurrentAndNextUriRunnable"

    .line 487
    .line 488
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 489
    .line 490
    .line 491
    :goto_4
    if-eqz v1, :cond_c

    .line 492
    .line 493
    new-instance p1, Landroid/os/Handler;

    .line 494
    .line 495
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 496
    .line 497
    .line 498
    move-result-object p2

    .line 499
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 500
    .line 501
    .line 502
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a$a;

    .line 503
    .line 504
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a$a;-><init>(Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_c
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m$a;->b:Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;

    .line 512
    .line 513
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/UPnPHandler$m;->a:Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 514
    .line 515
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->k(Lcom/extreamsd/usbaudioplayershared/UPnPHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 520
    .line 521
    .line 522
    :goto_5
    return-void
.end method
