.class Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->S0(Lcom/extreamsd/usbaudioplayershared/h7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li9/d<",
        "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/extreamsd/usbaudioplayershared/h7;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;


# direct methods
.method constructor <init>(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/h7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->a:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Li9/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;",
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
    const-string v0, "Failed response in getSubscription! "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(Li9/b;Li9/f0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9/b<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;",
            ">;",
            "Li9/f0<",
            "Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;",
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
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    invoke-virtual {p2}, Li9/f0;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;

    .line 13
    .line 14
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;->subscription:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscriptionItem;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "TIDAL sub = "

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;->highestSoundQuality:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", validUntil = "

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;->validUntil:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", type = "

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;->subscription:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscriptionItem;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscriptionItem;->type:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;->subscription:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscriptionItem;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscriptionItem;->type:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->g:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_0
    const-string p2, "No TIDAL sub"

    .line 75
    .line 76
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;->highestSoundQuality:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v1, "TIDAL highestSoundQuality = "

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;->highestSoundQuality:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 108
    .line 109
    const-string v1, "Prefs2"

    .line 110
    .line 111
    invoke-virtual {p2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "android_id"

    .line 124
    .line 125
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Lcom/extreamsd/aeutil/f;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 132
    .line 133
    iget-object v3, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->h:[B

    .line 134
    .line 135
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->c:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {v1, v3, v2, v0}, Lcom/extreamsd/aeutil/f;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/extreamsd/aeutil/dg;

    .line 145
    .line 146
    invoke-direct {v0, p2, v1}, Lcom/extreamsd/aeutil/dg;-><init>(Landroid/content/SharedPreferences;Lcom/extreamsd/aeutil/eg;)V

    .line 147
    .line 148
    .line 149
    const-string p2, "TO6"

    .line 150
    .line 151
    iget-object v1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;->highestSoundQuality:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, p2, v1}, Lcom/extreamsd/aeutil/dg;->af(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/extreamsd/aeutil/dg;->ah()V

    .line 157
    .line 158
    .line 159
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;->highestSoundQuality:Ljava/lang/String;

    .line 160
    .line 161
    const-string v0, "LOSSLESS"

    .line 162
    .line 163
    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_3

    .line 168
    .line 169
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;->highestSoundQuality:Ljava/lang/String;

    .line 170
    .line 171
    const-string v0, "HI_RES"

    .line 172
    .line 173
    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;->highestSoundQuality:Ljava/lang/String;

    .line 181
    .line 182
    const-string v0, "LOW"

    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_2

    .line 189
    .line 190
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 191
    .line 192
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->a:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 193
    .line 194
    invoke-static {p2, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 199
    .line 200
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 201
    .line 202
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 207
    .line 208
    sget-object v0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;->d:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 209
    .line 210
    invoke-static {p2, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->m1(Lcom/extreamsd/usbaudioplayershared/TidalDatabase$x1;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    :goto_2
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;->subscription:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscriptionItem;

    .line 219
    .line 220
    if-eqz p2, :cond_6

    .line 221
    .line 222
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscriptionItem;->type:Ljava/lang/String;

    .line 223
    .line 224
    const-string v0, "HIFI"

    .line 225
    .line 226
    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-nez p2, :cond_6

    .line 231
    .line 232
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;->subscription:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscriptionItem;

    .line 233
    .line 234
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscriptionItem;->type:Ljava/lang/String;

    .line 235
    .line 236
    const-string v0, "FREE"

    .line 237
    .line 238
    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-nez p2, :cond_5

    .line 243
    .line 244
    iget-object p2, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;->subscription:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscriptionItem;

    .line 245
    .line 246
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscriptionItem;->type:Ljava/lang/String;

    .line 247
    .line 248
    const-string v0, "INTRO"

    .line 249
    .line 250
    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-eqz p2, :cond_6

    .line 255
    .line 256
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v0, "Subscription subscription.type = "

    .line 262
    .line 263
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscription;->subscription:Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscriptionItem;

    .line 267
    .line 268
    iget-object p1, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$TidalSubscriptionItem;->type:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-object p1, Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;->m_activity:Lcom/extreamsd/usbaudioplayershared/ScreenSlidePagerActivity;

    .line 281
    .line 282
    const-string p2, "No active TIDAL subscription! Please use Switch accounts from the top-right menu to log in with an account that features a subscription."

    .line 283
    .line 284
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/x3;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_6
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 288
    .line 289
    const/4 p2, 0x1

    .line 290
    invoke-static {p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->g(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Z)Z

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 294
    .line 295
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->a:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->u(Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_7
    invoke-virtual {p2}, Li9/f0;->d()Lokhttp3/ResponseBody;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-eqz p1, :cond_8

    .line 307
    .line 308
    invoke-virtual {p2}, Li9/f0;->d()Lokhttp3/ResponseBody;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-lez v1, :cond_8

    .line 321
    .line 322
    new-instance v1, Lorg/json/JSONObject;

    .line 323
    .line 324
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string p1, "subStatus"

    .line 328
    .line 329
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    const-string v1, "6001"

    .line 334
    .line 335
    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_8

    .line 340
    .line 341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 342
    .line 343
    .line 344
    move-result-wide v1

    .line 345
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 346
    .line 347
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->n(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    sub-long/2addr v1, v3

    .line 352
    const-wide/16 v3, 0x3a98

    .line 353
    .line 354
    cmp-long p1, v1, v3

    .line 355
    .line 356
    if-lez p1, :cond_8

    .line 357
    .line 358
    const-string p1, "User does not have a valid session in getSubscription, retrying"

    .line 359
    .line 360
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 364
    .line 365
    iput-boolean v0, p1, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->e:Z

    .line 366
    .line 367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    invoke-static {p1, v0, v1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->o(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;J)J

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 375
    .line 376
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->a:Lcom/extreamsd/usbaudioplayershared/h7;

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->z0(Lcom/extreamsd/usbaudioplayershared/h7;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_8
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 383
    .line 384
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->f(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-nez p1, :cond_9

    .line 389
    .line 390
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/TidalDatabase$j;->b:Lcom/extreamsd/usbaudioplayershared/TidalDatabase;

    .line 391
    .line 392
    const-string v0, "getSubscription"

    .line 393
    .line 394
    invoke-static {p1, p2, v0}, Lcom/extreamsd/usbaudioplayershared/TidalDatabase;->i(Lcom/extreamsd/usbaudioplayershared/TidalDatabase;Li9/f0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v0, "Exception in onResponse getSubscription() "

    .line 404
    .line 405
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_9
    :goto_4
    return-void
.end method
