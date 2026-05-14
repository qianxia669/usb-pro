.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->s(Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/extreamsd/usbaudioplayershared/h7;

.field final synthetic d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Ljava/lang/String;Ljava/lang/String;Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k;->c:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    :try_start_0
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lokhttp3/FormBody$Builder;

    .line 7
    .line 8
    invoke-direct {v1}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "code"

    .line 12
    .line 13
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "client_id"

    .line 20
    .line 21
    sget-object v3, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->s:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "scope"

    .line 28
    .line 29
    const-string v3, "r_usr"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "state"

    .line 36
    .line 37
    const-string v3, "0"

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "grant_type"

    .line 44
    .line 45
    const-string v3, "authorization_code"

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "redirect_uri"

    .line 52
    .line 53
    const-string v3, "https://www.extreamsd.com/tidal/"

    .line 54
    .line 55
    const-string v4, "UTF-8"

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v2, v3}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "restrictSignup"

    .line 66
    .line 67
    const-string v3, "true"

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "code_challenge_method"

    .line 74
    .line 75
    const-string v3, "S256"

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "code_verifier"

    .line 82
    .line 83
    iget-object v3, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lokhttp3/Request$Builder;

    .line 94
    .line 95
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v3, "Content-Type"

    .line 99
    .line 100
    const-string v4, "application/x-www-form-urlencoded"

    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v3, "https://auth.tidal.com/v1/oauth2/token"

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 117
    .line 118
    .line 119
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 120
    :try_start_1
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "access_token"

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v2, "refresh_token"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v3, "expires_in"

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    const-wide/16 v8, 0x3e8

    .line 168
    .line 169
    mul-long v6, v6, v8

    .line 170
    .line 171
    add-long/2addr v4, v6

    .line 172
    const-string v3, "user"

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v3, "userId"

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string v6, "countryCode"

    .line 185
    .line 186
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 191
    .line 192
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 193
    .line 194
    const-string v7, "Prefs2"

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-object v7, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 202
    .line 203
    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 204
    .line 205
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const-string v9, "android_id"

    .line 210
    .line 211
    invoke-static {v7, v9}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    new-instance v9, Lcom/extreamsd/aeutil/f;

    .line 216
    .line 217
    iget-object v10, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 218
    .line 219
    iget-object v11, v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h:[B

    .line 220
    .line 221
    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 222
    .line 223
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-direct {v9, v11, v10, v7}, Lcom/extreamsd/aeutil/f;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v7, Lcom/extreamsd/aeutil/dg;

    .line 231
    .line 232
    invoke-direct {v7, v6, v9}, Lcom/extreamsd/aeutil/dg;-><init>(Landroid/content/SharedPreferences;Lcom/extreamsd/aeutil/eg;)V

    .line 233
    .line 234
    .line 235
    const-string v6, "TO1"

    .line 236
    .line 237
    invoke-virtual {v7, v6, v0}, Lcom/extreamsd/aeutil/dg;->af(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v0, "TO2"

    .line 241
    .line 242
    invoke-virtual {v7, v0, v2}, Lcom/extreamsd/aeutil/dg;->af(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v0, "TO3"

    .line 246
    .line 247
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v7, v0, v2}, Lcom/extreamsd/aeutil/dg;->af(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v0, "TO4"

    .line 255
    .line 256
    invoke-virtual {v7, v0, v3}, Lcom/extreamsd/aeutil/dg;->af(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v0, "TO5"

    .line 260
    .line 261
    invoke-virtual {v7, v0, v1}, Lcom/extreamsd/aeutil/dg;->af(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Lcom/extreamsd/aeutil/dg;->ah()V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 268
    .line 269
    iput-boolean v8, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->e:Z

    .line 270
    .line 271
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 272
    .line 273
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$k;->c:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    invoke-virtual {v0, v1, v2, v3}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->e1(Landroid/content/Context;Lcom/extreamsd/usbaudioplayershared/h7;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :catch_0
    move-exception v0

    .line 281
    :try_start_2
    const-string v1, "au"

    .line 282
    .line 283
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :catch_1
    move-exception v0

    .line 288
    const-string v1, "ttt"

    .line 289
    .line 290
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 291
    .line 292
    .line 293
    :goto_0
    return-void
.end method
