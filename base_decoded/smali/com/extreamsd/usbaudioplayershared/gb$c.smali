.class Lcom/extreamsd/usbaudioplayershared/gb$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/extreamsd/usbaudioplayershared/gb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/extreamsd/usbaudioplayershared/gb$e;

.field c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

.field private d:Ljava/net/Socket;

.field final synthetic e:Lcom/extreamsd/usbaudioplayershared/gb;


# direct methods
.method public constructor <init>(Lcom/extreamsd/usbaudioplayershared/gb;Ljava/net/Socket;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$c;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/extreamsd/usbaudioplayershared/gb$c;->d:Ljava/net/Socket;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Thread;

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "UPnPHTTPServer session "

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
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
    invoke-direct {p0, v2, v0}, Lcom/extreamsd/usbaudioplayershared/gb$c;->h(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-direct {p0, v2, v0}, Lcom/extreamsd/usbaudioplayershared/gb$c;->h(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-direct {p0, v4, p3}, Lcom/extreamsd/usbaudioplayershared/gb$c;->c(Ljava/lang/String;Ljava/util/Properties;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-direct {p0, p3}, Lcom/extreamsd/usbaudioplayershared/gb$c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-direct {p0, v0}, Lcom/extreamsd/usbaudioplayershared/gb$c;->d(Ljava/lang/String;)Ljava/lang/String;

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
    const-string p1, "/"

    .line 146
    .line 147
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    const/4 p1, 0x1

    .line 154
    invoke-virtual {p3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    :cond_6
    const-string p1, "uri"

    .line 159
    .line 160
    invoke-virtual {p2, p1, p3}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string p3, "SERVER INTERNAL ERROR: IOException: "

    .line 170
    .line 171
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string p2, "500 Internal Server Error"

    .line 186
    .line 187
    invoke-direct {p0, p2, p1}, Lcom/extreamsd/usbaudioplayershared/gb$c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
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
    invoke-virtual {v1, v2, v4}, Lcom/extreamsd/usbaudioplayershared/gb$c;->e([B[B)[I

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
    invoke-direct {v1, v8, v5}, Lcom/extreamsd/usbaudioplayershared/gb$c;->h(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-direct {v1, v8, v14}, Lcom/extreamsd/usbaudioplayershared/gb$c;->h(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-direct {v1, v3, v10}, Lcom/extreamsd/usbaudioplayershared/gb$c;->h(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-direct {v1, v2, v10}, Lcom/extreamsd/usbaudioplayershared/gb$c;->k([BI)I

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
    invoke-direct {v1, v2, v10, v7}, Lcom/extreamsd/usbaudioplayershared/gb$c;->g([BII)Ljava/lang/String;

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
    invoke-direct {v1, v3, v0}, Lcom/extreamsd/usbaudioplayershared/gb$c;->h(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-direct {p0, v2}, Lcom/extreamsd/usbaudioplayershared/gb$c;->d(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-direct {p0, p1}, Lcom/extreamsd/usbaudioplayershared/gb$c;->d(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-direct {p0, p1, v0}, Lcom/extreamsd/usbaudioplayershared/gb$c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    return-object p1
.end method

.method private g([BII)Ljava/lang/String;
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

.method private h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v4, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0x20

    .line 12
    .line 13
    const-string v2, "text/plain"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/extreamsd/usbaudioplayershared/gb$c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/io/InputStream;JIZI)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/InterruptedException;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/io/InputStream;Lcom/extreamsd/usbaudioplayershared/gb$e;Lcom/extreamsd/usbplayernative/IStreamProvider;J)V
    .locals 6

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/gb$c;->d:Ljava/net/Socket;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/PrintWriter;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "HTTP/1.0 "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " \r\n"

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    const-string p1, "\r\n"

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v3, "Content-Type: "

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :catch_1
    move-exception p1

    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 74
    .line 75
    const-string p2, "Date"

    .line 76
    .line 77
    invoke-virtual {p3, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "Date: "

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/gb;->b()Ljava/text/SimpleDateFormat;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Ljava/util/Date;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    if-eqz p3, :cond_3

    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/util/Properties;->keys()Ljava/util/Enumeration;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    :goto_1
    invoke-interface {p2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p3, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v5, "Send back "

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v5, ", "

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, ": "

    .line 178
    .line 179
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 200
    .line 201
    .line 202
    if-eqz p6, :cond_7

    .line 203
    .line 204
    new-instance p1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string p2, "Server: seek "

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/4 p1, 0x0

    .line 225
    invoke-virtual {p6, p7, p8, p1}, Lcom/extreamsd/usbplayernative/IStreamProvider;->h(JI)J

    .line 226
    .line 227
    .line 228
    invoke-virtual {p6}, Lcom/extreamsd/usbplayernative/IStreamProvider;->e()J

    .line 229
    .line 230
    .line 231
    move-result-wide p2

    .line 232
    sub-long/2addr p2, p7

    .line 233
    const p7, 0x8000

    .line 234
    .line 235
    .line 236
    new-array p7, p7, [B

    .line 237
    .line 238
    const/4 p8, 0x1

    .line 239
    :goto_2
    const-wide/16 v1, 0x0

    .line 240
    .line 241
    cmp-long v3, p2, v1

    .line 242
    .line 243
    if-lez v3, :cond_6

    .line 244
    .line 245
    iget-object v1, p0, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 246
    .line 247
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/gb;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_6

    .line 254
    .line 255
    const-wide/32 v1, 0x8000

    .line 256
    .line 257
    .line 258
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    long-to-int v2, v1

    .line 263
    invoke-virtual {p6, p7, v2}, Lcom/extreamsd/usbplayernative/IStreamProvider;->g([BI)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz p8, :cond_4

    .line 268
    .line 269
    new-instance p8, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string v2, "readfile "

    .line 275
    .line 276
    invoke-virtual {p8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v2, ", pending = "

    .line 283
    .line 284
    invoke-virtual {p8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p8

    .line 294
    invoke-static {p8}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/4 p8, 0x0

    .line 298
    :cond_4
    if-gtz v1, :cond_5

    .line 299
    .line 300
    const-string p1, "BREAK"

    .line 301
    .line 302
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    invoke-virtual {v0, p7, p1, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 307
    .line 308
    .line 309
    int-to-long v1, v1

    .line 310
    sub-long/2addr p2, v1

    .line 311
    goto :goto_2

    .line 312
    :cond_6
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string p2, "Serving file done: m_kill = "

    .line 318
    .line 319
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object p2, p0, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 323
    .line 324
    iget-object p2, p2, Lcom/extreamsd/usbaudioplayershared/gb;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_7
    const-string p1, "IStreamProvider was null!"

    .line 342
    .line 343
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 350
    .line 351
    .line 352
    if-eqz p4, :cond_b

    .line 353
    .line 354
    invoke-virtual {p4}, Ljava/io/InputStream;->close()V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_8
    new-instance p1, Ljava/lang/Error;

    .line 359
    .line 360
    const-string p2, "sendResponse(): Status can\'t be null."

    .line 361
    .line 362
    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 366
    :goto_5
    const-string p2, "send response based on file"

    .line 367
    .line 368
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    .line 372
    .line 373
    invoke-static {p1, p5}, Lcom/extreamsd/usbaudioplayershared/gb;->d(Lcom/extreamsd/usbaudioplayershared/gb;Lcom/extreamsd/usbaudioplayershared/gb$e;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    const-string p3, "java.net.SocketException"

    .line 382
    .line 383
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    if-nez p2, :cond_9

    .line 388
    .line 389
    const-string p2, "sendResponseFile"

    .line 390
    .line 391
    invoke-static {p2, p1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 392
    .line 393
    .line 394
    :cond_9
    :try_start_2
    const-string p1, "Close socket"

    .line 395
    .line 396
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    if-eqz p4, :cond_a

    .line 400
    .line 401
    invoke-virtual {p4}, Ljava/io/InputStream;->close()V

    .line 402
    .line 403
    .line 404
    :cond_a
    iget-object p1, p0, Lcom/extreamsd/usbaudioplayershared/gb$c;->d:Ljava/net/Socket;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 407
    .line 408
    .line 409
    :catchall_0
    :cond_b
    :goto_7
    return-void
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/io/InputStream;JIZI)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p9

    const/16 v16, 0x8

    const/4 v8, 0x0

    .line 1
    const-string v11, ", framesToRead = "

    const-string v14, "\r\n"

    if-eqz v2, :cond_1c

    .line 2
    :try_start_0
    iget-object v12, v1, Lcom/extreamsd/usbaudioplayershared/gb$c;->d:Ljava/net/Socket;

    invoke-virtual {v12}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12

    .line 3
    new-instance v13, Ljava/io/PrintWriter;

    invoke-direct {v13, v12}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 4
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "HTTP/1.0 "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \r\n"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Content-Type: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    .line 6
    const-string v2, "Date"

    invoke-virtual {v3, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v3, v1

    :goto_0
    move-object v1, v0

    goto/16 :goto_19

    :catch_1
    move-exception v0

    move-object v3, v1

    :goto_1
    move-object v1, v0

    goto/16 :goto_1a

    .line 7
    :cond_0
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Date: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/extreamsd/usbaudioplayershared/gb;->b()Ljava/text/SimpleDateFormat;

    move-result-object v9

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/util/Properties;->keys()Ljava/util/Enumeration;

    move-result-object v2

    .line 9
    :goto_3
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 10
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 11
    invoke-virtual {v3, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 12
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ": "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_3

    .line 13
    :cond_2
    invoke-virtual {v13, v14}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v13}, Ljava/io/PrintWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const-string v2, "%x"

    if-eqz v4, :cond_5

    .line 16
    :try_start_1
    invoke-virtual/range {p4 .. p4}, Ljava/io/InputStream;->available()I

    move-result v3

    const/16 v5, 0x800

    .line 17
    new-array v6, v5, [B

    :goto_4
    if-lez v3, :cond_4

    .line 18
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v4, v6, v8, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    if-gtz v7, :cond_3

    goto :goto_5

    .line 19
    :cond_3
    invoke-virtual {v12, v6, v8, v7}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr v3, v7

    goto :goto_4

    :cond_4
    :goto_5
    move-object v3, v1

    move-object/from16 p3, v2

    move-object v1, v12

    goto/16 :goto_18

    .line 20
    :cond_5
    iget-object v3, v1, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-virtual {v3, v9, v10}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->n(IZ)I

    move-result v3

    .line 21
    iget-object v10, v1, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    invoke-virtual {v10, v3}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->t(I)V

    const/4 v10, -0x1

    if-ne v3, v10, :cond_6

    .line 22
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->L()I

    move-result v13

    if-lez v13, :cond_6

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "=======> Something went wrong, taking AS rate "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->L()I

    move-result v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->L()I

    move-result v3

    .line 25
    :cond_6
    iget-object v13, v1, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v13, v13, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    move-result v13

    .line 26
    iget-object v14, v1, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iput v3, v14, Lcom/extreamsd/usbaudioplayershared/gb$e;->f:I

    .line 27
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Start serving WAV fileSampleRate = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", deviceSampleRate = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", res = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    const/16 v14, 0x18

    if-ne v7, v14, :cond_7

    const/4 v7, 0x3

    :goto_6
    const/4 v14, 0x2

    goto :goto_7

    :cond_7
    const/16 v14, 0x10

    if-ne v7, v14, :cond_8

    const/4 v7, 0x2

    goto :goto_6

    :cond_8
    const/4 v7, 0x4

    goto :goto_6

    :goto_7
    mul-int/lit8 v15, v7, 0x2

    mul-int/lit8 v10, v7, 0x8

    mul-int/lit8 v21, v3, 0x2

    .line 28
    div-int/lit8 v14, v10, 0x8

    mul-int v14, v14, v21

    .line 29
    iget-object v8, v1, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v9, v1, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v9, v9, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-static {v8, v9, v3, v7}, Lcom/extreamsd/usbaudioplayershared/gb;->c(Lcom/extreamsd/usbaudioplayershared/gb;Lcom/extreamsd/usbplayernative/ESDTrackInfo;II)J

    move-result-wide v8

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p2, v13

    const-string v13, "wavStreamLen = "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", resolutionBytes = "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    const-wide/16 v21, 0x2c

    cmp-long v4, v8, v21

    if-nez v4, :cond_9

    const-wide v8, 0xffffffffL

    :cond_9
    const/16 v4, 0x10

    mul-int/lit8 v13, v7, 0x10

    .line 31
    div-int/lit8 v13, v13, 0x8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v33, 0x0

    cmp-long v4, v5, v21

    if-lez v4, :cond_b

    sub-long v23, v5, v21

    move-object/from16 p3, v2

    int-to-long v1, v13

    .line 32
    :try_start_2
    rem-long v25, v23, v1

    cmp-long v4, v25, v33

    if-eqz v4, :cond_a

    move/from16 p8, v10

    move-object v4, v11

    .line 33
    rem-long v10, v23, v1

    move/from16 p9, v7

    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v35, v4

    const-string v4, "---> NOISE! "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    const/4 v4, 0x6

    .line 35
    new-array v7, v4, [B

    const/4 v4, 0x0

    .line 36
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    sub-long/2addr v1, v10

    long-to-int v2, v1

    .line 37
    invoke-virtual {v12, v7, v4, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v3, p0

    goto/16 :goto_0

    :catch_3
    move-exception v0

    move-object/from16 v3, p0

    goto/16 :goto_1

    :cond_a
    :goto_8
    move/from16 p9, v7

    move/from16 p8, v10

    move-object/from16 v35, v11

    goto :goto_9

    :cond_b
    move-object/from16 p3, v2

    goto :goto_8

    :goto_9
    cmp-long v1, v5, v33

    if-nez v1, :cond_c

    const-wide/16 v10, 0x8

    sub-long v10, v8, v10

    sub-long v23, v8, v21

    const-wide/16 v25, 0xff

    move-wide/from16 v27, v8

    and-long v7, v10, v25

    long-to-int v2, v7

    int-to-byte v2, v2

    shr-long v7, v10, v16

    and-long v7, v7, v25

    long-to-int v4, v7

    int-to-byte v4, v4

    const/16 v7, 0x10

    shr-long v8, v10, v7

    and-long v7, v8, v25

    long-to-int v8, v7

    int-to-byte v7, v8

    const/16 v8, 0x18

    shr-long v9, v10, v8

    and-long v8, v9, v25

    long-to-int v9, v8

    int-to-byte v8, v9

    and-int/lit16 v9, v3, 0xff

    int-to-byte v9, v9

    shr-int/lit8 v10, v3, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    move/from16 v36, v15

    const/16 v11, 0x10

    shr-int/lit8 v15, v3, 0x10

    and-int/lit16 v11, v15, 0xff

    int-to-byte v11, v11

    const/16 v15, 0x18

    shr-int/lit8 v5, v3, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    and-int/lit16 v6, v14, 0xff

    int-to-byte v6, v6

    shr-int/lit8 v15, v14, 0x8

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    move/from16 v29, v3

    const/16 v19, 0x10

    shr-int/lit8 v3, v14, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    move/from16 v30, v1

    const/16 v20, 0x18

    shr-int/lit8 v1, v14, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    int-to-byte v13, v13

    move/from16 v31, v14

    move/from16 v14, p8

    int-to-byte v14, v14

    move-object/from16 v37, v12

    move/from16 v32, v13

    and-long v12, v23, v25

    long-to-int v13, v12

    int-to-byte v12, v13

    shr-long v38, v23, v16

    move/from16 p8, v12

    and-long v12, v38, v25

    long-to-int v13, v12

    int-to-byte v12, v13

    const/16 v13, 0x10

    shr-long v38, v23, v13

    move/from16 v40, v12

    and-long v12, v38, v25

    long-to-int v13, v12

    int-to-byte v12, v13

    const/16 v13, 0x18

    shr-long v23, v23, v13

    move/from16 v38, v12

    and-long v12, v23, v25

    long-to-int v13, v12

    int-to-byte v12, v13

    move/from16 v23, v12

    const/16 v13, 0x2c

    .line 38
    :try_start_3
    new-array v12, v13, [B

    const/16 v13, 0x52

    const/16 v24, 0x0

    aput-byte v13, v12, v24

    const/16 v13, 0x49

    const/16 v18, 0x1

    aput-byte v13, v12, v18

    const/4 v13, 0x2

    const/16 v17, 0x46

    aput-byte v17, v12, v13

    const/4 v13, 0x3

    aput-byte v17, v12, v13

    const/4 v13, 0x4

    aput-byte v2, v12, v13

    const/4 v2, 0x5

    aput-byte v4, v12, v2

    const/4 v2, 0x6

    aput-byte v7, v12, v2

    const/4 v2, 0x7

    aput-byte v8, v12, v2

    const/16 v2, 0x57

    aput-byte v2, v12, v16

    const/16 v2, 0x41

    const/16 v4, 0x9

    aput-byte v2, v12, v4

    const/16 v2, 0x56

    const/16 v4, 0xa

    aput-byte v2, v12, v4

    const/16 v2, 0x45

    const/16 v4, 0xb

    aput-byte v2, v12, v4

    const/16 v2, 0x66

    const/16 v4, 0xc

    aput-byte v2, v12, v4

    const/16 v2, 0x6d

    const/16 v4, 0xd

    aput-byte v2, v12, v4

    const/16 v2, 0xe

    const/16 v4, 0x74

    aput-byte v4, v12, v2

    const/16 v2, 0xf

    const/16 v4, 0x20

    aput-byte v4, v12, v2

    const/16 v2, 0x10

    aput-byte v2, v12, v2

    const/16 v2, 0x11

    const/4 v4, 0x0

    aput-byte v4, v12, v2

    const/16 v2, 0x12

    aput-byte v4, v12, v2

    const/16 v2, 0x13

    aput-byte v4, v12, v2

    const/16 v2, 0x14

    const/4 v7, 0x1

    aput-byte v7, v12, v2

    const/16 v2, 0x15

    aput-byte v4, v12, v2

    const/16 v2, 0x16

    const/4 v7, 0x2

    aput-byte v7, v12, v2

    const/16 v2, 0x17

    aput-byte v4, v12, v2

    const/16 v2, 0x18

    aput-byte v9, v12, v2

    const/16 v2, 0x19

    aput-byte v10, v12, v2

    const/16 v2, 0x1a

    aput-byte v11, v12, v2

    const/16 v2, 0x1b

    aput-byte v5, v12, v2

    const/16 v2, 0x1c

    aput-byte v6, v12, v2

    const/16 v2, 0x1d

    aput-byte v15, v12, v2

    const/16 v2, 0x1e

    aput-byte v3, v12, v2

    const/16 v2, 0x1f

    aput-byte v1, v12, v2

    const/16 v1, 0x20

    aput-byte v32, v12, v1

    const/16 v1, 0x21

    const/4 v2, 0x0

    aput-byte v2, v12, v1

    const/16 v1, 0x22

    aput-byte v14, v12, v1

    const/16 v1, 0x23

    aput-byte v2, v12, v1

    const/16 v1, 0x64

    const/16 v2, 0x24

    aput-byte v1, v12, v2

    const/16 v1, 0x25

    const/16 v2, 0x61

    aput-byte v2, v12, v1

    const/16 v1, 0x26

    const/16 v3, 0x74

    aput-byte v3, v12, v1

    const/16 v1, 0x27

    aput-byte v2, v12, v1

    const/16 v1, 0x28

    aput-byte p8, v12, v1

    const/16 v1, 0x29

    aput-byte v40, v12, v1

    const/16 v1, 0x2a

    aput-byte v38, v12, v1

    const/16 v1, 0x2b

    aput-byte v23, v12, v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v1, v37

    const/4 v2, 0x0

    const/16 v3, 0x2c

    .line 39
    :try_start_4
    invoke-virtual {v1, v12, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_a

    :catch_4
    move-exception v0

    move-object v1, v0

    move-object/from16 v3, p0

    goto/16 :goto_19

    :catch_5
    move-exception v0

    move-object v1, v0

    move-object/from16 v3, p0

    goto/16 :goto_1a

    :cond_c
    move/from16 v30, v1

    move/from16 v29, v3

    move-wide/from16 v27, v8

    move-object v1, v12

    move/from16 v31, v14

    move/from16 v36, v15

    :goto_a
    move-wide/from16 v2, p5

    if-nez v30, :cond_d

    move-wide/from16 v4, v33

    :goto_b
    move/from16 v7, v36

    goto :goto_c

    :cond_d
    sub-long v4, v2, v21

    goto :goto_b

    :goto_c
    int-to-long v8, v7

    .line 40
    div-long v10, v4, v8

    sub-long v12, v27, v21

    .line 41
    div-long v8, v12, v8

    sub-long/2addr v8, v10

    long-to-double v4, v4

    move/from16 v6, v31

    int-to-double v14, v6

    div-double/2addr v4, v14

    const-wide v14, 0x408f400000000000L    # 1000.0

    mul-double v4, v4, v14

    double-to-long v4, v4

    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "wav i_seekTo = "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, " bytes, msec = "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v14, v35

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", bytes to read = "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    cmp-long v6, v2, v27

    if-gez v6, :cond_1b

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "m_UPnPStreamOutputDevice.preparePlayback "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v3, p0

    :try_start_5
    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    invoke-static {v6}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->o(Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v6, v13, v12

    move-object/from16 v6, p3

    invoke-static {v6, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    const/4 v2, -0x1

    .line 44
    filled-new-array {v2}, [I

    move-result-object v32

    .line 45
    iget-object v2, v3, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    long-to-int v5, v4

    move/from16 v12, p2

    move/from16 v4, v29

    if-ne v4, v12, :cond_e

    move-wide/from16 v23, v10

    goto :goto_d

    :cond_e
    move-wide/from16 v23, v33

    .line 46
    :goto_d
    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/gb$e;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 47
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    move-result v4

    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->O2(I)Z

    move-result v26

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v4, 0x10000

    const/16 v28, 0x4

    const/16 v29, 0x0

    move-object/from16 v21, v2

    move/from16 v22, v5

    move/from16 v25, v4

    move/from16 v27, p7

    .line 48
    invoke-virtual/range {v21 .. v32}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->u(IJIZIIZZZ[I)Z

    move-result v2

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "prepareOK = "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    if-eqz v2, :cond_1a

    const/high16 v2, 0x20000

    .line 50
    new-array v5, v2, [I

    mul-int v10, p9, v2

    .line 51
    new-array v11, v10, [B

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    .line 52
    :goto_e
    iget-object v2, v3, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/gb;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    const-string v4, ", this = "

    move-object/from16 p3, v6

    if-nez v2, :cond_19

    if-nez v12, :cond_19

    .line 53
    :try_start_6
    iget-object v2, v3, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    move-object/from16 v35, v14

    move/from16 p6, v15

    const/high16 v6, 0x10000

    int-to-long v14, v6

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v14, v15, v6}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->p([IJZ)I

    move-result v2

    if-gtz v2, :cond_13

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getDataForNativePlaybackInt end of file? before: framesToRead = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " for "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 55
    iget-object v2, v3, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    const/4 v6, 0x0

    iput-object v6, v2, Lcom/extreamsd/usbaudioplayershared/gb$e;->e:Lcom/extreamsd/usbplayernative/IStreamProvider;

    move/from16 v2, p9

    const/4 v6, 0x4

    if-ne v2, v6, :cond_f

    const/4 v12, 0x0

    :goto_f
    const/high16 v14, 0x20000

    if-ge v12, v14, :cond_11

    mul-int/lit8 v14, v12, 0x4

    .line 56
    aget v6, v5, v12

    invoke-static {v11, v14, v6}, Lcom/extreamsd/usbaudioplayershared/gb;->w([BII)V

    const/4 v6, 0x1

    add-int/2addr v12, v6

    const/4 v6, 0x4

    goto :goto_f

    :catch_6
    move-exception v0

    goto/16 :goto_0

    :catch_7
    move-exception v0

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x3

    if-ne v2, v6, :cond_10

    const/4 v12, 0x0

    :goto_10
    const/high16 v14, 0x20000

    if-ge v12, v14, :cond_11

    mul-int/lit8 v14, v12, 0x3

    .line 57
    aget v6, v5, v12

    invoke-static {v11, v14, v6}, Lcom/extreamsd/usbaudioplayershared/gb;->v([BII)V

    const/4 v6, 0x1

    add-int/2addr v12, v6

    const/4 v6, 0x3

    goto :goto_10

    :cond_10
    const/4 v6, 0x2

    if-ne v2, v6, :cond_11

    const/4 v12, 0x0

    :goto_11
    const/high16 v14, 0x20000

    if-ge v12, v14, :cond_11

    mul-int/lit8 v14, v12, 0x2

    .line 58
    aget v6, v5, v12

    invoke-static {v11, v14, v6}, Lcom/extreamsd/usbaudioplayershared/gb;->u([BII)V

    const/4 v6, 0x1

    add-int/2addr v12, v6

    const/4 v6, 0x2

    goto :goto_11

    :cond_11
    cmp-long v6, v8, v33

    if-lez v6, :cond_12

    .line 59
    div-int v6, v10, v7

    int-to-long v14, v6

    cmp-long v6, v8, v14

    if-gez v6, :cond_12

    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "write left "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    long-to-int v6, v8

    mul-int v6, v6, v7

    const/4 v12, 0x0

    .line 61
    invoke-virtual {v1, v11, v12, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v12, v13

    add-long/2addr v12, v8

    long-to-int v6, v12

    goto :goto_12

    :cond_12
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v1, v11, v6, v10}, Ljava/io/OutputStream;->write([BII)V

    const/high16 v6, 0x10000

    add-int v8, v13, v6

    move v6, v8

    :goto_12
    move v13, v6

    move-wide/from16 v8, v33

    const/high16 v6, 0x10000

    const/4 v12, 0x1

    goto :goto_13

    :cond_13
    move/from16 v2, p9

    sub-long/2addr v8, v14

    const/high16 v6, 0x10000

    add-int/2addr v13, v6

    :goto_13
    if-nez v12, :cond_16

    const/4 v14, 0x4

    if-ne v2, v14, :cond_14

    const/high16 v6, 0x20000

    const/4 v15, 0x0

    :goto_14
    if-ge v15, v6, :cond_16

    mul-int/lit8 v6, v15, 0x4

    .line 63
    aget v14, v5, v15

    invoke-static {v11, v6, v14}, Lcom/extreamsd/usbaudioplayershared/gb;->w([BII)V

    const/4 v6, 0x1

    add-int/2addr v15, v6

    const/high16 v6, 0x20000

    const/4 v14, 0x4

    goto :goto_14

    :cond_14
    const/4 v6, 0x3

    if-ne v2, v6, :cond_15

    const/4 v14, 0x0

    :goto_15
    const/high16 v15, 0x20000

    if-ge v14, v15, :cond_16

    mul-int/lit8 v15, v14, 0x3

    .line 64
    aget v6, v5, v14

    invoke-static {v11, v15, v6}, Lcom/extreamsd/usbaudioplayershared/gb;->v([BII)V

    const/4 v6, 0x1

    add-int/2addr v14, v6

    const/4 v6, 0x3

    goto :goto_15

    :cond_15
    const/4 v6, 0x2

    if-ne v2, v6, :cond_16

    const/4 v14, 0x0

    :goto_16
    const/high16 v15, 0x20000

    if-ge v14, v15, :cond_16

    mul-int/lit8 v15, v14, 0x2

    .line 65
    aget v6, v5, v14

    invoke-static {v11, v15, v6}, Lcom/extreamsd/usbaudioplayershared/gb;->u([BII)V

    const/4 v6, 0x1

    add-int/2addr v14, v6

    const/4 v6, 0x2

    goto :goto_16

    :cond_16
    if-eqz p6, :cond_17

    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "written = "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v14, v35

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v14, v35

    move/from16 v15, p6

    :goto_17
    if-nez v12, :cond_18

    const/4 v4, 0x0

    .line 67
    invoke-virtual {v1, v11, v4, v10}, Ljava/io/OutputStream;->write([BII)V

    :cond_18
    move-object/from16 v6, p3

    move/from16 p9, v2

    const/high16 v4, 0x10000

    goto/16 :goto_e

    :cond_19
    move/from16 v2, p9

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "END: written = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", written bytes = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    mul-int/lit8 v13, v13, 0x2

    mul-int v13, v13, v2

    const/16 v2, 0x2c

    add-int/2addr v13, v2

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 69
    iget-object v2, v3, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/extreamsd/usbaudioplayershared/gb$e;->e:Lcom/extreamsd/usbplayernative/IStreamProvider;

    goto :goto_18

    :cond_1a
    move-object/from16 p3, v6

    .line 70
    const-string v2, "Prepare playback failed!"

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    goto :goto_18

    :cond_1b
    move-object/from16 v3, p0

    .line 71
    const-string v2, "Seek to end!"

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 72
    :goto_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ready! this = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", dev = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    invoke-static {v4}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->o(Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    move-object/from16 v4, p3

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 74
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    if-eqz p4, :cond_1d

    .line 75
    invoke-virtual/range {p4 .. p4}, Ljava/io/InputStream;->close()V

    goto :goto_1b

    :cond_1c
    move-object v3, v1

    .line 76
    new-instance v1, Ljava/lang/Error;

    const-string v2, "sendResponse(): Status can\'t be null."

    invoke-direct {v1, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 77
    :goto_19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendResponseWAV2, this = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 78
    :try_start_7
    iget-object v1, v3, Lcom/extreamsd/usbaudioplayershared/gb$c;->d:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_1b

    :catchall_0
    nop

    goto :goto_1b

    .line 79
    :goto_1a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendResponseWAV, this = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 80
    :try_start_8
    iget-object v1, v3, Lcom/extreamsd/usbaudioplayershared/gb$c;->d:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 81
    :cond_1d
    :goto_1b
    iget-object v1, v3, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    if-eqz v1, :cond_1e

    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v2}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->w(Z)V

    .line 83
    iget-object v1, v3, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/gb;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Call deleteUPnPStreamOutputDevice "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    invoke-static {v2}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->o(Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 85
    iget-object v1, v3, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    invoke-static {v1}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->m(Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)V

    :cond_1e
    return-void
.end method

.method private k([BI)I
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

.method f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/gb$c;->d:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "killSocket"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/extreamsd/usbaudioplayershared/gb$c;->d:Ljava/net/Socket;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "Exc killsocket "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return-void
.end method

.method public run()V
    .locals 34

    move-object/from16 v11, p0

    const/4 v7, 0x2

    const/4 v12, 0x0

    const/4 v8, 0x1

    .line 1
    const-string v13, "500 Internal Server Error"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UPnPHTTPSession "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->g(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTPSession run "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 3
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->d:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v15

    if-nez v15, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x2000

    .line 4
    new-array v2, v1, [B

    .line 5
    invoke-virtual {v15, v2, v12, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-gtz v1, :cond_1

    return-void

    .line 6
    :cond_1
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2, v12, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 7
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 8
    new-instance v3, Ljava/util/Properties;

    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    .line 9
    new-instance v5, Ljava/util/Properties;

    invoke-direct {v5}, Ljava/util/Properties;-><init>()V

    .line 10
    new-instance v9, Ljava/util/Properties;

    invoke-direct {v9}, Ljava/util/Properties;-><init>()V

    .line 11
    new-instance v6, Ljava/util/Properties;

    invoke-direct {v6}, Ljava/util/Properties;-><init>()V

    .line 12
    invoke-direct {v11, v4, v3, v5, v9}, Lcom/extreamsd/usbaudioplayershared/gb$c;->a(Ljava/io/BufferedReader;Ljava/util/Properties;Ljava/util/Properties;Ljava/util/Properties;)V

    .line 13
    const-string v4, "method"

    invoke-virtual {v3, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 14
    const-string v10, "uri"

    invoke-virtual {v3, v10}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->a:Ljava/lang/String;

    .line 15
    const-string v3, "content-length"

    invoke-virtual {v9, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v16, 0x7fffffffffffffffL

    if-eqz v3, :cond_2

    .line 16
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v22, v13

    int-to-long v12, v3

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_23

    :catch_1
    move-exception v0

    move-object/from16 v22, v13

    :goto_0
    move-object v1, v0

    move-object/from16 v14, v22

    goto/16 :goto_24

    :catch_2
    move-object/from16 v22, v13

    nop

    goto :goto_1

    :cond_2
    move-object/from16 v22, v13

    :goto_1
    move-wide/from16 v12, v16

    :goto_2
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v1, :cond_6

    .line 17
    :try_start_2
    aget-byte v10, v2, v3

    const/16 v14, 0xd

    if-ne v10, v14, :cond_3

    add-int/lit8 v10, v3, 0x1

    aget-byte v8, v2, v10

    const/16 v14, 0xa

    if-ne v8, v14, :cond_5

    add-int/lit8 v8, v3, 0x2

    aget-byte v10, v2, v8

    const/16 v7, 0xd

    if-ne v10, v7, :cond_4

    add-int/lit8 v3, v3, 0x3

    aget-byte v7, v2, v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v7, v14, :cond_3

    const/4 v7, 0x1

    const/4 v8, 0x1

    goto :goto_6

    :cond_3
    :goto_4
    const/4 v7, 0x1

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_0

    :cond_4
    move v3, v8

    goto :goto_4

    :cond_5
    move v3, v10

    goto :goto_4

    :goto_5
    add-int/2addr v3, v7

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto :goto_3

    :cond_6
    const/4 v7, 0x1

    const/4 v8, 0x0

    :goto_6
    add-int/2addr v3, v7

    .line 18
    :try_start_3
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ge v3, v1, :cond_7

    sub-int v10, v1, v3

    .line 19
    :try_start_4
    invoke-virtual {v7, v2, v3, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    const-wide/16 v19, 0x0

    if-ge v3, v1, :cond_8

    sub-int v2, v1, v3

    const/4 v3, 0x1

    add-int/2addr v2, v3

    int-to-long v2, v2

    sub-long/2addr v12, v2

    goto :goto_7

    :cond_8
    if-eqz v8, :cond_9

    cmp-long v2, v12, v16

    if-nez v2, :cond_a

    :cond_9
    move-wide/from16 v12, v19

    :cond_a
    :goto_7
    const/16 v2, 0x200

    .line 20
    :try_start_5
    new-array v3, v2, [B
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_8
    if-ltz v1, :cond_c

    cmp-long v1, v12, v19

    if-lez v1, :cond_c

    const/4 v1, 0x0

    .line 21
    :try_start_6
    invoke-virtual {v15, v3, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    int-to-long v1, v8

    sub-long/2addr v12, v1

    if-lez v8, :cond_b

    const/4 v1, 0x0

    .line 22
    invoke-virtual {v7, v3, v1, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_b
    move v1, v8

    const/16 v2, 0x200

    goto :goto_8

    .line 23
    :cond_c
    :try_start_7
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    .line 24
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 25
    new-instance v12, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v12, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 26
    const-string v1, "POST"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v1, :cond_12

    .line 27
    :try_start_8
    const-string v1, "content-type"

    invoke-virtual {v9, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v4, "; "

    invoke-direct {v2, v1, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    const-string v4, ""

    if-eqz v1, :cond_d

    .line 30
    :try_start_9
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_d
    move-object v1, v4

    .line 31
    :goto_9
    const-string v7, "multipart/form-data"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 32
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    const-string v4, "400 Bad Request"

    if-nez v1, :cond_e

    .line 33
    :try_start_a
    const-string v1, "BAD REQUEST: Content type is multipart/form-data but boundary missing. Usage: GET /example/file.html"

    invoke-direct {v11, v4, v1}, Lcom/extreamsd/usbaudioplayershared/gb$c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    :cond_e
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 35
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v7, "="

    invoke-direct {v2, v1, v7}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v1

    const/4 v7, 0x2

    if-eq v1, v7, :cond_f

    .line 37
    const-string v1, "BAD REQUEST: Content type is multipart/form-data but boundary syntax error. Usage: GET /example/file.html"

    invoke-direct {v11, v4, v1}, Lcom/extreamsd/usbaudioplayershared/gb$c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :cond_f
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 39
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object v4, v12

    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/extreamsd/usbaudioplayershared/gb$c;->b(Ljava/lang/String;[BLjava/io/BufferedReader;Ljava/util/Properties;Ljava/util/Properties;)V

    goto :goto_b

    :cond_10
    const/16 v1, 0x200

    const/4 v7, 0x2

    .line 41
    new-array v1, v1, [C

    .line 42
    invoke-virtual {v12, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_a
    if-ltz v2, :cond_11

    .line 43
    const-string v3, "\r\n"

    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_11

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 45
    invoke-virtual {v12, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_a

    .line 46
    :cond_11
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-direct {v11, v1, v5}, Lcom/extreamsd/usbaudioplayershared/gb$c;->c(Ljava/lang/String;Ljava/util/Properties;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_b

    :cond_12
    const/4 v7, 0x2

    .line 48
    :goto_b
    :try_start_b
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/gb;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    iget-object v3, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->a:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/extreamsd/usbaudioplayershared/gb$e;

    iput-object v1, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    .line 51
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 52
    const-string v2, "DenseNetworkLogging"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 53
    iget-object v3, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/gb$e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    if-eqz v3, :cond_17

    :try_start_c
    iget-object v3, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-boolean v3, v3, Lcom/extreamsd/usbaudioplayershared/gb$e;->c:Z

    if-nez v3, :cond_17

    .line 54
    const-string v3, "----------> Was in use!"

    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_d
    const/16 v4, 0x1e

    if-ge v3, v4, :cond_14

    const-wide/16 v4, 0xa

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 56
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/gb$e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_e

    :cond_13
    const/4 v4, 0x1

    add-int/2addr v3, v4

    goto :goto_d

    .line 57
    :cond_14
    :goto_e
    iget-object v3, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/gb$e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v2, :cond_15

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FORBIDDEN: only one client allowed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/ESDHTTPClient;->cleanURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 59
    :cond_15
    const-string v1, "403 Forbidden"

    const-string v2, "FORBIDDEN: only one client allowed!"

    invoke-direct {v11, v1, v2}, Lcom/extreamsd/usbaudioplayershared/gb$c;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    if-eqz v2, :cond_17

    .line 60
    const-string v3, "Survived in use!"

    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 61
    :cond_17
    :try_start_d
    iget-object v3, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v3, v3, Lcom/extreamsd/usbaudioplayershared/gb$e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    const-string v3, "audio/wav"

    .line 63
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    if-eqz v4, :cond_18

    :try_start_e
    iget-boolean v5, v4, Lcom/extreamsd/usbaudioplayershared/gb$e;->c:Z

    if-eqz v5, :cond_18

    .line 64
    iget-object v3, v4, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v3}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    move-result-object v3

    .line 65
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/b7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 66
    invoke-static {v3}, Lcom/extreamsd/usbaudioplayershared/gb;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 67
    :cond_18
    :try_start_f
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v5, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/gb$e;->a:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getModelNr()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->Q1(I)Lcom/extreamsd/usbaudioplayershared/p4;

    move-result-object v4

    .line 68
    iget-object v5, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/gb$e;->e:Lcom/extreamsd/usbplayernative/IStreamProvider;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    const-string v6, "%x"

    if-nez v5, :cond_1e

    .line 69
    :try_start_10
    invoke-interface {v4}, Lcom/extreamsd/usbaudioplayershared/p4;->i()Z

    move-result v5
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    if-eqz v5, :cond_1b

    const/4 v5, 0x1

    .line 70
    :try_start_11
    new-array v8, v5, [Lcom/extreamsd/usbplayernative/IStreamProvider;

    const/4 v10, 0x0

    const/4 v13, 0x0

    aput-object v10, v8, v13
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    .line 71
    :try_start_12
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v10, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 72
    iget-object v5, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    new-instance v13, Lcom/extreamsd/usbaudioplayershared/gb$c$a;

    invoke-direct {v13, v11, v8, v10, v2}, Lcom/extreamsd/usbaudioplayershared/gb$c$a;-><init>(Lcom/extreamsd/usbaudioplayershared/gb$c;[Lcom/extreamsd/usbplayernative/IStreamProvider;Ljava/util/concurrent/CountDownLatch;Z)V

    invoke-interface {v4, v5, v13}, Lcom/extreamsd/usbaudioplayershared/p4;->k(Lcom/extreamsd/usbplayernative/ESDTrackInfo;Lcom/extreamsd/usbaudioplayershared/j9;)V

    .line 73
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v13, 0xbb8

    invoke-virtual {v10, v13, v14, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    if-nez v4, :cond_1a

    if-eqz v2, :cond_19

    .line 74
    const-string v1, "Waited 3 seconds"

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 75
    :cond_19
    const-string v1, "Waited 3 seconds!"

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->a(Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v4, 0x0

    .line 76
    aget-object v5, v8, v4

    move-object v4, v5

    goto :goto_f

    :catch_4
    move-exception v0

    goto/16 :goto_0

    .line 77
    :cond_1b
    instance-of v4, v4, Lcom/extreamsd/usbaudioplayershared/n3;

    if-eqz v4, :cond_1d

    if-eqz v2, :cond_1c

    .line 78
    const-string v4, "Creating stream provider for FolderPlaybackModel"

    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 79
    :cond_1c
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/extreamsd/usbplayernative/b;->g(Ljava/lang/String;)Lcom/extreamsd/usbplayernative/FileStreamProvider;

    move-result-object v4

    goto :goto_f

    :cond_1d
    const/4 v4, 0x0

    .line 80
    :goto_f
    iget-object v5, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iput-object v4, v5, Lcom/extreamsd/usbaudioplayershared/gb$e;->e:Lcom/extreamsd/usbplayernative/IStreamProvider;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    :goto_10
    move-object v8, v4

    goto :goto_11

    .line 81
    :cond_1e
    :try_start_13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Reusing stream provider "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/gb$e;->e:Lcom/extreamsd/usbplayernative/IStreamProvider;

    invoke-static {v5}, Lcom/extreamsd/usbplayernative/IStreamProvider;->d(Lcom/extreamsd/usbplayernative/IStreamProvider;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v5, v10, v8

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 82
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/gb$e;->e:Lcom/extreamsd/usbplayernative/IStreamProvider;

    goto :goto_10

    .line 83
    :goto_11
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-boolean v5, v4, Lcom/extreamsd/usbaudioplayershared/gb$e;->c:Z

    if-nez v5, :cond_31

    .line 84
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    iget-object v5, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v13, v5, Lcom/extreamsd/usbaudioplayershared/gb;->g:Lcom/extreamsd/usbplayernative/ESDTrackInfo;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    if-ne v4, v13, :cond_20

    :try_start_14
    iget-object v4, v5, Lcom/extreamsd/usbaudioplayershared/gb;->f:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    if-eqz v4, :cond_20

    .line 85
    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->q()Lcom/extreamsd/usbplayernative/FileQueue;

    move-result-object v4

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/FileQueue;->f()Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    move-result-object v4

    if-nez v4, :cond_1f

    goto :goto_12

    .line 86
    :cond_1f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "=================> Reusing last m_UPnPStreamOutputDevice "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/gb;->f:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/gb;->f:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    invoke-static {v5}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->o(Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ") for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 87
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/gb;->f:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    iput-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    const/4 v5, 0x0

    .line 88
    invoke-virtual {v4, v5}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->w(Z)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    move-object/from16 v14, v22

    const/4 v13, 0x1

    const/16 v18, 0x1

    goto :goto_14

    .line 89
    :cond_20
    :goto_12
    :try_start_15
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/extreamsd/usbaudioplayershared/gb;->g:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 90
    iput-object v5, v4, Lcom/extreamsd/usbaudioplayershared/gb;->f:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    .line 91
    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/AudioServer;->j()Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    move-result-object v4

    iput-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "new m_UPnPStreamOutputDevice "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    invoke-static {v5}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->o(Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v5, v14, v16

    invoke-static {v6, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v5, v5, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 93
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    if-nez v4, :cond_21

    .line 94
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    sget v2, Lcom/extreamsd/usbaudioplayershared/e8;->f1:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->showMessage(Ljava/lang/String;)V

    .line 95
    const-string v1, "Exceeded trial limit"
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    move-object/from16 v14, v22

    :try_start_16
    invoke-direct {v11, v14, v1}, Lcom/extreamsd/usbaudioplayershared/gb$c;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_5
    move-exception v0

    :goto_13
    move-object v1, v0

    goto/16 :goto_24

    :catch_6
    move-exception v0

    move-object/from16 v14, v22

    goto :goto_13

    :cond_21
    move-object/from16 v14, v22

    const/16 v18, 0x0

    .line 96
    :goto_14
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 97
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    move-result-object v4

    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 98
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    move-result-object v4

    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 99
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    move-result-object v4

    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    move-result-object v4

    invoke-virtual {v4}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 100
    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    move-result-object v4

    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    move-result-object v4

    invoke-virtual {v4}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    move-result-object v4

    invoke-virtual {v4}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    move-result-object v4

    if-eqz v4, :cond_24

    .line 101
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    move-result-object v4

    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    move-result-object v4

    invoke-virtual {v4}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    move-result-object v4

    invoke-virtual {v4}, Lorg/fourthline/cling/model/meta/Device;->getIdentity()Lorg/fourthline/cling/model/meta/DeviceIdentity;

    move-result-object v4

    invoke-virtual {v4}, Lorg/fourthline/cling/model/meta/DeviceIdentity;->getUdn()Lorg/fourthline/cling/model/types/UDN;

    move-result-object v4

    invoke-virtual {v4}, Lorg/fourthline/cling/model/types/UDN;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    .line 102
    :try_start_17
    iget-object v6, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    move-result-object v6

    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    move-result-object v6

    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fourthline/cling/model/meta/Device;->getDetails()Lorg/fourthline/cling/model/meta/DeviceDetails;

    move-result-object v6

    if-eqz v6, :cond_22

    iget-object v6, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 103
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    move-result-object v6

    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    move-result-object v6

    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fourthline/cling/model/meta/Device;->getDetails()Lorg/fourthline/cling/model/meta/DeviceDetails;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fourthline/cling/model/meta/DeviceDetails;->getFriendlyName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    iget-object v6, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    .line 104
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->r2()Lcom/extreamsd/usbaudioplayershared/UPnPHandler;

    move-result-object v6

    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/UPnPHandler;->a0()Lcom/extreamsd/usbaudioplayershared/fb;

    move-result-object v6

    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/fb;->c()Lorg/fourthline/cling/model/meta/Device;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fourthline/cling/model/meta/Device;->getDetails()Lorg/fourthline/cling/model/meta/DeviceDetails;

    move-result-object v6

    invoke-virtual {v6}, Lorg/fourthline/cling/model/meta/DeviceDetails;->getFriendlyName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Shanling Corporation"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    if-eqz v6, :cond_22

    const/16 v6, 0x20

    goto :goto_15

    :catch_7
    move-exception v0

    move-object v6, v0

    .line 105
    :try_start_18
    const-string v7, "defaultResolution2"

    invoke-static {v7, v6}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_22
    const/16 v6, 0x18

    .line 106
    :goto_15
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "|||IsMQADecoder"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    invoke-interface {v1, v7, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 107
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|||LimitSampleRate"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v13, 0x2ee00

    invoke-interface {v1, v5, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 108
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "|||Upsampling"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-interface {v1, v10, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    .line 109
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v20, v10

    const-string v10, "|||BitPerfect"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-interface {v1, v10, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    .line 110
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|||LimitResolution"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Max res selected = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendLog(Ljava/lang/String;)V

    .line 112
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    invoke-virtual {v4, v7, v5}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->v(ZI)V

    if-eqz v10, :cond_23

    .line 113
    iget-object v4, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v4, v4, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->b0:Lcom/extreamsd/usbplayernative/AudioServer;

    invoke-virtual {v4}, Lcom/extreamsd/usbplayernative/AudioServer;->h()I

    move-result v4

    const/16 v6, 0x10

    if-ne v4, v6, :cond_23

    const/4 v4, 0x1

    goto :goto_16

    :cond_23
    const/4 v4, 0x0

    :goto_16
    move v6, v5

    const/16 v10, 0x20

    move v5, v4

    move/from16 v4, v20

    goto :goto_17

    :cond_24
    const/16 v1, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x20

    :goto_17
    if-ne v1, v10, :cond_25

    .line 114
    iget-object v10, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    move-result v10

    if-eqz v10, :cond_25

    if-eqz v5, :cond_25

    const/16 v1, 0x18

    .line 115
    :cond_25
    iget-object v10, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    invoke-virtual {v10}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->U1()I

    move-result v31

    if-eqz v5, :cond_27

    .line 116
    iget-object v10, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v10, v10, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v10}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getM_MQA()Z

    move-result v10

    if-eqz v10, :cond_27

    if-nez v7, :cond_27

    .line 117
    iget-object v5, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    invoke-virtual {v5}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->r()I

    move-result v5

    const/16 v10, 0x18

    if-ne v5, v10, :cond_26

    const/4 v5, 0x1

    goto :goto_18

    :cond_26
    const/4 v5, 0x0

    :goto_18
    move v10, v5

    goto :goto_19

    :cond_27
    move v10, v5

    const/4 v5, 0x0

    :goto_19
    if-eqz v10, :cond_28

    if-lez v6, :cond_28

    .line 118
    iget-object v13, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v13, v13, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    .line 119
    invoke-virtual {v13}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    move-result v13

    if-le v13, v6, :cond_28

    const/4 v10, 0x0

    .line 120
    :cond_28
    iget-object v13, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iput-boolean v10, v13, Lcom/extreamsd/usbaudioplayershared/gb$e;->g:Z

    if-eqz v10, :cond_29

    .line 121
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v33, v15

    const-string v15, "---> bitPerfect = "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    goto :goto_1a

    :cond_29
    move-object/from16 v33, v15

    :goto_1a
    if-eqz v2, :cond_2a

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "   isMQADecoder = "

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", maxSampleRate = "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", upSample = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", bitPerfect = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", maxResolution = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    :cond_2a
    if-nez v18, :cond_2b

    .line 123
    iget-object v2, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->setDelayedAVCodecInit(Z)V

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CALL setNextDataSource from UPnPHTTPServer, serve stream, bp = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 125
    iget-object v2, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->q()Lcom/extreamsd/usbplayernative/FileQueue;

    move-result-object v23

    iget-object v2, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    sget-object v30, Lcom/extreamsd/usbplayernative/d;->c:Lcom/extreamsd/usbplayernative/d;

    iget-object v6, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->f0:Lcom/extreamsd/usbaudioplayershared/ua;

    .line 126
    invoke-virtual {v6}, Lcom/extreamsd/usbaudioplayershared/ua;->b0()Z

    move-result v32

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v29, 0x0

    move-object/from16 v24, v2

    move/from16 v27, v10

    move-object/from16 v28, v8

    .line 127
    invoke-virtual/range {v23 .. v32}, Lcom/extreamsd/usbplayernative/FileQueue;->l(Lcom/extreamsd/usbplayernative/ESDTrackInfo;ZZZLcom/extreamsd/usbplayernative/IStreamProvider;ZLcom/extreamsd/usbplayernative/d;IZ)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_1b

    :cond_2b
    const/16 v16, 0x1

    .line 128
    :goto_1b
    iget-object v2, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v6, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    iput-object v6, v2, Lcom/extreamsd/usbaudioplayershared/gb;->f:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    .line 129
    iget-object v7, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v7, v7, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    iput-object v7, v2, Lcom/extreamsd/usbaudioplayershared/gb;->g:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    if-eqz v16, :cond_30

    if-eqz v10, :cond_2d

    :cond_2c
    const/4 v2, 0x0

    goto :goto_1c

    :cond_2d
    if-eqz v4, :cond_2c

    const/4 v2, 0x2

    .line 130
    :goto_1c
    invoke-virtual {v6, v2, v5}, Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;->n(IZ)I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_2e

    .line 131
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->L()I

    move-result v2

    if-lez v2, :cond_2f

    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "=======> Something went wrong, taking AS rate "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->L()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 133
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->L()I

    move-result v2

    :cond_2e
    :goto_1d
    move/from16 v20, v2

    goto :goto_1e

    .line 134
    :cond_2f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "=======> Something went wrong, taking file rate "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v6}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 135
    iget-object v2, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    move-result v2

    goto :goto_1d

    .line 136
    :goto_1e
    iget-object v2, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v6, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v6, v6, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move/from16 v21, v1

    invoke-virtual/range {v16 .. v21}, Lcom/extreamsd/usbaudioplayershared/gb;->i(Ljava/util/Properties;Ljava/lang/String;Lcom/extreamsd/usbplayernative/ESDTrackInfo;II)Lcom/extreamsd/usbaudioplayershared/gb$d;

    move-result-object v10

    goto :goto_1f

    :cond_30
    const/4 v10, 0x0

    :goto_1f
    move v13, v1

    move v1, v4

    move v9, v5

    goto :goto_20

    :cond_31
    move-object/from16 v33, v15

    move-object/from16 v14, v22

    const/16 v10, 0x20

    .line 137
    const-string v1, "UPnPHTTPServer: FILE"

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 138
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v2, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v9, v8, v3}, Lcom/extreamsd/usbaudioplayershared/gb;->h(Ljava/lang/String;Ljava/util/Properties;Lcom/extreamsd/usbplayernative/IStreamProvider;Ljava/lang/String;)Lcom/extreamsd/usbaudioplayershared/gb$d;

    move-result-object v1

    move-object v10, v1

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x20

    :goto_20
    if-nez v10, :cond_32

    .line 139
    const-string v1, "SERVER INTERNAL ERROR: Serve() returned a null response."

    invoke-direct {v11, v14, v1}, Lcom/extreamsd/usbaudioplayershared/gb$c;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    .line 140
    :cond_32
    iget-object v2, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-boolean v3, v2, Lcom/extreamsd/usbaudioplayershared/gb$e;->c:Z

    if-eqz v3, :cond_34

    .line 141
    iget-object v1, v2, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    move-result v1

    if-lez v1, :cond_33

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting AS sr to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v2, v2, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v2}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 143
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/gb;->b:Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;

    const-string v2, "com.extreamsd.usbaudioplayershared.metachanged"

    invoke-virtual {v1, v2}, Lcom/extreamsd/usbaudioplayershared/MediaPlaybackService;->k3(Ljava/lang/String;)V

    .line 144
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/gb$e;->b:Lcom/extreamsd/usbplayernative/ESDTrackInfo;

    invoke-virtual {v1}, Lcom/extreamsd/usbplayernative/ESDTrackInfo;->getSampleRate()I

    move-result v1

    invoke-static {v1}, Lcom/extreamsd/usbplayernative/AudioServer;->D0(I)V

    .line 145
    :cond_33
    const-string v1, "-------------> SERVE FILE DIRECTLY"

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 146
    iget-object v2, v10, Lcom/extreamsd/usbaudioplayershared/gb$d;->a:Ljava/lang/String;

    iget-object v3, v10, Lcom/extreamsd/usbaudioplayershared/gb$d;->b:Ljava/lang/String;

    iget-object v4, v10, Lcom/extreamsd/usbaudioplayershared/gb$d;->d:Ljava/util/Properties;

    iget-object v5, v10, Lcom/extreamsd/usbaudioplayershared/gb$d;->c:Ljava/io/InputStream;

    iget-object v6, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    iget-wide v9, v10, Lcom/extreamsd/usbaudioplayershared/gb$d;->e:J

    move-object/from16 v1, p0

    move-object v7, v8

    move-wide v8, v9

    invoke-direct/range {v1 .. v9}, Lcom/extreamsd/usbaudioplayershared/gb$c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/io/InputStream;Lcom/extreamsd/usbaudioplayershared/gb$e;Lcom/extreamsd/usbplayernative/IStreamProvider;J)V

    goto :goto_22

    .line 147
    :cond_34
    const-string v2, "-------------> STREAM UAPP AUDIO TO WAV"

    invoke-static {v2}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendVerboseLog(Ljava/lang/String;)V

    .line 148
    iget-object v2, v10, Lcom/extreamsd/usbaudioplayershared/gb$d;->a:Ljava/lang/String;

    iget-object v3, v10, Lcom/extreamsd/usbaudioplayershared/gb$d;->b:Ljava/lang/String;

    iget-object v4, v10, Lcom/extreamsd/usbaudioplayershared/gb$d;->d:Ljava/util/Properties;

    iget-object v5, v10, Lcom/extreamsd/usbaudioplayershared/gb$d;->c:Ljava/io/InputStream;

    iget-wide v6, v10, Lcom/extreamsd/usbaudioplayershared/gb$d;->e:J

    if-eqz v1, :cond_35

    const/4 v8, 0x2

    goto :goto_21

    :cond_35
    const/4 v8, 0x0

    :goto_21
    move-object/from16 v1, p0

    move v10, v13

    invoke-direct/range {v1 .. v10}, Lcom/extreamsd/usbaudioplayershared/gb$c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/io/InputStream;JIZI)V

    .line 149
    :goto_22
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    .line 150
    invoke-virtual/range {v33 .. v33}, Ljava/io/InputStream;->close()V

    goto :goto_25

    :cond_36
    move-object/from16 v14, v22

    goto/16 :goto_c

    :cond_37
    move-object/from16 v14, v22

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Uri "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was not found in map!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->appendErrorLog(Ljava/lang/String;)V

    .line 152
    const-string v1, "SERVER INTERNAL ERROR"

    invoke-direct {v11, v14, v1}, Lcom/extreamsd/usbaudioplayershared/gb$c;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    return-void

    :catch_8
    move-exception v0

    move-object v14, v13

    goto/16 :goto_13

    .line 153
    :goto_23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OK this = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/extreamsd/usbaudioplayershared/Progress;->logE(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_25

    .line 154
    :goto_24
    :try_start_19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SERVER INTERNAL ERROR: IOException: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v14, v1}, Lcom/extreamsd/usbaudioplayershared/gb$c;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    goto :goto_25

    :catchall_0
    nop

    .line 155
    :goto_25
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->b:Lcom/extreamsd/usbaudioplayershared/gb$e;

    if-eqz v1, :cond_38

    .line 156
    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/gb$e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_38
    const/4 v1, 0x0

    .line 157
    iput-object v1, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->c:Lcom/extreamsd/usbplayernative/UPnPStreamOutputDevice;

    .line 158
    iget-object v1, v11, Lcom/extreamsd/usbaudioplayershared/gb$c;->e:Lcom/extreamsd/usbaudioplayershared/gb;

    iget-object v1, v1, Lcom/extreamsd/usbaudioplayershared/gb;->a:Lcom/extreamsd/usbplayernative/AudioServer;

    if-eqz v1, :cond_39

    .line 159
    invoke-static {}, Lcom/extreamsd/usbplayernative/AudioServer;->m0()V

    .line 160
    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EXIT HTTPSession "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/extreamsd/usbaudioplayershared/j5;->b(Ljava/lang/String;)V

    return-void
.end method
