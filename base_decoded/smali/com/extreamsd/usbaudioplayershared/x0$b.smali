.class Lcom/extreamsd/usbaudioplayershared/x0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/net/Socket;

.field final synthetic b:Lcom/extreamsd/usbaudioplayershared/x0;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/x0;Ljava/net/Socket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/x0$b;->b:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/x0$b;->a:Ljava/net/Socket;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Thread;

    .line 9
    .line 10
    const-string p2, "Cast HTTPSession"

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private a(Ljava/io/BufferedReader;Ljava/util/Properties;Ljava/util/Properties;Ljava/util/Properties;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/util/StringTokenizer;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const-string v2, "400 Bad Request"

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :try_start_1
    const-string v0, "BAD REQUEST: Syntax error. Usage: GET /example/file.html"

    .line 22
    .line 23
    invoke-direct {p0, v2, v0}, Lcom/extreamsd/usbaudioplayershared/x0$b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, "method"

    .line 35
    .line 36
    invoke-virtual {p2, v3, v0}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string v0, "BAD REQUEST: Missing URI. Usage: GET /example/file.html"

    .line 46
    .line 47
    invoke-direct {p0, v2, v0}, Lcom/extreamsd/usbaudioplayershared/x0$b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v2, 0x3f

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    if-ltz v2, :cond_3

    .line 62
    .line 63
    add-int/lit8 v4, v2, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {p0, v4, p3}, Lcom/extreamsd/usbaudioplayershared/x0$b;->c(Ljava/lang/String;Ljava/util/Properties;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-direct {p0, p3}, Lcom/extreamsd/usbaudioplayershared/x0$b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-direct {p0, v0}, Lcom/extreamsd/usbaudioplayershared/x0$b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :goto_1
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_2
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-lez v1, :cond_5

    .line 106
    .line 107
    const/16 v1, 0x3a

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ltz v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p4, v2, v0}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const-string p1, "uri"

    .line 146
    .line 147
    invoke-virtual {p2, p1, p3}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string p3, "SERVER INTERNAL ERROR: IOException: "

    .line 157
    .line 158
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string p2, "500 Internal Server Error"

    .line 173
    .line 174
    invoke-direct {p0, p2, p1}, Lcom/extreamsd/usbaudioplayershared/x0$b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_4
    return-void
.end method

.method private b(Ljava/lang/String;[BLjava/io/BufferedReader;Ljava/util/Properties;Ljava/util/Properties;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "500 Internal Server Error"

    .line 8
    .line 9
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v1, v2, v4}, Lcom/extreamsd/usbaudioplayershared/x0$b;->e([B[B)[I

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x1

    .line 23
    :goto_0
    if-eqz v5, :cond_e

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const-string v8, "400 Bad Request"

    .line 30
    .line 31
    const/4 v9, -0x1

    .line 32
    if-ne v5, v9, :cond_0

    .line 33
    .line 34
    :try_start_1
    const-string v5, "BAD REQUEST: Content type is multipart/form-data but next chunk does not start with boundary. Usage: GET /example/file.html"

    .line 35
    .line 36
    invoke-direct {v1, v8, v5}, Lcom/extreamsd/usbaudioplayershared/x0$b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    :goto_1
    add-int/lit8 v5, v7, 0x1

    .line 44
    .line 45
    new-instance v10, Ljava/util/Properties;

    .line 46
    .line 47
    invoke-direct {v10}, Ljava/util/Properties;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p3 .. p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    :goto_2
    const/4 v12, 0x0

    .line 55
    if-eqz v11, :cond_2

    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-lez v13, :cond_2

    .line 66
    .line 67
    const/16 v13, 0x3a

    .line 68
    .line 69
    invoke-virtual {v11, v13}, Ljava/lang/String;->indexOf(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eq v13, v9, :cond_1

    .line 74
    .line 75
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    add-int/lit8 v13, v13, 0x1

    .line 88
    .line 89
    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v10, v12, v11}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-eqz v11, :cond_d

    .line 106
    .line 107
    const-string v13, "content-disposition"

    .line 108
    .line 109
    invoke-virtual {v10, v13}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    if-nez v13, :cond_3

    .line 114
    .line 115
    const-string v14, "BAD REQUEST: Content type is multipart/form-data but no content-disposition info found. Usage: GET /example/file.html"

    .line 116
    .line 117
    invoke-direct {v1, v8, v14}, Lcom/extreamsd/usbaudioplayershared/x0$b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    new-instance v8, Ljava/util/StringTokenizer;

    .line 121
    .line 122
    const-string v14, "; "

    .line 123
    .line 124
    invoke-direct {v8, v13, v14}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v13, Ljava/util/Properties;

    .line 128
    .line 129
    invoke-direct {v13}, Ljava/util/Properties;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual {v8}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_5

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    const/16 v15, 0x3d

    .line 143
    .line 144
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-eq v15, v9, :cond_4

    .line 149
    .line 150
    invoke-virtual {v14, v12, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    add-int/lit8 v15, v15, 0x1

    .line 163
    .line 164
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-virtual {v13, v12, v14}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_4
    const/4 v12, 0x0

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    const-string v8, "name"

    .line 178
    .line 179
    invoke-virtual {v13, v8}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    sub-int/2addr v12, v6

    .line 188
    invoke-virtual {v8, v6, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const-string v12, ""

    .line 193
    .line 194
    const-string v14, "content-type"

    .line 195
    .line 196
    invoke-virtual {v10, v14}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-nez v10, :cond_9

    .line 201
    .line 202
    :cond_6
    :goto_4
    if-eqz v11, :cond_8

    .line 203
    .line 204
    invoke-virtual {v11, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-ne v7, v9, :cond_8

    .line 209
    .line 210
    invoke-virtual/range {p3 .. p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-eqz v11, :cond_6

    .line 215
    .line 216
    invoke-virtual {v11, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-ne v7, v9, :cond_7

    .line 221
    .line 222
    new-instance v7, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    move-object v12, v7

    .line 238
    const/4 v13, 0x0

    .line 239
    goto :goto_4

    .line 240
    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    add-int/lit8 v7, v7, -0x2

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    invoke-virtual {v11, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    move-object v12, v7

    .line 263
    goto :goto_4

    .line 264
    :cond_8
    move-object/from16 v7, p4

    .line 265
    .line 266
    move-object/from16 v10, p5

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_9
    array-length v10, v4

    .line 270
    if-le v5, v10, :cond_a

    .line 271
    .line 272
    const-string v10, "Error processing request"

    .line 273
    .line 274
    invoke-direct {v1, v3, v10}, Lcom/extreamsd/usbaudioplayershared/x0$b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_a
    add-int/lit8 v10, v7, -0x1

    .line 278
    .line 279
    aget v10, v4, v10

    .line 280
    .line 281
    invoke-direct {v1, v2, v10}, Lcom/extreamsd/usbaudioplayershared/x0$b;->i([BI)I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    aget v7, v4, v7

    .line 286
    .line 287
    sub-int/2addr v7, v10

    .line 288
    add-int/lit8 v7, v7, -0x4

    .line 289
    .line 290
    invoke-direct {v1, v2, v10, v7}, Lcom/extreamsd/usbaudioplayershared/x0$b;->f([BII)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    move-object/from16 v10, p5

    .line 295
    .line 296
    invoke-virtual {v10, v8, v7}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    const-string v7, "filename"

    .line 300
    .line 301
    invoke-virtual {v13, v7}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    sub-int/2addr v11, v6

    .line 310
    invoke-virtual {v7, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    :cond_b
    invoke-virtual/range {p3 .. p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    if-eqz v11, :cond_c

    .line 319
    .line 320
    invoke-virtual {v11, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eq v7, v9, :cond_b

    .line 325
    .line 326
    :cond_c
    move-object/from16 v7, p4

    .line 327
    .line 328
    :goto_5
    invoke-virtual {v7, v8, v12}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_d
    move-object/from16 v7, p4

    .line 333
    .line 334
    move-object/from16 v10, p5

    .line 335
    .line 336
    :goto_6
    move v7, v5

    .line 337
    move-object v5, v11

    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v4, "SERVER INTERNAL ERROR: IOException: "

    .line 346
    .line 347
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-direct {v1, v3, v0}, Lcom/extreamsd/usbaudioplayershared/x0$b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_e
    return-void
.end method

.method private c(Ljava/lang/String;Ljava/util/Properties;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/StringTokenizer;

    .line 5
    .line 6
    const-string v1, "&"

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v1, 0x3d

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ltz v1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {p0, v2}, Lcom/extreamsd/usbaudioplayershared/x0$b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/x0$b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, v2, p1}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x25

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x2b

    .line 22
    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/16 v2, 0x20

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    add-int/lit8 v3, v1, 0x3

    .line 38
    .line 39
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v3, 0x10

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-char v2, v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object p1

    .line 63
    :catch_0
    const-string p1, "400 Bad Request"

    .line 64
    .line 65
    const-string v0, "BAD REQUEST: Bad percent-encoding."

    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lcom/extreamsd/usbaudioplayershared/x0$b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    return-object p1
.end method

.method private f([BII)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-lez p3, :cond_0

    .line 4
    .line 5
    const-string v1, "java.io.tmpdir"

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :try_start_0
    const-string v2, "NanoHTTPD"

    .line 12
    .line 13
    new-instance v3, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/io/FileOutputStream;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 40
    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "Error: "

    .line 47
    .line 48
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    return-object v0
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    .line 9
    .line 10
    const-string p2, "text/plain"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/extreamsd/usbaudioplayershared/x0$b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/InterruptedException;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/io/InputStream;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/16 v12, 0xff

    .line 10
    .line 11
    const/16 v13, 0x10

    .line 12
    .line 13
    const/4 v15, 0x2

    .line 14
    const/16 v16, 0x8

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_e

    .line 18
    .line 19
    :try_start_0
    iget-object v5, v0, Lcom/extreamsd/usbaudioplayershared/x0$b;->a:Ljava/net/Socket;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v6, Ljava/io/PrintWriter;

    .line 26
    .line 27
    invoke-direct {v6, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 28
    .line 29
    .line 30
    new-instance v10, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v11, "HTTP/1.0 "

    .line 36
    .line 37
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " \r\n"

    .line 44
    .line 45
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v6, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "Content-Type: audio/wav\r\n"

    .line 56
    .line 57
    invoke-virtual {v6, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    const-string v1, "\r\n"

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    :try_start_1
    const-string v10, "Date"

    .line 65
    .line 66
    invoke-virtual {v2, v10}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    if-nez v10, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-object v3, v0

    .line 74
    goto/16 :goto_d

    .line 75
    .line 76
    :cond_0
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v11, "Date: "

    .line 82
    .line 83
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/x0;->b()Ljava/text/SimpleDateFormat;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    new-instance v7, Ljava/util/Date;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v6, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-virtual/range {p3 .. p3}, Ljava/util/Properties;->keys()Ljava/util/Enumeration;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :goto_1
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_2

    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2, v10}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    new-instance v14, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v10, ": "

    .line 143
    .line 144
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v6, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-virtual {v6, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/io/PrintWriter;->flush()V

    .line 165
    .line 166
    .line 167
    if-eqz v3, :cond_6

    .line 168
    .line 169
    invoke-virtual/range {p4 .. p4}, Ljava/io/InputStream;->available()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/16 v2, 0x800

    .line 174
    .line 175
    new-array v6, v2, [B

    .line 176
    .line 177
    :goto_2
    if-lez v1, :cond_5

    .line 178
    .line 179
    if-le v1, v2, :cond_3

    .line 180
    .line 181
    const/16 v7, 0x800

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    move v7, v1

    .line 185
    :goto_3
    invoke-virtual {v3, v6, v4, v7}, Ljava/io/InputStream;->read([BII)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-gtz v7, :cond_4

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    invoke-virtual {v5, v6, v4, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 193
    .line 194
    .line 195
    sub-int/2addr v1, v7

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    :goto_4
    move-object v3, v0

    .line 198
    move-object v0, v5

    .line 199
    goto/16 :goto_c

    .line 200
    .line 201
    :cond_6
    iget-object v1, v0, Lcom/extreamsd/usbaudioplayershared/x0$b;->b:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 202
    .line 203
    iget v2, v1, Lcom/extreamsd/usbaudioplayershared/x0;->c:I

    .line 204
    .line 205
    iget v1, v1, Lcom/extreamsd/usbaudioplayershared/x0;->d:I

    .line 206
    .line 207
    mul-int/lit8 v1, v1, 0x8

    .line 208
    .line 209
    int-to-byte v1, v1

    .line 210
    mul-int/lit8 v6, v2, 0x2

    .line 211
    .line 212
    div-int/lit8 v7, v1, 0x8

    .line 213
    .line 214
    mul-int v6, v6, v7

    .line 215
    .line 216
    mul-int/lit8 v7, v1, 0x2

    .line 217
    .line 218
    div-int/lit8 v7, v7, 0x8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 219
    .line 220
    int-to-byte v10, v12

    .line 221
    int-to-byte v11, v12

    .line 222
    int-to-byte v14, v12

    .line 223
    const/16 v15, 0x7f

    .line 224
    .line 225
    int-to-byte v15, v15

    .line 226
    and-int/lit16 v4, v2, 0xff

    .line 227
    .line 228
    int-to-byte v4, v4

    .line 229
    shr-int/lit8 v8, v2, 0x8

    .line 230
    .line 231
    and-int/2addr v8, v12

    .line 232
    int-to-byte v8, v8

    .line 233
    shr-int/lit8 v9, v2, 0x10

    .line 234
    .line 235
    and-int/2addr v9, v12

    .line 236
    int-to-byte v9, v9

    .line 237
    const/16 v20, 0x18

    .line 238
    .line 239
    shr-int/lit8 v2, v2, 0x18

    .line 240
    .line 241
    and-int/2addr v2, v12

    .line 242
    int-to-byte v2, v2

    .line 243
    and-int/lit16 v13, v6, 0xff

    .line 244
    .line 245
    int-to-byte v13, v13

    .line 246
    shr-int/lit8 v3, v6, 0x8

    .line 247
    .line 248
    and-int/2addr v3, v12

    .line 249
    int-to-byte v3, v3

    .line 250
    const/16 v21, 0x10

    .line 251
    .line 252
    shr-int/lit8 v0, v6, 0x10

    .line 253
    .line 254
    and-int/2addr v0, v12

    .line 255
    int-to-byte v0, v0

    .line 256
    const/16 v20, 0x18

    .line 257
    .line 258
    shr-int/lit8 v6, v6, 0x18

    .line 259
    .line 260
    and-int/2addr v6, v12

    .line 261
    int-to-byte v6, v6

    .line 262
    int-to-byte v7, v7

    .line 263
    move-object/from16 v22, v5

    .line 264
    .line 265
    const/16 v12, 0x2c

    .line 266
    .line 267
    :try_start_2
    new-array v5, v12, [B

    .line 268
    .line 269
    const/16 v12, 0x52

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    aput-byte v12, v5, v19

    .line 274
    .line 275
    const/16 v12, 0x49

    .line 276
    .line 277
    const/16 v18, 0x1

    .line 278
    .line 279
    aput-byte v12, v5, v18

    .line 280
    .line 281
    const/4 v12, 0x2

    .line 282
    const/16 v17, 0x46

    .line 283
    .line 284
    aput-byte v17, v5, v12

    .line 285
    .line 286
    const/4 v12, 0x3

    .line 287
    aput-byte v17, v5, v12

    .line 288
    .line 289
    const/4 v12, 0x4

    .line 290
    aput-byte v10, v5, v12

    .line 291
    .line 292
    const/4 v12, 0x5

    .line 293
    aput-byte v11, v5, v12

    .line 294
    .line 295
    const/4 v12, 0x6

    .line 296
    aput-byte v14, v5, v12

    .line 297
    .line 298
    const/4 v12, 0x7

    .line 299
    aput-byte v15, v5, v12

    .line 300
    .line 301
    const/16 v12, 0x57

    .line 302
    .line 303
    aput-byte v12, v5, v16

    .line 304
    .line 305
    const/16 v12, 0x41

    .line 306
    .line 307
    const/16 v16, 0x9

    .line 308
    .line 309
    aput-byte v12, v5, v16

    .line 310
    .line 311
    const/16 v12, 0x56

    .line 312
    .line 313
    const/16 v16, 0xa

    .line 314
    .line 315
    aput-byte v12, v5, v16

    .line 316
    .line 317
    const/16 v12, 0x45

    .line 318
    .line 319
    const/16 v16, 0xb

    .line 320
    .line 321
    aput-byte v12, v5, v16

    .line 322
    .line 323
    const/16 v12, 0x66

    .line 324
    .line 325
    const/16 v16, 0xc

    .line 326
    .line 327
    aput-byte v12, v5, v16

    .line 328
    .line 329
    const/16 v12, 0x6d

    .line 330
    .line 331
    const/16 v16, 0xd

    .line 332
    .line 333
    aput-byte v12, v5, v16

    .line 334
    .line 335
    const/16 v12, 0xe

    .line 336
    .line 337
    const/16 v16, 0x74

    .line 338
    .line 339
    aput-byte v16, v5, v12

    .line 340
    .line 341
    const/16 v12, 0xf

    .line 342
    .line 343
    const/16 v16, 0x20

    .line 344
    .line 345
    aput-byte v16, v5, v12

    .line 346
    .line 347
    const/16 v12, 0x10

    .line 348
    .line 349
    aput-byte v12, v5, v12

    .line 350
    .line 351
    const/16 v12, 0x11

    .line 352
    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    aput-byte v16, v5, v12

    .line 356
    .line 357
    const/16 v12, 0x12

    .line 358
    .line 359
    aput-byte v16, v5, v12

    .line 360
    .line 361
    const/16 v12, 0x13

    .line 362
    .line 363
    aput-byte v16, v5, v12

    .line 364
    .line 365
    const/16 v12, 0x14

    .line 366
    .line 367
    const/16 v17, 0x1

    .line 368
    .line 369
    aput-byte v17, v5, v12

    .line 370
    .line 371
    const/16 v12, 0x15

    .line 372
    .line 373
    aput-byte v16, v5, v12

    .line 374
    .line 375
    const/16 v12, 0x16

    .line 376
    .line 377
    const/16 v17, 0x2

    .line 378
    .line 379
    aput-byte v17, v5, v12

    .line 380
    .line 381
    const/16 v12, 0x17

    .line 382
    .line 383
    aput-byte v16, v5, v12

    .line 384
    .line 385
    const/16 v12, 0x18

    .line 386
    .line 387
    aput-byte v4, v5, v12

    .line 388
    .line 389
    const/16 v4, 0x19

    .line 390
    .line 391
    aput-byte v8, v5, v4

    .line 392
    .line 393
    const/16 v4, 0x1a

    .line 394
    .line 395
    aput-byte v9, v5, v4

    .line 396
    .line 397
    const/16 v4, 0x1b

    .line 398
    .line 399
    aput-byte v2, v5, v4

    .line 400
    .line 401
    const/16 v2, 0x1c

    .line 402
    .line 403
    aput-byte v13, v5, v2

    .line 404
    .line 405
    const/16 v2, 0x1d

    .line 406
    .line 407
    aput-byte v3, v5, v2

    .line 408
    .line 409
    const/16 v2, 0x1e

    .line 410
    .line 411
    aput-byte v0, v5, v2

    .line 412
    .line 413
    const/16 v0, 0x1f

    .line 414
    .line 415
    aput-byte v6, v5, v0

    .line 416
    .line 417
    const/16 v0, 0x20

    .line 418
    .line 419
    aput-byte v7, v5, v0

    .line 420
    .line 421
    const/16 v0, 0x21

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    aput-byte v2, v5, v0

    .line 425
    .line 426
    const/16 v0, 0x22

    .line 427
    .line 428
    aput-byte v1, v5, v0

    .line 429
    .line 430
    const/16 v0, 0x23

    .line 431
    .line 432
    aput-byte v2, v5, v0

    .line 433
    .line 434
    const/16 v0, 0x64

    .line 435
    .line 436
    const/16 v1, 0x24

    .line 437
    .line 438
    aput-byte v0, v5, v1

    .line 439
    .line 440
    const/16 v0, 0x25

    .line 441
    .line 442
    const/16 v1, 0x61

    .line 443
    .line 444
    aput-byte v1, v5, v0

    .line 445
    .line 446
    const/16 v0, 0x26

    .line 447
    .line 448
    const/16 v2, 0x74

    .line 449
    .line 450
    aput-byte v2, v5, v0

    .line 451
    .line 452
    const/16 v0, 0x27

    .line 453
    .line 454
    aput-byte v1, v5, v0

    .line 455
    .line 456
    const/16 v0, 0x28

    .line 457
    .line 458
    aput-byte v10, v5, v0

    .line 459
    .line 460
    const/16 v0, 0x29

    .line 461
    .line 462
    aput-byte v11, v5, v0

    .line 463
    .line 464
    const/16 v0, 0x2a

    .line 465
    .line 466
    aput-byte v14, v5, v0

    .line 467
    .line 468
    const/16 v0, 0x2b

    .line 469
    .line 470
    aput-byte v15, v5, v0

    .line 471
    .line 472
    move-object/from16 v0, v22

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    const/16 v2, 0x2c

    .line 476
    .line 477
    invoke-virtual {v0, v5, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 478
    .line 479
    .line 480
    const/16 v1, 0x2000

    .line 481
    .line 482
    new-array v2, v1, [I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 483
    .line 484
    move-object/from16 v3, p0

    .line 485
    .line 486
    :try_start_3
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/x0$b;->b:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 487
    .line 488
    iget v4, v4, Lcom/extreamsd/usbaudioplayershared/x0;->d:I

    .line 489
    .line 490
    mul-int/lit16 v4, v4, 0x2000

    .line 491
    .line 492
    new-array v5, v4, [B

    .line 493
    .line 494
    :goto_5
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/x0$b;->b:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 495
    .line 496
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/x0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 497
    .line 498
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-nez v6, :cond_d

    .line 503
    .line 504
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/x0$b;->b:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 505
    .line 506
    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/x0;->b:Lcom/extreamsd/usbplayernative/AudioServer;

    .line 507
    .line 508
    const/16 v7, 0x1000

    .line 509
    .line 510
    int-to-long v7, v7

    .line 511
    const/4 v9, 0x0

    .line 512
    invoke-virtual {v6, v2, v7, v8, v9}, Lcom/extreamsd/usbplayernative/AudioServer;->C([IJZ)I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-gtz v6, :cond_7

    .line 517
    .line 518
    const-string v1, "getDataForNativePlayback returned 0!"

    .line 519
    .line 520
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_7
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/x0$b;->b:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 525
    .line 526
    iget v6, v6, Lcom/extreamsd/usbaudioplayershared/x0;->d:I

    .line 527
    .line 528
    const/4 v7, 0x4

    .line 529
    if-ne v6, v7, :cond_9

    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    :goto_6
    if-ge v6, v1, :cond_8

    .line 533
    .line 534
    mul-int/lit8 v10, v6, 0x4

    .line 535
    .line 536
    aget v8, v2, v6

    .line 537
    .line 538
    invoke-static {v5, v10, v8}, Lcom/extreamsd/usbaudioplayershared/x0;->i([BII)V

    .line 539
    .line 540
    .line 541
    const/4 v8, 0x1

    .line 542
    add-int/2addr v6, v8

    .line 543
    goto :goto_6

    .line 544
    :cond_8
    const/4 v6, 0x0

    .line 545
    const/4 v8, 0x3

    .line 546
    :goto_7
    const/4 v9, 0x2

    .line 547
    const/4 v10, 0x1

    .line 548
    goto :goto_a

    .line 549
    :cond_9
    const/4 v8, 0x3

    .line 550
    if-ne v6, v8, :cond_b

    .line 551
    .line 552
    const/4 v6, 0x0

    .line 553
    :goto_8
    if-ge v6, v1, :cond_a

    .line 554
    .line 555
    mul-int/lit8 v11, v6, 0x3

    .line 556
    .line 557
    aget v9, v2, v6

    .line 558
    .line 559
    invoke-static {v5, v11, v9}, Lcom/extreamsd/usbaudioplayershared/x0;->h([BII)V

    .line 560
    .line 561
    .line 562
    const/4 v9, 0x1

    .line 563
    add-int/2addr v6, v9

    .line 564
    goto :goto_8

    .line 565
    :cond_a
    const/4 v6, 0x0

    .line 566
    goto :goto_7

    .line 567
    :cond_b
    const/4 v6, 0x0

    .line 568
    :goto_9
    if-ge v6, v1, :cond_c

    .line 569
    .line 570
    const/4 v9, 0x2

    .line 571
    mul-int/lit8 v15, v6, 0x2

    .line 572
    .line 573
    aget v10, v2, v6

    .line 574
    .line 575
    invoke-static {v5, v15, v10}, Lcom/extreamsd/usbaudioplayershared/x0;->g([BII)V

    .line 576
    .line 577
    .line 578
    const/4 v10, 0x1

    .line 579
    add-int/2addr v6, v10

    .line 580
    goto :goto_9

    .line 581
    :cond_c
    const/4 v9, 0x2

    .line 582
    const/4 v10, 0x1

    .line 583
    const/4 v6, 0x0

    .line 584
    :goto_a
    invoke-virtual {v0, v5, v6, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 585
    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_d
    :goto_b
    const-string v1, "Done"

    .line 589
    .line 590
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :goto_c
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 597
    .line 598
    .line 599
    if-eqz p4, :cond_f

    .line 600
    .line 601
    invoke-virtual/range {p4 .. p4}, Ljava/io/InputStream;->close()V

    .line 602
    .line 603
    .line 604
    goto :goto_e

    .line 605
    :catch_1
    move-object/from16 v3, p0

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_e
    move-object v3, v0

    .line 609
    new-instance v0, Ljava/lang/Error;

    .line 610
    .line 611
    const-string v1, "sendResponse(): Status can\'t be null."

    .line 612
    .line 613
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 617
    :catch_2
    :goto_d
    :try_start_4
    iget-object v0, v3, Lcom/extreamsd/usbaudioplayershared/x0$b;->a:Ljava/net/Socket;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 620
    .line 621
    .line 622
    :catchall_0
    :cond_f
    :goto_e
    return-void
.end method

.method private i([BI)I
    .locals 4

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    if-ge p2, v0, :cond_2

    .line 3
    .line 4
    aget-byte v0, p1, p2

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    add-int/lit8 v0, p2, 0x1

    .line 11
    .line 12
    aget-byte v2, p1, v0

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, p2, 0x2

    .line 19
    .line 20
    aget-byte v2, p1, v0

    .line 21
    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x3

    .line 25
    .line 26
    aget-byte v0, p1, p2

    .line 27
    .line 28
    if-ne v0, v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move p2, v0

    .line 32
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    return p2
.end method


# virtual methods
.method public e([B[B)[I
    .locals 8

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    :goto_0
    array-length v6, p1

    .line 12
    if-ge v3, v6, :cond_3

    .line 13
    .line 14
    aget-byte v6, p1, v3

    .line 15
    .line 16
    aget-byte v7, p2, v4

    .line 17
    .line 18
    if-ne v6, v7, :cond_1

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    move v5, v3

    .line 23
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    array-length v6, p2

    .line 26
    if-ne v4, v6, :cond_2

    .line 27
    .line 28
    new-instance v4, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    const/4 v4, 0x0

    .line 37
    const/4 v5, -0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    sub-int/2addr v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    new-array p2, p1, [I

    .line 49
    .line 50
    :goto_3
    if-ge v1, p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    aput v2, p2, v1

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    return-object p2
.end method

.method public run()V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string v8, "500 Internal Server Error"

    .line 4
    .line 5
    :try_start_0
    const-string v0, "HTTPSession"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v7, Lcom/extreamsd/usbaudioplayershared/x0$b;->a:Ljava/net/Socket;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v1, 0x2000

    .line 20
    .line 21
    new-array v2, v1, [B

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gtz v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 32
    .line 33
    invoke-direct {v4, v2, v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Ljava/io/BufferedReader;

    .line 37
    .line 38
    new-instance v6, Ljava/io/InputStreamReader;

    .line 39
    .line 40
    invoke-direct {v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/util/Properties;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/Properties;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v6, Ljava/util/Properties;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/util/Properties;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v9, Ljava/util/Properties;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/util/Properties;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v10, Ljava/util/Properties;

    .line 62
    .line 63
    invoke-direct {v10}, Ljava/util/Properties;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-direct {v7, v5, v4, v6, v9}, Lcom/extreamsd/usbaudioplayershared/x0$b;->a(Ljava/io/BufferedReader;Ljava/util/Properties;Ljava/util/Properties;Ljava/util/Properties;)V

    .line 67
    .line 68
    .line 69
    const-string v5, "method"

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v11, "uri"

    .line 76
    .line 77
    invoke-virtual {v4, v11}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const-string v4, "content-length"

    .line 82
    .line 83
    invoke-virtual {v9, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 93
    int-to-long v14, v4

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :catch_1
    nop

    .line 99
    :cond_2
    const-wide v14, 0x7fffffffffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    :goto_0
    const/4 v4, 0x0

    .line 105
    :goto_1
    const/16 v16, 0x1

    .line 106
    .line 107
    if-ge v4, v1, :cond_5

    .line 108
    .line 109
    :try_start_2
    aget-byte v3, v2, v4

    .line 110
    .line 111
    const/16 v12, 0xd

    .line 112
    .line 113
    if-ne v3, v12, :cond_4

    .line 114
    .line 115
    add-int/lit8 v3, v4, 0x1

    .line 116
    .line 117
    aget-byte v13, v2, v3

    .line 118
    .line 119
    const/16 v12, 0xa

    .line 120
    .line 121
    if-ne v13, v12, :cond_3

    .line 122
    .line 123
    add-int/lit8 v3, v4, 0x2

    .line 124
    .line 125
    aget-byte v13, v2, v3

    .line 126
    .line 127
    const/16 v12, 0xd

    .line 128
    .line 129
    if-ne v13, v12, :cond_3

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x3

    .line 132
    .line 133
    aget-byte v3, v2, v4

    .line 134
    .line 135
    const/16 v12, 0xa

    .line 136
    .line 137
    if-ne v3, v12, :cond_4

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move v4, v3

    .line 142
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    const/4 v3, 0x0

    .line 147
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 150
    .line 151
    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 152
    .line 153
    .line 154
    if-ge v4, v1, :cond_6

    .line 155
    .line 156
    sub-int v13, v1, v4

    .line 157
    .line 158
    invoke-virtual {v12, v2, v4, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 159
    .line 160
    .line 161
    :cond_6
    const-wide/16 v17, 0x0

    .line 162
    .line 163
    if-ge v4, v1, :cond_7

    .line 164
    .line 165
    sub-int v2, v1, v4

    .line 166
    .line 167
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    int-to-long v2, v2

    .line 170
    sub-long/2addr v14, v2

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    if-eqz v3, :cond_8

    .line 173
    .line 174
    const-wide v2, 0x7fffffffffffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    cmp-long v4, v14, v2

    .line 180
    .line 181
    if-nez v4, :cond_9

    .line 182
    .line 183
    :cond_8
    move-wide/from16 v14, v17

    .line 184
    .line 185
    :cond_9
    :goto_3
    const/16 v2, 0x200

    .line 186
    .line 187
    new-array v3, v2, [B

    .line 188
    .line 189
    :goto_4
    if-ltz v1, :cond_b

    .line 190
    .line 191
    cmp-long v1, v14, v17

    .line 192
    .line 193
    if-lez v1, :cond_b

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-virtual {v0, v3, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    int-to-long v1, v4

    .line 201
    sub-long/2addr v14, v1

    .line 202
    if-lez v4, :cond_a

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-virtual {v12, v3, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 206
    .line 207
    .line 208
    :cond_a
    move v1, v4

    .line 209
    const/16 v2, 0x200

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_b
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 217
    .line 218
    invoke-direct {v1, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 219
    .line 220
    .line 221
    new-instance v12, Ljava/io/BufferedReader;

    .line 222
    .line 223
    new-instance v2, Ljava/io/InputStreamReader;

    .line 224
    .line 225
    invoke-direct {v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v12, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 229
    .line 230
    .line 231
    const-string v1, "POST"

    .line 232
    .line 233
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_11

    .line 238
    .line 239
    const-string v1, "content-type"

    .line 240
    .line 241
    invoke-virtual {v9, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v2, Ljava/util/StringTokenizer;

    .line 246
    .line 247
    const-string v4, "; "

    .line 248
    .line 249
    invoke-direct {v2, v1, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 253
    .line 254
    .line 255
    move-result v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 256
    const-string v4, ""

    .line 257
    .line 258
    if-eqz v1, :cond_c

    .line 259
    .line 260
    :try_start_3
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    goto :goto_5

    .line 265
    :cond_c
    move-object v1, v4

    .line 266
    :goto_5
    const-string v5, "multipart/form-data"

    .line 267
    .line 268
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_f

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 275
    .line 276
    .line 277
    move-result v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 278
    const-string v4, "400 Bad Request"

    .line 279
    .line 280
    if-nez v1, :cond_d

    .line 281
    .line 282
    :try_start_4
    const-string v1, "BAD REQUEST: Content type is multipart/form-data but boundary missing. Usage: GET /example/file.html"

    .line 283
    .line 284
    invoke-direct {v7, v4, v1}, Lcom/extreamsd/usbaudioplayershared/x0$b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_d
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v2, Ljava/util/StringTokenizer;

    .line 292
    .line 293
    const-string v5, "="

    .line 294
    .line 295
    invoke-direct {v2, v1, v5}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    const/4 v5, 0x2

    .line 303
    if-eq v1, v5, :cond_e

    .line 304
    .line 305
    const-string v1, "BAD REQUEST: Content type is multipart/form-data but boundary syntax error. Usage: GET /example/file.html"

    .line 306
    .line 307
    invoke-direct {v7, v4, v1}, Lcom/extreamsd/usbaudioplayershared/x0$b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_e
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object/from16 v1, p0

    .line 318
    .line 319
    move-object v4, v12

    .line 320
    move-object v5, v6

    .line 321
    move-object v6, v10

    .line 322
    invoke-direct/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/x0$b;->b(Ljava/lang/String;[BLjava/io/BufferedReader;Ljava/util/Properties;Ljava/util/Properties;)V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_f
    const/16 v1, 0x200

    .line 327
    .line 328
    new-array v1, v1, [C

    .line 329
    .line 330
    invoke-virtual {v12, v1}, Ljava/io/Reader;->read([C)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    :goto_6
    if-ltz v2, :cond_10

    .line 335
    .line 336
    const-string v3, "\r\n"

    .line 337
    .line 338
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_10

    .line 343
    .line 344
    new-instance v3, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const/4 v4, 0x0

    .line 353
    invoke-static {v1, v4, v2}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v12, v1}, Ljava/io/Reader;->read([C)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    move-object v4, v2

    .line 369
    move v2, v3

    .line 370
    goto :goto_6

    .line 371
    :cond_10
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-direct {v7, v1, v6}, Lcom/extreamsd/usbaudioplayershared/x0$b;->c(Ljava/lang/String;Ljava/util/Properties;)V

    .line 376
    .line 377
    .line 378
    :cond_11
    :goto_7
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/x0$b;->b:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 379
    .line 380
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x0;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v11, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_12

    .line 387
    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string v2, "Uri "

    .line 394
    .line 395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v2, " did not contain "

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    iget-object v2, v7, Lcom/extreamsd/usbaudioplayershared/x0$b;->b:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 407
    .line 408
    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/x0;->a:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v1, "SERVER INTERNAL ERROR"

    .line 421
    .line 422
    invoke-direct {v7, v8, v1}, Lcom/extreamsd/usbaudioplayershared/x0$b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_12
    iget-object v1, v7, Lcom/extreamsd/usbaudioplayershared/x0$b;->b:Lcom/extreamsd/usbaudioplayershared/x0;

    .line 426
    .line 427
    invoke-virtual {v1, v11, v9}, Lcom/extreamsd/usbaudioplayershared/x0;->d(Ljava/lang/String;Ljava/util/Properties;)Lcom/extreamsd/usbaudioplayershared/x0$c;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-nez v1, :cond_13

    .line 432
    .line 433
    const-string v1, "SERVER INTERNAL ERROR: Serve() returned a null response."

    .line 434
    .line 435
    invoke-direct {v7, v8, v1}, Lcom/extreamsd/usbaudioplayershared/x0$b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_13
    iget-object v2, v1, Lcom/extreamsd/usbaudioplayershared/x0$c;->a:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/x0$c;->b:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v4, v1, Lcom/extreamsd/usbaudioplayershared/x0$c;->d:Ljava/util/Properties;

    .line 444
    .line 445
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/x0$c;->c:Ljava/io/InputStream;

    .line 446
    .line 447
    invoke-direct {v7, v2, v3, v4, v1}, Lcom/extreamsd/usbaudioplayershared/x0$b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/io/InputStream;)V

    .line 448
    .line 449
    .line 450
    :goto_8
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 454
    .line 455
    .line 456
    goto :goto_a

    .line 457
    :goto_9
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string v2, "SERVER INTERNAL ERROR: IOException: "

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-direct {v7, v8, v0}, Lcom/extreamsd/usbaudioplayershared/x0$b;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 479
    .line 480
    .line 481
    :catch_2
    :catchall_0
    :goto_a
    return-void
.end method
