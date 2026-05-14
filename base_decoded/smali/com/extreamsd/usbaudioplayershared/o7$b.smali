.class Lcom/extreamsd/usbaudioplayershared/o7$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/extreamsd/usbaudioplayershared/j9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/o7;->R(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IZZZJZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:J

.field final synthetic g:Z

.field final synthetic h:Lcom/extreamsd/usbaudioplayershared/o7;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/o7;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZIZZJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->b:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->c:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->d:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->e:Z

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->f:J

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->g:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Returned in onNegativeResult because service was null!"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->b:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->g:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "Did not set async to false, i_isNextPosition = "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->b:Z

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", i_setNextTrack = "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->g:Z

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    const-string v1, "Setting m_asyncInProgress to false in C"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->a(Lcom/extreamsd/usbaudioplayershared/o7;Z)Z

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->b:Z

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 70
    .line 71
    const-string v1, "Failed to read track!"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/extreamsd/usbplayernative/IStreamProvider;)V
    .locals 12

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string p2, "Returned in onPositiveResult because service was null!"

    .line 8
    .line 9
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p2

    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "Async CB, i_isNextPosition = "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v3, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->b:Z

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v1, :cond_17

    .line 43
    .line 44
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->c:I

    .line 45
    .line 46
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ge v1, v2, :cond_17

    .line 55
    .line 56
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 57
    .line 58
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 59
    .line 60
    if-eqz v2, :cond_17

    .line 61
    .line 62
    iget-boolean v2, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 63
    .line 64
    if-nez v2, :cond_17

    .line 65
    .line 66
    iget-boolean v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 67
    .line 68
    if-nez v1, :cond_17

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-ne v1, v2, :cond_1

    .line 83
    .line 84
    const-string v1, "===> setCurrentOrNextPosition async onPositive called from main thread!"

    .line 85
    .line 86
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 90
    .line 91
    invoke-direct {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->b:Z

    .line 106
    .line 107
    const/4 v2, 0x6

    .line 108
    const/4 v3, 0x2

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 116
    .line 117
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 118
    .line 119
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->c:I

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 126
    .line 127
    invoke-virtual {v1, v4, p2, p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->g(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;Z)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_10

    .line 132
    .line 133
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->d:Z

    .line 134
    .line 135
    if-eqz p2, :cond_9

    .line 136
    .line 137
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 138
    .line 139
    iget-object v1, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    iget-boolean v4, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 144
    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    iget-boolean p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 148
    .line 149
    if-nez p2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eqz p2, :cond_4

    .line 156
    .line 157
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 158
    .line 159
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-eqz p2, :cond_4

    .line 170
    .line 171
    iget p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->c:I

    .line 172
    .line 173
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-ge p2, v1, :cond_4

    .line 182
    .line 183
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 186
    .line 187
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->c:I

    .line 188
    .line 189
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-ne p2, v3, :cond_2

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 203
    .line 204
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 205
    .line 206
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->c:I

    .line 207
    .line 208
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    check-cast p2, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-ne p2, v2, :cond_3

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_3
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 222
    .line 223
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getDuration()D

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 238
    .line 239
    cmpg-double p2, v4, v6

    .line 240
    .line 241
    if-gez p2, :cond_4

    .line 242
    .line 243
    const/4 p2, 0x0

    .line 244
    goto :goto_1

    .line 245
    :cond_4
    :goto_0
    const/4 p2, 0x1

    .line 246
    :goto_1
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->e:Z

    .line 247
    .line 248
    if-eqz v1, :cond_5

    .line 249
    .line 250
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 251
    .line 252
    iget-wide v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->f:J

    .line 253
    .line 254
    invoke-virtual {v1, v4, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l4(J)V

    .line 255
    .line 256
    .line 257
    :cond_5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 258
    .line 259
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 260
    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget-object v4, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 268
    .line 269
    if-ne v1, v4, :cond_6

    .line 270
    .line 271
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->g:Z

    .line 272
    .line 273
    if-eqz v1, :cond_6

    .line 274
    .line 275
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 276
    .line 277
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 278
    .line 279
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    sub-int/2addr v1, p1

    .line 286
    if-eq v4, v1, :cond_6

    .line 287
    .line 288
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 289
    .line 290
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 291
    .line 292
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->c:I

    .line 293
    .line 294
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-ne v1, v3, :cond_8

    .line 305
    .line 306
    :cond_6
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->g:Z

    .line 307
    .line 308
    if-eqz v1, :cond_7

    .line 309
    .line 310
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 311
    .line 312
    iget v4, v1, Lcom/extreamsd/usbaudioplayershared/o7;->c:I

    .line 313
    .line 314
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    sub-int/2addr v1, p1

    .line 321
    if-eq v4, v1, :cond_7

    .line 322
    .line 323
    if-eqz p2, :cond_8

    .line 324
    .line 325
    :cond_7
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 328
    .line 329
    .line 330
    :cond_8
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->g:Z

    .line 331
    .line 332
    if-eqz v1, :cond_10

    .line 333
    .line 334
    if-nez p2, :cond_10

    .line 335
    .line 336
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 337
    .line 338
    const-string v1, "Duration was not long enough, wait for next track to load"

    .line 339
    .line 340
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const/4 p2, 0x1

    .line 344
    goto/16 :goto_6

    .line 345
    .line 346
    :cond_9
    iget-wide v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->f:J

    .line 347
    .line 348
    const-wide/16 v6, 0x0

    .line 349
    .line 350
    cmp-long p2, v4, v6

    .line 351
    .line 352
    if-lez p2, :cond_10

    .line 353
    .line 354
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 355
    .line 356
    invoke-virtual {p2, v4, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l4(J)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :cond_a
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 362
    .line 363
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 364
    .line 365
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 366
    .line 367
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 368
    .line 369
    iget v5, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->c:I

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 376
    .line 377
    invoke-virtual {v1, v4, p2, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->g(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/IStreamProvider;Z)Z

    .line 378
    .line 379
    .line 380
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 381
    .line 382
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 383
    .line 384
    if-eqz v1, :cond_c

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->O()Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget-object v4, Lcom/extreamsd/usbplayernative/AudioServer$a;->i:Lcom/extreamsd/usbplayernative/AudioServer$a;

    .line 391
    .line 392
    if-ne v1, v4, :cond_c

    .line 393
    .line 394
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 395
    .line 396
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_b

    .line 401
    .line 402
    const/4 v1, 0x1

    .line 403
    goto :goto_2

    .line 404
    :cond_b
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->i0()V

    .line 411
    .line 412
    .line 413
    :cond_c
    const/4 v1, 0x0

    .line 414
    :goto_2
    iget-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->d:Z

    .line 415
    .line 416
    if-nez v4, :cond_e

    .line 417
    .line 418
    if-eqz v1, :cond_d

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_d
    if-eqz p2, :cond_f

    .line 422
    .line 423
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->c:I

    .line 424
    .line 425
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 426
    .line 427
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-ge v1, v4, :cond_f

    .line 434
    .line 435
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 436
    .line 437
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 438
    .line 439
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->c:I

    .line 440
    .line 441
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 446
    .line 447
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    const/4 v4, 0x4

    .line 452
    if-ne v1, v4, :cond_f

    .line 453
    .line 454
    const-string v1, "Closing next connection for DLNA!"

    .line 455
    .line 456
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/IStreamProvider;->b()V

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_e
    :goto_3
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 464
    .line 465
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r3()V

    .line 466
    .line 467
    .line 468
    :cond_f
    :goto_4
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 469
    .line 470
    invoke-static {p2, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->a(Lcom/extreamsd/usbaudioplayershared/o7;Z)Z

    .line 471
    .line 472
    .line 473
    :cond_10
    :goto_5
    const/4 p2, 0x0

    .line 474
    :goto_6
    iget-boolean v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->g:Z

    .line 475
    .line 476
    if-eqz v1, :cond_16

    .line 477
    .line 478
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->c:I

    .line 479
    .line 480
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 481
    .line 482
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-ge v1, v4, :cond_16

    .line 489
    .line 490
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 491
    .line 492
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 493
    .line 494
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->c:I

    .line 495
    .line 496
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-ne v1, v3, :cond_11

    .line 507
    .line 508
    goto/16 :goto_7

    .line 509
    .line 510
    :cond_11
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 511
    .line 512
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/o7;->a:Ljava/util/ArrayList;

    .line 513
    .line 514
    iget v3, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->c:I

    .line 515
    .line 516
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 521
    .line 522
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-ne v1, v2, :cond_12

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_12
    if-nez p2, :cond_13

    .line 530
    .line 531
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 532
    .line 533
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 534
    .line 535
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbaudioplayershared/o7;->V(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 536
    .line 537
    .line 538
    move-result p2

    .line 539
    if-nez p2, :cond_18

    .line 540
    .line 541
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 542
    .line 543
    const-string v1, "There was no next track, setting m_asyncInProgress to false"

    .line 544
    .line 545
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 549
    .line 550
    invoke-static {p2, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->a(Lcom/extreamsd/usbaudioplayershared/o7;Z)Z

    .line 551
    .line 552
    .line 553
    goto/16 :goto_9

    .line 554
    .line 555
    :cond_13
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 556
    .line 557
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 558
    .line 559
    invoke-static {p2, v1, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->b(Lcom/extreamsd/usbaudioplayershared/o7;Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Z)I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-ltz v4, :cond_14

    .line 564
    .line 565
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 566
    .line 567
    const-string v1, "Set next to play (first track too short)"

    .line 568
    .line 569
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 573
    .line 574
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 575
    .line 576
    iget-boolean v7, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->d:Z

    .line 577
    .line 578
    const/4 v10, 0x1

    .line 579
    const/4 v11, 0x0

    .line 580
    const/4 v5, 0x1

    .line 581
    const/4 v6, 0x0

    .line 582
    const-wide/16 v8, -0x1

    .line 583
    .line 584
    invoke-virtual/range {v2 .. v11}, Lcom/extreamsd/usbaudioplayershared/o7;->R(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;IZZZJZZ)V

    .line 585
    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_14
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 589
    .line 590
    invoke-virtual {p2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q2()Z

    .line 591
    .line 592
    .line 593
    move-result p2

    .line 594
    if-eqz p2, :cond_15

    .line 595
    .line 596
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 597
    .line 598
    iget-boolean v1, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t:Z

    .line 599
    .line 600
    if-nez v1, :cond_18

    .line 601
    .line 602
    iget-boolean v1, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 603
    .line 604
    if-nez v1, :cond_18

    .line 605
    .line 606
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 607
    .line 608
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 609
    .line 610
    .line 611
    move-result-object p2

    .line 612
    invoke-virtual {p2}, Lcom/extreamsd/usbplayernative/FileQueue;->c()V

    .line 613
    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_15
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 617
    .line 618
    invoke-static {p2, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->a(Lcom/extreamsd/usbaudioplayershared/o7;Z)Z

    .line 619
    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_16
    :goto_7
    iget-boolean p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->b:Z

    .line 623
    .line 624
    if-nez p2, :cond_18

    .line 625
    .line 626
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 627
    .line 628
    const-string v1, "Setting m_asyncInProgress to false in B"

    .line 629
    .line 630
    invoke-virtual {p2, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f3(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 634
    .line 635
    invoke-static {p2, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->a(Lcom/extreamsd/usbaudioplayershared/o7;Z)Z

    .line 636
    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    const-string v1, "Else in onPositiveResult setCurrentOrNextPosition. idCopy = "

    .line 645
    .line 646
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    iget v1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->c:I

    .line 650
    .line 651
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object p2

    .line 658
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 659
    .line 660
    .line 661
    goto :goto_9

    .line 662
    :goto_8
    sget-object v1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 663
    .line 664
    const-string v2, "in onPositiveResult setCurrentOrNextPosition"

    .line 665
    .line 666
    invoke-static {v1, v2, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x3;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;Z)V

    .line 667
    .line 668
    .line 669
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/o7$b;->h:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 670
    .line 671
    invoke-static {p1, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->a(Lcom/extreamsd/usbaudioplayershared/o7;Z)Z

    .line 672
    .line 673
    .line 674
    :cond_18
    :goto_9
    return-void
.end method
