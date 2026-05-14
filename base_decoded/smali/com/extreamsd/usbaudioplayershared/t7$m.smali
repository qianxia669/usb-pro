.class Lcom/extreamsd/usbaudioplayershared/t7$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/t7;->S(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Ljava/lang/String;ILcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;

.field final synthetic b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/t7;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/t7;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;Lcom/extreamsd/usbplayernative/ESDTrackInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$m;->c:Lcom/extreamsd/usbaudioplayershared/t7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t7$m;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/t7$m;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Li9/b;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "getTrackUrl: onFailure : "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7$m;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const-string v1, ""

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;->b(Ljava/lang/String;JII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b(Li9/b;Li9/f0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Li9/f0<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p1, "bit_depth"

    .line 2
    .line 3
    const-string v0, "sampling_rate"

    .line 4
    .line 5
    const-string v1, "format_id"

    .line 6
    .line 7
    const-string v2, "url"

    .line 8
    .line 9
    invoke-virtual {p2}, Li9/f0;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_5

    .line 14
    .line 15
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lokhttp3/ResponseBody;

    .line 22
    .line 23
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/t7$m;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 41
    .line 42
    invoke-virtual {v4, v1, p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->putInVariousMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v1, "etsp"

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_0

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const-wide/16 v6, 0x3e8

    .line 72
    .line 73
    mul-long v4, v4, v6

    .line 74
    .line 75
    :goto_0
    move-wide v8, v4

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_3

    .line 79
    :catch_1
    move-exception p1

    .line 80
    goto :goto_4

    .line 81
    :cond_0
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-lez p2, :cond_2

    .line 95
    .line 96
    const/16 v0, 0x3e8

    .line 97
    .line 98
    if-ge p2, v0, :cond_1

    .line 99
    .line 100
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/t7$m;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 101
    .line 102
    mul-int/lit16 p2, p2, 0x3e8

    .line 103
    .line 104
    invoke-virtual {v1, p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSampleRate(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/t7$m;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 109
    .line 110
    invoke-virtual {v0, p2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setSampleRate(I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_2
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-lez p1, :cond_3

    .line 124
    .line 125
    const/16 p2, 0x40

    .line 126
    .line 127
    if-gt p1, p2, :cond_3

    .line 128
    .line 129
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/t7$m;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setResolution(I)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/t7$m;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    invoke-interface/range {v6 .. v11}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;->b(Ljava/lang/String;JII)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_4
    const-string p1, "Access to this track is not allowed!"

    .line 148
    .line 149
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessage(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$m;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;

    .line 153
    .line 154
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;->a()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v0, "IOException in getTrackURL "

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$m;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;

    .line 180
    .line 181
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;->a()V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v0, "JSONException in getTrackURL "

    .line 191
    .line 192
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$m;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;

    .line 206
    .line 207
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;->a()V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v0, "Failed to getTrackUrl"

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Li9/f0;->d()Lokhttp3/ResponseBody;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v0, ""

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Li9/f0;->f()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance p1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Li9/f0;->h()Lokhttp3/Response;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/t7$m;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;

    .line 282
    .line 283
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;->a()V

    .line 284
    .line 285
    .line 286
    :goto_5
    return-void
.end method
