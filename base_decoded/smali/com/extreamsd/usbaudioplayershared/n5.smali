.class public Lcom/extreamsd/usbaudioplayershared/n5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/io/InputStream;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/m5;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    move-object p1, v1

    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :catch_0
    move-exception p0

    .line 21
    move-object p1, v1

    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :catch_1
    move-exception p0

    .line 25
    move-object p1, v1

    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    :goto_0
    const-string p1, "utf-8"

    .line 29
    .line 30
    :cond_1
    new-instance v2, Ljava/io/InputStreamReader;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 36
    .line 37
    invoke-direct {p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/n5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/extreamsd/usbaudioplayershared/n5;->c(Ljava/lang/String;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    move-object v1, v2

    .line 68
    move-object v3, p1

    .line 69
    move-object p1, p0

    .line 70
    move-object p0, v3

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :catch_2
    move-exception p1

    .line 74
    move-object v1, v2

    .line 75
    move-object v3, p1

    .line 76
    move-object p1, p0

    .line 77
    move-object p0, v3

    .line 78
    goto :goto_3

    .line 79
    :catch_3
    move-exception p1

    .line 80
    move-object v1, v2

    .line 81
    move-object v3, p1

    .line 82
    move-object p1, p0

    .line 83
    move-object p0, v3

    .line 84
    goto :goto_6

    .line 85
    :cond_3
    invoke-static {v0}, Lcom/extreamsd/usbaudioplayershared/n5;->e(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_4
    move-exception p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :goto_2
    return-object v0

    .line 100
    :catchall_2
    move-exception p0

    .line 101
    move-object p1, v1

    .line 102
    move-object v1, v2

    .line 103
    goto :goto_8

    .line 104
    :catch_5
    move-exception p0

    .line 105
    move-object p1, v1

    .line 106
    move-object v1, v2

    .line 107
    goto :goto_3

    .line 108
    :catch_6
    move-exception p0

    .line 109
    move-object p1, v1

    .line 110
    move-object v1, v2

    .line 111
    goto :goto_6

    .line 112
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 113
    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catch_7
    move-exception p0

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    :goto_4
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    .line 126
    .line 127
    .line 128
    goto :goto_7

    .line 129
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :catchall_3
    move-exception p0

    .line 134
    goto :goto_8

    .line 135
    :goto_6
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 136
    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 141
    .line 142
    .line 143
    :cond_5
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_7
    return-object v0

    .line 149
    :goto_8
    if-eqz v1, :cond_7

    .line 150
    .line 151
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 152
    .line 153
    .line 154
    goto :goto_9

    .line 155
    :catch_8
    move-exception p1

    .line 156
    goto :goto_a

    .line 157
    :cond_7
    :goto_9
    if-eqz p1, :cond_8

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 160
    .line 161
    .line 162
    goto :goto_b

    .line 163
    :goto_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_b
    throw p0
.end method

.method public static b(Ljava/io/InputStream;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/m5;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    move-object p1, v1

    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :catch_0
    move-exception p0

    .line 21
    move-object p1, v1

    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :catch_1
    move-exception p0

    .line 25
    move-object p1, v1

    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    :goto_0
    const-string p1, "utf-8"

    .line 29
    .line 30
    :cond_1
    new-instance v2, Ljava/io/InputStreamReader;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 36
    .line 37
    invoke-direct {p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 38
    .line 39
    .line 40
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-instance v1, Lcom/extreamsd/usbaudioplayershared/m5;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/extreamsd/usbaudioplayershared/m5;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/extreamsd/usbaudioplayershared/m5;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v3, -0x1

    .line 55
    .line 56
    invoke-virtual {v1, v3, v4}, Lcom/extreamsd/usbaudioplayershared/m5;->d(J)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    move-object v1, v2

    .line 65
    move-object v5, p1

    .line 66
    move-object p1, p0

    .line 67
    move-object p0, v5

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :catch_2
    move-exception p1

    .line 71
    move-object v1, v2

    .line 72
    move-object v5, p1

    .line 73
    move-object p1, p0

    .line 74
    move-object p0, v5

    .line 75
    goto :goto_3

    .line 76
    :catch_3
    move-exception p1

    .line 77
    move-object v1, v2

    .line 78
    move-object v5, p1

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, v5

    .line 81
    goto :goto_6

    .line 82
    :cond_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_4
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_2
    return-object v0

    .line 94
    :catchall_2
    move-exception p0

    .line 95
    move-object p1, v1

    .line 96
    move-object v1, v2

    .line 97
    goto :goto_8

    .line 98
    :catch_5
    move-exception p0

    .line 99
    move-object p1, v1

    .line 100
    move-object v1, v2

    .line 101
    goto :goto_3

    .line 102
    :catch_6
    move-exception p0

    .line 103
    move-object p1, v1

    .line 104
    move-object v1, v2

    .line 105
    goto :goto_6

    .line 106
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 107
    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catch_7
    move-exception p0

    .line 116
    goto :goto_5

    .line 117
    :cond_3
    :goto_4
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    .line 120
    .line 121
    .line 122
    goto :goto_7

    .line 123
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :catchall_3
    move-exception p0

    .line 128
    goto :goto_8

    .line 129
    :goto_6
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 130
    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 135
    .line 136
    .line 137
    :cond_4
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_7
    return-object v0

    .line 143
    :goto_8
    if-eqz v1, :cond_6

    .line 144
    .line 145
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 146
    .line 147
    .line 148
    goto :goto_9

    .line 149
    :catch_8
    move-exception p1

    .line 150
    goto :goto_a

    .line 151
    :cond_6
    :goto_9
    if-eqz p1, :cond_7

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 154
    .line 155
    .line 156
    goto :goto_b

    .line 157
    :goto_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_b
    throw p0
.end method

.method private static c(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/m5;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "((\\[\\d{2}:\\d{2}\\.\\d{2}])+)(.*)"

    .line 19
    .line 20
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    const-string v2, "((\\[\\d{2}:\\d{2}\\.\\d{3}])+)(.*)"

    .line 36
    .line 37
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    :goto_0
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const-string v5, "\\[(\\d{2}):(\\d{2})\\.(\\d{3})]"

    .line 67
    .line 68
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string v5, "\\[(\\d{2}):(\\d{2})\\.(\\d{2})]"

    .line 78
    .line 79
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v6, 0x2

    .line 98
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    new-instance v8, Lcom/extreamsd/usbaudioplayershared/m5;

    .line 107
    .line 108
    invoke-direct {v8}, Lcom/extreamsd/usbaudioplayershared/m5;-><init>()V

    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_4

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    const-wide/32 v11, 0xea60

    .line 124
    .line 125
    .line 126
    mul-long v9, v9, v11

    .line 127
    .line 128
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    const-wide/16 v11, 0x3e8

    .line 133
    .line 134
    mul-long v5, v5, v11

    .line 135
    .line 136
    add-long/2addr v9, v5

    .line 137
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const-wide/16 v11, 0xa

    .line 145
    .line 146
    mul-long v5, v5, v11

    .line 147
    .line 148
    :goto_2
    add-long/2addr v9, v5

    .line 149
    invoke-virtual {v8, v9, v10}, Lcom/extreamsd/usbaudioplayershared/m5;->d(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v2}, Lcom/extreamsd/usbaudioplayershared/m5;->c(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    return-object v0
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<\\d{2}:\\d{2}\\.\\d{2,3}>"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/extreamsd/usbaudioplayershared/m5;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/extreamsd/usbaudioplayershared/n5$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/extreamsd/usbaudioplayershared/n5$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
