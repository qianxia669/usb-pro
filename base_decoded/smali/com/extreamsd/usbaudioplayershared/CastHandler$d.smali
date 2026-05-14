.class Lcom/extreamsd/usbaudioplayershared/CastHandler$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/CastHandler;->play(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/CastHandler;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/CastHandler;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 2
    .line 3
    iput p2, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->a:I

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
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ".wav"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/b7;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/CastHandler;->h:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/extreamsd/usbaudioplayershared/x0;->e()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 50
    .line 51
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v4, "Chromecast|"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 66
    .line 67
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/CastHandler;->f:Landroidx/mediarouter/media/r1$f;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/mediarouter/media/r1$f;->k()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, "|||LimitResolution"

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/16 v4, 0x20

    .line 98
    .line 99
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 104
    .line 105
    new-instance v4, Lcom/extreamsd/usbaudioplayershared/x0;

    .line 106
    .line 107
    iget-object v5, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 108
    .line 109
    iget v6, v5, Lcom/extreamsd/usbaudioplayershared/CastHandler;->i:I

    .line 110
    .line 111
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 114
    .line 115
    invoke-direct {v4, v6, v5}, Lcom/extreamsd/usbaudioplayershared/x0;-><init>(ILcom/extreamsd/usbplayernative/AudioServer;)V

    .line 116
    .line 117
    .line 118
    iput-object v4, v3, Lcom/extreamsd/usbaudioplayershared/CastHandler;->h:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/CastHandler;->h:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 123
    .line 124
    iget v4, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->a:I

    .line 125
    .line 126
    div-int/lit8 v2, v2, 0x8

    .line 127
    .line 128
    invoke-virtual {v3, v0, v4, v2}, Lcom/extreamsd/usbaudioplayershared/x0;->f(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v3, "http://"

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ":"

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 150
    .line 151
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/CastHandler;->i:I

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, "/"

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, "utf-8"

    .line 162
    .line 163
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a(Lcom/extreamsd/usbaudioplayershared/CastHandler;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    const-wide/16 v3, 0x0

    .line 185
    .line 186
    cmp-long v5, v0, v3

    .line 187
    .line 188
    if-lez v5, :cond_1

    .line 189
    .line 190
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a(Lcom/extreamsd/usbaudioplayershared/CastHandler;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    iput-wide v3, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->k:J

    .line 197
    .line 198
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 199
    .line 200
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->x()J

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    iput-wide v3, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->k:J

    .line 209
    .line 210
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->n:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 218
    .line 219
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->n:Ljava/util/ArrayList;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->a:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->e0:Lcom/extreamsd/usbaudioplayershared/o7;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/extreamsd/usbaudioplayershared/o7;->q()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    new-instance v4, Landroid/os/Bundle;

    .line 233
    .line 234
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v0, "android.media.metadata.TITLE"

    .line 238
    .line 239
    const-string v1, "UAPP Livestream"

    .line 240
    .line 241
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 245
    .line 246
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->g:Landroidx/mediarouter/media/b3;

    .line 247
    .line 248
    const-string v3, "audio/wav"

    .line 249
    .line 250
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/CastHandler$d$a;

    .line 251
    .line 252
    invoke-direct {v8, p0}, Lcom/extreamsd/usbaudioplayershared/CastHandler$d$a;-><init>(Lcom/extreamsd/usbaudioplayershared/CastHandler$d;)V

    .line 253
    .line 254
    .line 255
    const-wide/16 v5, 0x0

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    invoke-virtual/range {v1 .. v8}, Landroidx/mediarouter/media/b3;->l(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;JLandroid/os/Bundle;Landroidx/mediarouter/media/b3$f;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 262
    .line 263
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->g:Landroidx/mediarouter/media/b3;

    .line 264
    .line 265
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/CastHandler$d$b;

    .line 266
    .line 267
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/CastHandler$d$b;-><init>(Lcom/extreamsd/usbaudioplayershared/CastHandler$d;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/b3;->p(Landroidx/mediarouter/media/b3$g;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/CastHandler$d;->b:Lcom/extreamsd/usbaudioplayershared/CastHandler;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/CastHandler;->g:Landroidx/mediarouter/media/b3;

    .line 276
    .line 277
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/CastHandler$d$c;

    .line 278
    .line 279
    invoke-direct {v1, p0}, Lcom/extreamsd/usbaudioplayershared/CastHandler$d$c;-><init>(Lcom/extreamsd/usbaudioplayershared/CastHandler$d;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/b3;->r(Landroidx/mediarouter/media/b3$i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :goto_1
    const-string v1, "play CastHandler"

    .line 287
    .line 288
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 289
    .line 290
    .line 291
    :goto_2
    return-void
.end method
