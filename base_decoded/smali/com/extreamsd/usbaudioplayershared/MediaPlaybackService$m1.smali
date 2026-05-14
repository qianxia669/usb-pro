.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->m3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    :try_start_0
    const-string v0, "onCompSAG"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->W(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->W(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 62
    .line 63
    iget-object v2, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v4, 0x1

    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    invoke-virtual/range {v2 .. v8}, Lcom/extreamsd/usbaudioplayershared/o7;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZJZZ)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_0
    :goto_0
    return-void

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->i1()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v1, 0x2

    .line 101
    if-ne v0, v1, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->j()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-lez v0, :cond_3

    .line 134
    .line 135
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 136
    .line 137
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->A0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 154
    .line 155
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/o7;->W(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 161
    .line 162
    iget-object v2, v3, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v4, 0x1

    .line 167
    const-wide/16 v5, 0x0

    .line 168
    .line 169
    invoke-virtual/range {v2 .. v8}, Lcom/extreamsd/usbaudioplayershared/o7;->G(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;ZJZZ)Z

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->t0(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->F3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    return-void

    .line 197
    :cond_3
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 202
    .line 203
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->c:Ljava/lang/String;

    .line 204
    .line 205
    iget-boolean v4, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->d:Z

    .line 206
    .line 207
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l3(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->N3()V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_5

    .line 222
    .line 223
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 224
    .line 225
    iget-boolean v1, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->l:Z

    .line 226
    .line 227
    if-nez v1, :cond_4

    .line 228
    .line 229
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->H()Lcom/extreamsd/usbplayernative/FileQueue;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/extreamsd/usbplayernative/FileQueue;->i()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$m1;->e:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->B:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$MultiPlayer;->j()Z

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_4
    const-string v0, "No more songs to play!"

    .line 250
    .line 251
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    :goto_1
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v2, "Exception in onCompletionWithStopAndGo "

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_3
    return-void
.end method
