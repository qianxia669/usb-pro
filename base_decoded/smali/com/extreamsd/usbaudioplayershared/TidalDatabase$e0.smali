.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e0;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->z0(Lcom/extreamsd/usbaudioplayershared/h7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/h7;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e0;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e0;->a:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string v0, "access_token"

    .line 2
    .line 3
    const-string v1, "refresh_token"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    invoke-direct {v2}, Lokhttp3/OkHttpClient;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lokhttp3/FormBody$Builder;

    .line 11
    .line 12
    invoke-direct {v3}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e0;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 16
    .line 17
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLoginOAuth;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLoginOAuth;->refreshToken:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v1, v4}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "client_id"

    .line 30
    .line 31
    sget-object v5, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->s:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3, v4, v5}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "scope"

    .line 38
    .line 39
    const-string v5, "r_usr"

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "grant_type"

    .line 46
    .line 47
    invoke-virtual {v3, v4, v1}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v3, Lokhttp3/Request$Builder;

    .line 56
    .line 57
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v4, "Content-Type"

    .line 61
    .line 62
    const-string v5, "application/x-www-form-urlencoded"

    .line 63
    .line 64
    invoke-virtual {v3, v4, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "https://auth.tidal.com/v1/oauth2/token"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 82
    :try_start_1
    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "expires_in"

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    const-wide/16 v6, 0x3e8

    .line 128
    .line 129
    mul-long v4, v4, v6

    .line 130
    .line 131
    add-long/2addr v2, v4

    .line 132
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e0;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 135
    .line 136
    const-string v4, "Prefs2"

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v4, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e0;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 144
    .line 145
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string v5, "android_id"

    .line 152
    .line 153
    invoke-static {v4, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v5, Lcom/extreamsd/aeutil/f;

    .line 158
    .line 159
    iget-object v6, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e0;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 160
    .line 161
    iget-object v7, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h:[B

    .line 162
    .line 163
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 164
    .line 165
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-direct {v5, v7, v6, v4}, Lcom/extreamsd/aeutil/f;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lcom/extreamsd/aeutil/dg;

    .line 173
    .line 174
    invoke-direct {v4, v1, v5}, Lcom/extreamsd/aeutil/dg;-><init>(Landroid/content/SharedPreferences;Lcom/extreamsd/aeutil/eg;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "TO1"

    .line 178
    .line 179
    invoke-virtual {v4, v1, v0}, Lcom/extreamsd/aeutil/dg;->af(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v1, "TO3"

    .line 183
    .line 184
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v4, v1, v2}, Lcom/extreamsd/aeutil/dg;->af(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/extreamsd/aeutil/dg;->ah()V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e0;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->a(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLogin;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLoginOAuth;

    .line 201
    .line 202
    iput-object v0, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalLoginOAuth;->oauthToken:Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :catch_0
    move-exception v0

    .line 206
    goto :goto_1

    .line 207
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e0;->a:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 208
    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$e0;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->S0(Lcom/extreamsd/usbaudioplayershared/h7;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :goto_1
    :try_start_2
    const-string v1, "tok"

    .line 218
    .line 219
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catch_1
    move-exception v0

    .line 224
    const-string v1, "ttt"

    .line 225
    .line 226
    invoke-static {v1, v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 227
    .line 228
    .line 229
    :cond_1
    :goto_2
    return-void
.end method
