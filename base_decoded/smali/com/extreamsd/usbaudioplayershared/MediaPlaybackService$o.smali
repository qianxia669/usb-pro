.class Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o;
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
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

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
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_9

    .line 6
    .line 7
    :try_start_0
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_9

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "networkInfo"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/net/NetworkInfo;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "Connectivity change, state = "

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v3, ", type = "

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    const-string v4, "WIFI"

    .line 101
    .line 102
    if-ne v2, v3, :cond_1

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x1

    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception p1

    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_1
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v5, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 121
    .line 122
    if-ne v2, v5, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v5, "ethernet"

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_2

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v5, "vpn"

    .line 159
    .line 160
    invoke-virtual {v2, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    :cond_2
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 167
    .line 168
    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->x(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->G4()V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_0

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v4, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 194
    .line 195
    if-eq v2, v4, :cond_4

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v3, :cond_0

    .line 202
    .line 203
    :cond_4
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Li2/f;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->u(Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;)Li2/f;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Li2/f;->C()V

    .line 218
    .line 219
    .line 220
    :cond_5
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 221
    .line 222
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/extreamsd/usbaudioplayershared/ua;->K()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_6
    if-eqz p2, :cond_8

    .line 230
    .line 231
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 232
    .line 233
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->r()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-ltz p1, :cond_9

    .line 240
    .line 241
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 242
    .line 243
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->r()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    const/16 p2, 0xf

    .line 250
    .line 251
    if-eq p1, p2, :cond_7

    .line 252
    .line 253
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/o7;->r()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    const/4 p2, 0x3

    .line 262
    if-ne p1, p2, :cond_9

    .line 263
    .line 264
    :cond_7
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 265
    .line 266
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/qa;->h()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_9

    .line 273
    .line 274
    const-string p1, "Was playing from samba server, stopping playback!"

    .line 275
    .line 276
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->I4()V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService$o;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 286
    .line 287
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->D:Lcom/extreamsd/usbaudioplayershared/qa;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/extreamsd/usbaudioplayershared/qa;->l()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v0, "Exception in mConnectivityChangeReceiver "

    .line 299
    .line 300
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    :goto_3
    return-void
.end method
