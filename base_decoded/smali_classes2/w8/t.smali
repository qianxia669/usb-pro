.class public Lw8/t;
.super Lw8/m;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final c:Lx8/c;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lw8/t;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lw8/t;->c:Lx8/c;

    .line 8
    .line 9
    const-string v0, "org.eclipse.jetty.util.UrlEncoding.charset"

    .line 10
    .line 11
    const-string v1, "UTF-8"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lw8/t;->d:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lw8/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw8/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw8/m;-><init>(Lw8/m;)V

    return-void
.end method

.method public static C([BIILw8/m;)V
    .locals 1

    .line 1
    new-instance v0, Lw8/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lw8/w;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3, v0}, Lw8/t;->E([BIILw8/m;Lw8/w;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static E([BIILw8/m;Lw8/w;)V
    .locals 7

    .line 1
    monitor-enter p3

    .line 2
    add-int/2addr p2, p1

    .line 3
    const/4 v0, 0x0

    .line 4
    move-object v1, v0

    .line 5
    :goto_0
    if-ge p1, p2, :cond_9

    .line 6
    .line 7
    :try_start_0
    aget-byte v2, p0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    and-int/lit16 v3, v2, 0xff

    .line 10
    .line 11
    int-to-char v3, v3

    .line 12
    const/16 v4, 0x25

    .line 13
    .line 14
    if-eq v3, v4, :cond_7

    .line 15
    .line 16
    const/16 v4, 0x26

    .line 17
    .line 18
    if-eq v3, v4, :cond_3

    .line 19
    .line 20
    const/16 v4, 0x2b

    .line 21
    .line 22
    if-eq v3, v4, :cond_2

    .line 23
    .line 24
    const/16 v4, 0x3d

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {p4, v2}, Lw8/u;->a(B)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :catch_0
    move-exception v2

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p4, v2}, Lw8/u;->a(B)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    invoke-virtual {p4}, Lw8/w;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p4}, Lw8/w;->e()V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_2
    const/16 v2, 0x20

    .line 53
    .line 54
    invoke-virtual {p4, v2}, Lw8/u;->a(B)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    invoke-virtual {p4}, Lw8/w;->g()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {p4}, Lw8/w;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_1
    invoke-virtual {p4}, Lw8/w;->e()V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p3, v1, v2}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    if-eqz v2, :cond_6

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-lez v3, :cond_6

    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    invoke-virtual {p3, v2, v3}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Lw8/u$a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_2
    move-object v1, v0

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    add-int/lit8 v2, p1, 0x2

    .line 96
    .line 97
    if-ge v2, p2, :cond_8

    .line 98
    .line 99
    add-int/lit8 v2, p1, 0x1

    .line 100
    .line 101
    :try_start_2
    aget-byte v3, p0, v2

    .line 102
    .line 103
    invoke-static {v3}, Lw8/r;->b(B)B

    .line 104
    .line 105
    .line 106
    move-result v2
    :try_end_2
    .catch Lw8/u$a; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    shl-int/lit8 v2, v2, 0x4

    .line 108
    .line 109
    add-int/lit8 p1, p1, 0x2

    .line 110
    .line 111
    :try_start_3
    aget-byte v3, p0, p1

    .line 112
    .line 113
    invoke-static {v3}, Lw8/r;->b(B)B

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/2addr v2, v3

    .line 118
    int-to-byte v2, v2

    .line 119
    invoke-virtual {p4, v2}, Lw8/u;->a(B)V
    :try_end_3
    .catch Lw8/u$a; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :catch_1
    move-exception p1

    .line 124
    move v6, v2

    .line 125
    move-object v2, p1

    .line 126
    move p1, v6

    .line 127
    :goto_3
    :try_start_4
    sget-object v3, Lw8/t;->c:Lx8/c;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/4 v5, 0x0

    .line 134
    new-array v5, v5, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {v3, v4, v5}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v3, v2}, Lx8/c;->h(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_9
    if-eqz v1, :cond_b

    .line 147
    .line 148
    invoke-virtual {p4}, Lw8/w;->g()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_a

    .line 153
    .line 154
    const-string p0, ""

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    invoke-virtual {p4}, Lw8/w;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    :goto_5
    invoke-virtual {p4}, Lw8/w;->e()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v1, p0}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_b
    invoke-virtual {p4}, Lw8/w;->g()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-lez p0, :cond_c

    .line 173
    .line 174
    invoke-virtual {p4}, Lw8/w;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const-string p1, ""

    .line 179
    .line 180
    invoke-virtual {p3, p0, p1}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_c
    :goto_6
    monitor-exit p3

    .line 184
    return-void

    .line 185
    :goto_7
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    throw p0
.end method

.method public static g(Ljava/io/InputStream;Lw8/m;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v4, v3

    .line 11
    const/4 v5, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-ltz v6, :cond_d

    .line 17
    .line 18
    int-to-char v6, v6

    .line 19
    const/16 v7, 0x25

    .line 20
    .line 21
    if-eq v6, v7, :cond_9

    .line 22
    .line 23
    const/16 v7, 0x26

    .line 24
    .line 25
    if-eq v6, v7, :cond_4

    .line 26
    .line 27
    const/16 v7, 0x2b

    .line 28
    .line 29
    if-eq v6, v7, :cond_3

    .line 30
    .line 31
    const/16 v7, 0x3d

    .line 32
    .line 33
    if-eq v6, v7, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v6, 0x20

    .line 59
    .line 60
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    const-string v6, ""

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 78
    .line 79
    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1, v4, v6}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    if-eqz v6, :cond_7

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-lez v4, :cond_7

    .line 93
    .line 94
    const-string v4, ""

    .line 95
    .line 96
    invoke-virtual {p1, v6, v4}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_2
    if-lez p3, :cond_8

    .line 100
    .line 101
    invoke-virtual {p1}, Lw8/m;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-le v4, p3, :cond_8

    .line 106
    .line 107
    sget-object p0, Lw8/t;->c:Lx8/c;

    .line 108
    .line 109
    const-string p2, "maxFormKeys limit exceeded keys>{}"

    .line 110
    .line 111
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    new-array v0, v0, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p3, v0, v1

    .line 118
    .line 119
    invoke-interface {p0, p2, v0}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    monitor-exit p1

    .line 123
    return-void

    .line 124
    :cond_8
    move-object v4, v3

    .line 125
    goto :goto_3

    .line 126
    :cond_9
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-ltz v6, :cond_b

    .line 135
    .line 136
    if-gez v7, :cond_a

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_a
    int-to-byte v6, v6

    .line 140
    invoke-static {v6}, Lw8/r;->b(B)B

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    shl-int/lit8 v6, v6, 0x4

    .line 145
    .line 146
    int-to-byte v7, v7

    .line 147
    invoke-static {v7}, Lw8/r;->b(B)B

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    add-int/2addr v6, v7

    .line 152
    int-to-char v6, v6

    .line 153
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    :cond_b
    :goto_3
    if-ltz p2, :cond_0

    .line 157
    .line 158
    add-int/2addr v5, v0

    .line 159
    if-gt v5, p2, :cond_c

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string p2, "Form too large"

    .line 166
    .line 167
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_d
    if-eqz v4, :cond_f

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_e

    .line 178
    .line 179
    const-string p0, ""

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_e
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v4, p0}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-lez p0, :cond_10

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const-string p2, ""

    .line 204
    .line 205
    invoke-virtual {p1, p0, p2}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_10
    :goto_5
    monitor-exit p1

    .line 209
    return-void

    .line 210
    :goto_6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    throw p0
.end method

.method public static j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/16 v7, 0x2b

    .line 15
    .line 16
    const/16 v8, 0xff

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    const/16 v11, 0x25

    .line 21
    .line 22
    if-eqz v4, :cond_11

    .line 23
    .line 24
    invoke-static/range {p3 .. p3}, Lw8/q;->d(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    if-eqz v12, :cond_0

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_0
    const/4 v12, 0x0

    .line 33
    :goto_0
    if-ge v12, v3, :cond_e

    .line 34
    .line 35
    add-int v13, v2, v12

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    if-ltz v14, :cond_b

    .line 42
    .line 43
    if-le v14, v8, :cond_1

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    if-ne v14, v7, :cond_3

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_2
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_3
    if-ne v14, v11, :cond_a

    .line 69
    .line 70
    add-int/lit8 v15, v12, 0x2

    .line 71
    .line 72
    if-ge v15, v3, :cond_a

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuffer;

    .line 77
    .line 78
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    :cond_4
    move-object v13, v0

    .line 85
    new-array v15, v3, [B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    :goto_2
    if-ltz v14, :cond_8

    .line 90
    .line 91
    if-gt v14, v8, :cond_8

    .line 92
    .line 93
    if-ne v14, v11, :cond_6

    .line 94
    .line 95
    add-int/lit8 v0, v12, 0x2

    .line 96
    .line 97
    if-ge v0, v3, :cond_5

    .line 98
    .line 99
    add-int v0, v2, v12

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    :try_start_1
    invoke-static {v1, v0, v10, v5}, Lw8/r;->c(Ljava/lang/String;III)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-byte v0, v0

    .line 108
    aput-byte v0, v15, v16
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    add-int/lit8 v16, v16, 0x1

    .line 111
    .line 112
    add-int/lit8 v12, v12, 0x3

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catch_1
    move-exception v0

    .line 116
    :try_start_2
    sget-object v14, Lw8/t;->c:Lx8/c;

    .line 117
    .line 118
    invoke-interface {v14, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v0, v16, 0x1

    .line 122
    .line 123
    aput-byte v11, v15, v16

    .line 124
    .line 125
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 126
    .line 127
    move/from16 v16, v0

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    add-int/lit8 v0, v16, 0x1

    .line 131
    .line 132
    aput-byte v11, v15, v16

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    if-ne v14, v7, :cond_7

    .line 136
    .line 137
    add-int/lit8 v0, v16, 0x1

    .line 138
    .line 139
    aput-byte v6, v15, v16

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    add-int/lit8 v0, v16, 0x1

    .line 143
    .line 144
    int-to-byte v14, v14

    .line 145
    aput-byte v14, v15, v16

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :goto_4
    if-lt v12, v3, :cond_9

    .line 149
    .line 150
    :cond_8
    move/from16 v0, v16

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_9
    add-int v0, v2, v12

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    goto :goto_2

    .line 160
    :goto_5
    add-int/lit8 v12, v12, -0x1

    .line 161
    .line 162
    new-instance v14, Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {v14, v15, v9, v0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    move-object v0, v13

    .line 171
    goto :goto_7

    .line 172
    :cond_a
    if-eqz v0, :cond_d

    .line 173
    .line 174
    invoke-virtual {v0, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_b
    :goto_6
    if-nez v0, :cond_c

    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuffer;

    .line 181
    .line 182
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v13, v13, 0x1

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuffer;

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_c
    invoke-virtual {v0, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 192
    .line 193
    .line 194
    :cond_d
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_e
    if-nez v0, :cond_10

    .line 199
    .line 200
    if-nez v2, :cond_f

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-ne v0, v3, :cond_f

    .line 207
    .line 208
    return-object v1

    .line 209
    :cond_f
    add-int v0, v2, v3

    .line 210
    .line 211
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :cond_10
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0

    .line 220
    return-object v0

    .line 221
    :goto_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 222
    .line 223
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :cond_11
    :goto_9
    if-ge v9, v3, :cond_1a

    .line 228
    .line 229
    add-int v4, v2, v9

    .line 230
    .line 231
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-ltz v12, :cond_17

    .line 236
    .line 237
    if-le v12, v8, :cond_12

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_12
    if-ne v12, v7, :cond_14

    .line 241
    .line 242
    if-nez v0, :cond_13

    .line 243
    .line 244
    new-instance v0, Lw8/v;

    .line 245
    .line 246
    invoke-direct {v0, v3}, Lw8/v;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lw8/v;->g()Ljava/lang/StringBuffer;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v12, v1, v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuffer;

    .line 254
    .line 255
    .line 256
    :cond_13
    invoke-virtual {v0}, Lw8/v;->g()Ljava/lang/StringBuffer;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_14
    if-ne v12, v11, :cond_16

    .line 265
    .line 266
    add-int/lit8 v13, v9, 0x2

    .line 267
    .line 268
    if-ge v13, v3, :cond_16

    .line 269
    .line 270
    if-nez v0, :cond_15

    .line 271
    .line 272
    new-instance v0, Lw8/v;

    .line 273
    .line 274
    invoke-direct {v0, v3}, Lw8/v;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lw8/v;->g()Ljava/lang/StringBuffer;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-virtual {v12, v1, v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuffer;

    .line 282
    .line 283
    .line 284
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    :try_start_3
    invoke-static {v1, v4, v10, v5}, Lw8/r;->c(Ljava/lang/String;III)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    int-to-byte v4, v4

    .line 291
    invoke-virtual {v0, v4}, Lw8/u;->a(B)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 292
    .line 293
    .line 294
    move v9, v13

    .line 295
    goto :goto_b

    .line 296
    :catch_2
    invoke-virtual {v0}, Lw8/v;->g()Ljava/lang/StringBuffer;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 301
    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_16
    if-eqz v0, :cond_19

    .line 305
    .line 306
    invoke-virtual {v0}, Lw8/v;->g()Ljava/lang/StringBuffer;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_17
    :goto_a
    if-nez v0, :cond_18

    .line 315
    .line 316
    new-instance v0, Lw8/v;

    .line 317
    .line 318
    invoke-direct {v0, v3}, Lw8/v;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lw8/v;->g()Ljava/lang/StringBuffer;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    add-int/lit8 v4, v4, 0x1

    .line 326
    .line 327
    invoke-virtual {v12, v1, v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuffer;

    .line 328
    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_18
    invoke-virtual {v0}, Lw8/v;->g()Ljava/lang/StringBuffer;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 336
    .line 337
    .line 338
    :cond_19
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_1a
    if-nez v0, :cond_1c

    .line 342
    .line 343
    if-nez v2, :cond_1b

    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-ne v0, v3, :cond_1b

    .line 350
    .line 351
    return-object v1

    .line 352
    :cond_1b
    add-int v0, v2, v3

    .line 353
    .line 354
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :cond_1c
    invoke-virtual {v0}, Lw8/v;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0
.end method

.method public static o(Ljava/io/InputStream;Lw8/m;Ljava/lang/String;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lw8/t;->d:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    const-string v0, "UTF-8"

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0, p1, p3, p4}, Lw8/t;->y(Ljava/io/InputStream;Lw8/m;II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-string v0, "ISO-8859-1"

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0, p1, p3, p4}, Lw8/t;->g(Ljava/io/InputStream;Lw8/m;II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string v0, "UTF-16"

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {p0, p1, p3, p4}, Lw8/t;->w(Ljava/io/InputStream;Lw8/m;II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    monitor-enter p1

    .line 42
    :try_start_0
    new-instance p4, Lw8/g;

    .line 43
    .line 44
    invoke-direct {p4}, Lw8/g;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    move-object v2, v0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-lez v6, :cond_11

    .line 58
    .line 59
    int-to-char v7, v6

    .line 60
    const/16 v8, 0x25

    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    const/4 v10, 0x1

    .line 64
    if-eq v7, v8, :cond_f

    .line 65
    .line 66
    const/16 v8, 0x26

    .line 67
    .line 68
    if-eq v7, v8, :cond_b

    .line 69
    .line 70
    const/16 v8, 0x2b

    .line 71
    .line 72
    if-eq v7, v8, :cond_a

    .line 73
    .line 74
    const/16 v8, 0x3d

    .line 75
    .line 76
    if-eq v7, v8, :cond_7

    .line 77
    .line 78
    if-ne v3, v9, :cond_5

    .line 79
    .line 80
    int-to-byte v3, v6

    .line 81
    invoke-static {v3}, Lw8/r;->b(B)B

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v3, 0x1

    .line 86
    goto :goto_4

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_5
    if-ne v3, v10, :cond_6

    .line 91
    .line 92
    shl-int/lit8 v3, v4, 0x4

    .line 93
    .line 94
    int-to-byte v6, v6

    .line 95
    invoke-static {v6}, Lw8/r;->b(B)B

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    add-int/2addr v3, v6

    .line 100
    invoke-virtual {p4, v3}, Ljava/io/OutputStream;->write(I)V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    invoke-virtual {p4, v6}, Ljava/io/OutputStream;->write(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    if-eqz v2, :cond_8

    .line 110
    .line 111
    invoke-virtual {p4, v6}, Ljava/io/OutputStream;->write(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_9

    .line 120
    .line 121
    const-string v2, ""

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_9
    invoke-virtual {p4, p2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_1
    invoke-virtual {p4, v1}, Lw8/g;->c(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_a
    const/16 v6, 0x20

    .line 133
    .line 134
    invoke-virtual {p4, v6}, Ljava/io/OutputStream;->write(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_b
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_c

    .line 143
    .line 144
    const-string v6, ""

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_c
    invoke-virtual {p4, p2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    :goto_2
    invoke-virtual {p4, v1}, Lw8/g;->c(I)V

    .line 152
    .line 153
    .line 154
    if-eqz v2, :cond_d

    .line 155
    .line 156
    invoke-virtual {p1, v2, v6}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_d
    if-eqz v6, :cond_e

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-lez v2, :cond_e

    .line 167
    .line 168
    const-string v2, ""

    .line 169
    .line 170
    invoke-virtual {p1, v6, v2}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_e
    :goto_3
    move-object v2, v0

    .line 174
    goto :goto_4

    .line 175
    :cond_f
    const/4 v3, 0x2

    .line 176
    :goto_4
    add-int/2addr v5, v10

    .line 177
    if-ltz p3, :cond_4

    .line 178
    .line 179
    if-gt v5, p3, :cond_10

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string p2, "Form too large"

    .line 186
    .line 187
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_11
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz v2, :cond_13

    .line 196
    .line 197
    if-nez p0, :cond_12

    .line 198
    .line 199
    const-string p0, ""

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_12
    invoke-virtual {p4, p2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :goto_5
    invoke-virtual {p4, v1}, Lw8/g;->c(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v2, p0}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_13
    if-lez p0, :cond_14

    .line 214
    .line 215
    invoke-virtual {p4, p2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const-string p2, ""

    .line 220
    .line 221
    invoke-virtual {p1, p0, p2}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_14
    :goto_6
    monitor-exit p1

    .line 225
    return-void

    .line 226
    :goto_7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    throw p0
.end method

.method public static p(Ljava/lang/String;Lw8/m;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Lw8/t;->v(Ljava/lang/String;Lw8/m;Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static v(Ljava/lang/String;Lw8/m;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Lw8/t;->d:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    monitor-enter p1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, -0x1

    .line 10
    move-object v5, v2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-ge v4, v7, :cond_b

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/16 v8, 0x25

    .line 24
    .line 25
    if-eq v7, v8, :cond_4

    .line 26
    .line 27
    const/16 v8, 0x26

    .line 28
    .line 29
    if-eq v7, v8, :cond_5

    .line 30
    .line 31
    const/16 v8, 0x2b

    .line 32
    .line 33
    if-eq v7, v8, :cond_4

    .line 34
    .line 35
    const/16 v8, 0x3d

    .line 36
    .line 37
    if-eq v7, v8, :cond_1

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    if-eqz v5, :cond_2

    .line 42
    .line 43
    goto :goto_5

    .line 44
    :cond_2
    if-eqz v6, :cond_3

    .line 45
    .line 46
    add-int/lit8 v5, v3, 0x1

    .line 47
    .line 48
    sub-int v3, v4, v3

    .line 49
    .line 50
    sub-int/2addr v3, v1

    .line 51
    invoke-static {p0, v5, v3, p2}, Lw8/t;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_1
    move-object v5, v3

    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_3
    add-int/2addr v3, v1

    .line 61
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    move v3, v4

    .line 67
    const/4 v6, 0x0

    .line 68
    goto :goto_5

    .line 69
    :cond_4
    const/4 v6, 0x1

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    sub-int v7, v4, v3

    .line 72
    .line 73
    sub-int/2addr v7, v1

    .line 74
    if-nez v7, :cond_6

    .line 75
    .line 76
    const-string v3, ""

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    add-int/2addr v3, v1

    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    invoke-static {p0, v3, v7, p2}, Lw8/t;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_3

    .line 87
    :cond_7
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_3
    if-eqz v5, :cond_8

    .line 92
    .line 93
    invoke-virtual {p1, v5, v3}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    if-eqz v3, :cond_9

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-lez v5, :cond_9

    .line 104
    .line 105
    const-string v5, ""

    .line 106
    .line 107
    invoke-virtual {p1, v3, v5}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    :goto_4
    if-lez p3, :cond_a

    .line 111
    .line 112
    invoke-virtual {p1}, Lw8/m;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-le v3, p3, :cond_a

    .line 117
    .line 118
    sget-object p0, Lw8/t;->c:Lx8/c;

    .line 119
    .line 120
    const-string p2, "maxFormKeys limit exceeded keys>{}"

    .line 121
    .line 122
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    new-array v1, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object p3, v1, v0

    .line 129
    .line 130
    invoke-interface {p0, p2, v1}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    monitor-exit p1

    .line 134
    return-void

    .line 135
    :cond_a
    move-object v5, v2

    .line 136
    goto :goto_2

    .line 137
    :goto_5
    add-int/2addr v4, v1

    .line 138
    goto :goto_0

    .line 139
    :cond_b
    if-eqz v5, :cond_e

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    sub-int/2addr p3, v3

    .line 146
    sub-int/2addr p3, v1

    .line 147
    if-nez p3, :cond_c

    .line 148
    .line 149
    const-string p0, ""

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_c
    add-int/2addr v3, v1

    .line 153
    if-eqz v6, :cond_d

    .line 154
    .line 155
    invoke-static {p0, v3, p3, p2}, Lw8/t;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    goto :goto_6

    .line 160
    :cond_d
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :goto_6
    invoke-virtual {p1, v5, p0}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-ge v3, p3, :cond_10

    .line 173
    .line 174
    if-eqz v6, :cond_f

    .line 175
    .line 176
    add-int/lit8 p3, v3, 0x1

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    sub-int/2addr v0, v3

    .line 183
    sub-int/2addr v0, v1

    .line 184
    invoke-static {p0, p3, v0, p2}, Lw8/t;->j(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    goto :goto_7

    .line 189
    :cond_f
    add-int/2addr v3, v1

    .line 190
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :goto_7
    if-eqz p0, :cond_10

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-lez p2, :cond_10

    .line 201
    .line 202
    const-string p2, ""

    .line 203
    .line 204
    invoke-virtual {p1, p0, p2}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_10
    :goto_8
    monitor-exit p1

    .line 208
    return-void

    .line 209
    :goto_9
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    throw p0
.end method

.method public static w(Ljava/io/InputStream;Lw8/m;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/InputStreamReader;

    .line 2
    .line 3
    const-string v1, "UTF-16"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/io/StringWriter;

    .line 9
    .line 10
    const/16 v1, 0x2000

    .line 11
    .line 12
    invoke-direct {p0, v1}, Ljava/io/StringWriter;-><init>(I)V

    .line 13
    .line 14
    .line 15
    int-to-long v1, p2

    .line 16
    invoke-static {v0, p0, v1, v2}, Lw8/i;->e(Ljava/io/Reader;Ljava/io/Writer;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p2, Lw8/t;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, p1, p2, p3}, Lw8/t;->v(Ljava/lang/String;Lw8/m;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static y(Ljava/io/InputStream;Lw8/m;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    new-instance v2, Lw8/w;

    .line 5
    .line 6
    invoke-direct {v2}, Lw8/w;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v4, v3

    .line 11
    const/4 v5, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 13
    .line 14
    .line 15
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-ltz v6, :cond_d

    .line 17
    .line 18
    int-to-char v7, v6

    .line 19
    const/16 v8, 0x25

    .line 20
    .line 21
    if-eq v7, v8, :cond_9

    .line 22
    .line 23
    const/16 v8, 0x26

    .line 24
    .line 25
    if-eq v7, v8, :cond_4

    .line 26
    .line 27
    const/16 v8, 0x2b

    .line 28
    .line 29
    if-eq v7, v8, :cond_3

    .line 30
    .line 31
    const/16 v8, 0x3d

    .line 32
    .line 33
    if-eq v7, v8, :cond_1

    .line 34
    .line 35
    int-to-byte v6, v6

    .line 36
    :try_start_1
    invoke-virtual {v2, v6}, Lw8/u;->a(B)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_9

    .line 43
    .line 44
    :catch_0
    move-exception v6

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    if-eqz v4, :cond_2

    .line 48
    .line 49
    int-to-byte v6, v6

    .line 50
    invoke-virtual {v2, v6}, Lw8/u;->a(B)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v2}, Lw8/w;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2}, Lw8/w;->e()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_3
    const/16 v6, 0x20

    .line 65
    .line 66
    invoke-virtual {v2, v6}, Lw8/u;->a(B)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v2}, Lw8/w;->g()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    const-string v6, ""

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-virtual {v2}, Lw8/w;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :goto_1
    invoke-virtual {v2}, Lw8/w;->e()V

    .line 85
    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1, v4, v6}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    if-eqz v6, :cond_7

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-lez v7, :cond_7

    .line 100
    .line 101
    const-string v7, ""

    .line 102
    .line 103
    invoke-virtual {p1, v6, v7}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Lw8/u$a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_2
    if-lez p3, :cond_8

    .line 107
    .line 108
    :try_start_2
    invoke-virtual {p1}, Lw8/m;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-le v4, p3, :cond_8

    .line 113
    .line 114
    sget-object v4, Lw8/t;->c:Lx8/c;

    .line 115
    .line 116
    const-string v6, "maxFormKeys limit exceeded keys>{}"

    .line 117
    .line 118
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v7
    :try_end_2
    .catch Lw8/u$a; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    :try_start_3
    new-array v8, v0, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v7, v8, v1
    :try_end_3
    .catch Lw8/u$a; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    :try_start_4
    invoke-interface {v4, v6, v8}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Lw8/u$a; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 127
    .line 128
    .line 129
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 130
    return-void

    .line 131
    :catch_1
    move-exception v6

    .line 132
    :goto_3
    move-object v4, v3

    .line 133
    goto :goto_5

    .line 134
    :goto_4
    move-object v6, v4

    .line 135
    goto :goto_3

    .line 136
    :catch_2
    move-exception v4

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    move-object v4, v3

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-ltz v6, :cond_b

    .line 149
    .line 150
    if-gez v7, :cond_a

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_a
    int-to-byte v6, v6

    .line 154
    invoke-static {v6}, Lw8/r;->b(B)B

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    shl-int/lit8 v6, v6, 0x4

    .line 159
    .line 160
    int-to-byte v7, v7

    .line 161
    invoke-static {v7}, Lw8/r;->b(B)B

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    add-int/2addr v6, v7

    .line 166
    int-to-byte v6, v6

    .line 167
    invoke-virtual {v2, v6}, Lw8/u;->a(B)V
    :try_end_6
    .catch Lw8/u$a; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :goto_5
    :try_start_7
    sget-object v7, Lw8/t;->c:Lx8/c;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    new-array v9, v1, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-interface {v7, v8, v9}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v7, v6}, Lx8/c;->h(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    :goto_6
    if-ltz p2, :cond_0

    .line 186
    .line 187
    add-int/2addr v5, v0

    .line 188
    if-gt v5, p2, :cond_c

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string p2, "Form too large"

    .line 195
    .line 196
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_d
    if-eqz v4, :cond_f

    .line 201
    .line 202
    invoke-virtual {v2}, Lw8/w;->g()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_e

    .line 207
    .line 208
    const-string p0, ""

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_e
    invoke-virtual {v2}, Lw8/w;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_7
    invoke-virtual {v2}, Lw8/w;->e()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v4, p0}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_f
    invoke-virtual {v2}, Lw8/w;->g()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-lez p0, :cond_10

    .line 227
    .line 228
    invoke-virtual {v2}, Lw8/w;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const-string p2, ""

    .line 233
    .line 234
    invoke-virtual {p1, p0, p2}, Lw8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_10
    :goto_8
    monitor-exit p1

    .line 238
    return-void

    .line 239
    :goto_9
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 240
    throw p0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lw8/t;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw8/t;-><init>(Lw8/t;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
