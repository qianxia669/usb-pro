.class public Li2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2/g$c;,
        Li2/g$b;
    }
.end annotation


# static fields
.field private static final d:Ljava/util/Hashtable;

.field private static e:Ljava/text/SimpleDateFormat;


# instance fields
.field a:Landroid/content/Context;

.field private final b:Ljava/net/ServerSocket;

.field private final c:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li2/g;->d:Ljava/util/Hashtable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/StringTokenizer;

    .line 9
    .line 10
    const-string v1, "css\t\ttext/css js\t\t\ttext/javascript htm\t\ttext/html html\t\ttext/html txt\t\ttext/plain asc\t\ttext/plain gif\t\timage/gif jpg\t\timage/jpeg jpeg\t\timage/jpeg png\t\timage/png mp3\t\taudio/mpeg m3u\t\taudio/mpeg-url pdf\t\tapplication/pdf doc\t\tapplication/msword ogg\t\tapplication/x-ogg zip\t\tapplication/octet-stream exe\t\tapplication/octet-stream class\t\tapplication/octet-stream "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Li2/g;->d:Ljava/util/Hashtable;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 36
    .line 37
    const-string v1, "E, d MMM yyyy HH:mm:ss \'GMT\'"

    .line 38
    .line 39
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Li2/g;->e:Ljava/text/SimpleDateFormat;

    .line 45
    .line 46
    const-string v1, "GMT"

    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2/g;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/net/ServerSocket;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/net/ServerSocket;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Li2/g;->b:Ljava/net/ServerSocket;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Thread;

    .line 15
    .line 16
    new-instance v0, Li2/g$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Li2/g$a;-><init>(Li2/g;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Li2/g;->c:Ljava/lang/Thread;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static synthetic a(Li2/g;)Ljava/net/ServerSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Li2/g;->b:Ljava/net/ServerSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 1
    sget-object v0, Li2/g;->e:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Li2/g;->b:Ljava/net/ServerSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public d(Ljava/lang/String;Ljava/util/Properties;)Li2/g$c;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 8
    .line 9
    const/16 v3, 0x2f

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x3f

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ltz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    const-string v2, ".."

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string v5, "403 Forbidden"

    .line 39
    .line 40
    const-string v6, "text/plain"

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const-string v2, "../"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v2, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    new-instance v2, Li2/g$c;

    .line 63
    .line 64
    const-string v3, "FORBIDDEN: Won\'t serve ../ for security reasons."

    .line 65
    .line 66
    invoke-direct {v2, v0, v5, v6, v3}, Li2/g$c;-><init>(Li2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    const-string v3, "content:"

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v8, 0x1a

    .line 80
    .line 81
    if-lt v3, v8, :cond_3

    .line 82
    .line 83
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/m8;

    .line 84
    .line 85
    iget-object v8, v0, Li2/g;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-direct {v3, v8, v1, v4}, Lcom/extreamsd/usbaudioplayershared/m8;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    new-instance v3, Lcom/extreamsd/usbaudioplayershared/k3;

    .line 92
    .line 93
    invoke-direct {v3, v1}, Lcom/extreamsd/usbaudioplayershared/k3;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    if-nez v2, :cond_4

    .line 97
    .line 98
    invoke-interface {v3}, Lcom/extreamsd/usbaudioplayershared/d2;->g()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    new-instance v2, Li2/g$c;

    .line 105
    .line 106
    const-string v1, "404 Not Found"

    .line 107
    .line 108
    const-string v8, "Error 404, file not found."

    .line 109
    .line 110
    invoke-direct {v2, v0, v1, v6, v8}, Li2/g$c;-><init>(Li2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-nez v2, :cond_c

    .line 114
    .line 115
    :try_start_0
    invoke-interface {v3}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/16 v2, 0x2e

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ltz v1, :cond_5

    .line 126
    .line 127
    sget-object v2, Li2/g;->d:Ljava/util/Hashtable;

    .line 128
    .line 129
    invoke-interface {v3}, Lcom/extreamsd/usbaudioplayershared/d2;->getPath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v7, v1

    .line 148
    check-cast v7, Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catch_0
    move-object/from16 p1, v5

    .line 152
    .line 153
    :catch_1
    move-object/from16 v16, v6

    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_5
    :goto_3
    if-nez v7, :cond_6

    .line 158
    .line 159
    const-string v7, "application/octet-stream"

    .line 160
    .line 161
    :cond_6
    const-string v1, "range"

    .line 162
    .line 163
    move-object/from16 v2, p2

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-wide/16 v8, 0x0

    .line 170
    .line 171
    const-wide/16 v10, -0x1

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    const-string v2, "bytes="

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    const/4 v2, 0x6

    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/16 v2, 0x2d

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 191
    .line 192
    .line 193
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    if-lez v2, :cond_7

    .line 195
    .line 196
    :try_start_1
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    :try_start_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v10
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 214
    goto :goto_4

    .line 215
    :catch_2
    :cond_7
    move-wide v12, v8

    .line 216
    :catch_3
    :goto_4
    :try_start_3
    invoke-interface {v3}, Lcom/extreamsd/usbaudioplayershared/d2;->length()J

    .line 217
    .line 218
    .line 219
    move-result-wide v14
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 220
    const-string v2, "Content-Length"

    .line 221
    .line 222
    const-string v4, ""

    .line 223
    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    cmp-long v1, v12, v8

    .line 227
    .line 228
    if-ltz v1, :cond_b

    .line 229
    .line 230
    const-string v1, "Content-Range"

    .line 231
    .line 232
    cmp-long v16, v12, v14

    .line 233
    .line 234
    if-ltz v16, :cond_8

    .line 235
    .line 236
    :try_start_4
    new-instance v2, Li2/g$c;

    .line 237
    .line 238
    const-string v3, "416 Requested Range Not Satisfiable"

    .line 239
    .line 240
    invoke-direct {v2, v0, v3, v6, v4}, Li2/g$c;-><init>(Li2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v4, "bytes 0-0/"

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v2, v1, v3}, Li2/g$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_7

    .line 264
    .line 265
    :cond_8
    const-wide/16 v16, 0x1

    .line 266
    .line 267
    cmp-long v18, v10, v8

    .line 268
    .line 269
    if-gez v18, :cond_9

    .line 270
    .line 271
    sub-long v10, v14, v16

    .line 272
    .line 273
    :cond_9
    sub-long v18, v10, v12

    .line 274
    .line 275
    add-long v18, v18, v16

    .line 276
    .line 277
    cmp-long v16, v18, v8

    .line 278
    .line 279
    if-gez v16, :cond_a

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_a
    move-wide/from16 v8, v18

    .line 283
    .line 284
    :goto_5
    invoke-interface {v3}, Lcom/extreamsd/usbaudioplayershared/d2;->getInputStream()Ljava/io/InputStream;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3, v12, v13}, Ljava/io/InputStream;->skip(J)J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 289
    .line 290
    .line 291
    move-object/from16 p1, v5

    .line 292
    .line 293
    :try_start_5
    new-instance v5, Li2/g$c;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 294
    .line 295
    move-object/from16 v16, v6

    .line 296
    .line 297
    :try_start_6
    const-string v6, "206 Partial Content"

    .line 298
    .line 299
    invoke-direct {v5, v0, v6, v7, v3}, Li2/g$c;-><init>(Li2/g;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 300
    .line 301
    .line 302
    new-instance v3, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v5, v2, v3}, Li2/g$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string v3, "bytes "

    .line 326
    .line 327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v3, "-"

    .line 334
    .line 335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v3, "/"

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v5, v1, v2}, Li2/g$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move-object v2, v5

    .line 357
    goto :goto_7

    .line 358
    :cond_b
    move-object/from16 p1, v5

    .line 359
    .line 360
    move-object/from16 v16, v6

    .line 361
    .line 362
    new-instance v1, Li2/g$c;

    .line 363
    .line 364
    const-string v5, "200 OK"

    .line 365
    .line 366
    invoke-interface {v3}, Lcom/extreamsd/usbaudioplayershared/d2;->getInputStream()Ljava/io/InputStream;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-direct {v1, v0, v5, v7, v3}, Li2/g$c;-><init>(Li2/g;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 371
    .line 372
    .line 373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v1, v2, v3}, Li2/g$c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 389
    .line 390
    .line 391
    move-object v2, v1

    .line 392
    goto :goto_7

    .line 393
    :catch_4
    :goto_6
    new-instance v1, Li2/g$c;

    .line 394
    .line 395
    const-string v2, "FORBIDDEN: Reading file failed."

    .line 396
    .line 397
    move-object/from16 v3, p1

    .line 398
    .line 399
    move-object/from16 v4, v16

    .line 400
    .line 401
    invoke-direct {v1, v0, v3, v4, v2}, Li2/g$c;-><init>(Li2/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_c
    :goto_7
    move-object v1, v2

    .line 406
    :goto_8
    const-string v2, "Accept-Ranges"

    .line 407
    .line 408
    const-string v3, "bytes"

    .line 409
    .line 410
    invoke-virtual {v1, v2, v3}, Li2/g$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object v1
.end method
