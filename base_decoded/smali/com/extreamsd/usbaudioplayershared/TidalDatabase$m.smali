.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->Q0(Ljava/lang/String;Landroid/content/Context;ZLcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TrackPlaybackInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;ZLjava/lang/String;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->e:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Li9/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TrackPlaybackInfo;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Failed response in getStreamURL3! "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", response = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "Failure in getStreamURL3(): "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;->a()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public b(Li9/b;Li9/f0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TrackPlaybackInfo;",
            ">;",
            "Li9/f0<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TrackPlaybackInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TrackPlaybackInfo;

    .line 12
    .line 13
    const-string p2, ""

    .line 14
    .line 15
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TrackPlaybackInfo;->manifestMimeType:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "application/vnd.tidal.bts"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TrackPlaybackInfo;->manifest:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/extreamsd/aeutil/util/Base64;->decode(Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "urls"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_0
    :goto_0
    const-wide v2, 0x7fffffffffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :try_start_1
    const-string v0, "=exp="

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v4, -0x1

    .line 76
    if-ne v0, v4, :cond_1

    .line 77
    .line 78
    const-string v0, "Expires="

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_1
    move-exception v0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const/4 v4, 0x5

    .line 90
    :goto_1
    if-lez v0, :cond_2

    .line 91
    .line 92
    add-int/2addr v0, v4

    .line 93
    add-int/lit8 v4, v0, 0xa

    .line 94
    .line 95
    invoke-virtual {p2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v5, "Exception when parsing "

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_3
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TrackPlaybackInfo;->bitDepth:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object v4, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TrackPlaybackInfo;->sampleRate:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TrackPlaybackInfo;->sampleRate:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    :try_start_3
    iget-object v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TrackPlaybackInfo;->bitDepth:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 152
    :try_start_4
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TrackPlaybackInfo;->sampleRate:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 158
    move v4, v0

    .line 159
    move v5, v1

    .line 160
    goto :goto_5

    .line 161
    :catch_2
    const/4 v0, 0x0

    .line 162
    :catch_3
    move v4, v0

    .line 163
    :goto_4
    const/4 v5, 0x0

    .line 164
    goto :goto_5

    .line 165
    :cond_3
    const/4 v4, 0x0

    .line 166
    goto :goto_4

    .line 167
    :goto_5
    :try_start_5
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;

    .line 168
    .line 169
    move-object v1, p2

    .line 170
    invoke-interface/range {v0 .. v5}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;->b(Ljava/lang/String;JII)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_4
    const-string p1, "Error in getStreamURL3, body is null"

    .line 175
    .line 176
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->b:Z

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    if-ne p1, v0, :cond_5

    .line 183
    .line 184
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->e:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 185
    .line 186
    const-string v0, "getStreamURL3"

    .line 187
    .line 188
    invoke-static {p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Li9/f0;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;

    .line 192
    .line 193
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;->a()V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_5
    new-instance p1, Landroid/os/Handler;

    .line 198
    .line 199
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string p2, "Retrying getStreamURL"

    .line 203
    .line 204
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m$a;

    .line 208
    .line 209
    invoke-direct {p2, p0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m$a;-><init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;)V

    .line 210
    .line 211
    .line 212
    const-wide/16 v0, 0x3e8

    .line 213
    .line 214
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v0, "Failed response in getStreamURL3! "

    .line 224
    .line 225
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$m;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;

    .line 243
    .line 244
    invoke-interface {p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$y1;->a()V

    .line 245
    .line 246
    .line 247
    :goto_7
    return-void
.end method
