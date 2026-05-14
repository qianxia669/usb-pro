.class Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "http://"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_4

    .line 25
    .line 26
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "https://"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "content:"

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/m8;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v1, v4, v3, v2}, Lcom/extreamsd/usbaudioplayershared/m8;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v1

    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    const/16 v4, 0xa

    .line 124
    .line 125
    invoke-static {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/m8;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v11, v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/m8;->getPath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v11, v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 158
    .line 159
    invoke-virtual {v11}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string v6, ""

    .line 164
    .line 165
    invoke-interface {v1, v4, v5, v6}, Lcom/extreamsd/usbaudioplayershared/p4;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/extreamsd/usbplayernative/IStreamProvider;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v11, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setMetaStreamProvider(Lcom/extreamsd/usbplayernative/IStreamProvider;)V

    .line 170
    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v7, 0x1

    .line 175
    const/4 v8, 0x1

    .line 176
    move-object v5, v11

    .line 177
    invoke-static/range {v5 .. v10}, Lcom/extreamsd/usbplayernative/c;->c(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;ZZII)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v3, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S0(Ljava/util/ArrayList;I)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 199
    .line 200
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 206
    .line 207
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 208
    .line 209
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->L(I)Lcom/extreamsd/usbaudioplayershared/p4;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/extreamsd/usbaudioplayershared/n3;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/n3;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 233
    .line 234
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 245
    .line 246
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 247
    .line 248
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 261
    .line 262
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbaudioplayershared/o7;->j(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 263
    .line 264
    .line 265
    const/4 v1, 0x2

    .line 266
    invoke-static {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getNewESDTrackInfo(I)Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_5

    .line 271
    .line 272
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 273
    .line 274
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setFileName(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 280
    .line 281
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v1, v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setTitle(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v3, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 295
    .line 296
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 297
    .line 298
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->O()Lcom/extreamsd/usbaudioplayershared/o7;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 307
    .line 308
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 309
    .line 310
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->S()Ljava/lang/ref/WeakReference;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 323
    .line 324
    invoke-virtual {v1, v4, v3, v2, v2}, Lcom/extreamsd/usbaudioplayershared/o7;->h(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Ljava/util/ArrayList;ZZ)V

    .line 325
    .line 326
    .line 327
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 328
    .line 329
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 330
    .line 331
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->T0(I)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 339
    .line 340
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 341
    .line 342
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->T(Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;)Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string v2, "com.extreamsd.usbaudioplayershared.queuechanged"

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$w1;->p0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :goto_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q$a;->a:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;

    .line 353
    .line 354
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity$q;->b:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 355
    .line 356
    const-string v3, "openFile"

    .line 357
    .line 358
    invoke-static {v2, v3, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 359
    .line 360
    .line 361
    :cond_5
    :goto_3
    return-void
.end method
