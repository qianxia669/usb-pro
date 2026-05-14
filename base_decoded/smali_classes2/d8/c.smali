.class public Ld8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/d;


# static fields
.field private static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\p{javaJavaIdentifierStart}(\\p{javaJavaIdentifierPart})*\\.)+\\p{javaJavaIdentifierStart}(\\p{javaJavaIdentifierPart})*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ld8/c;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/lang/String;Lc8/l;)Lc8/p;
    .locals 4

    .line 1
    sget-object v0, Ld8/c;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    .line 17
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lc8/p;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :catch_2
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :goto_0
    :try_start_2
    new-instance v1, Ld8/m;

    .line 31
    .line 32
    const-string v2, "Error initializing parser"

    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Ld8/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :goto_1
    new-instance v2, Ld8/m;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " does not implement the interface org.apache.commons.net.ftp.FTPFileEntryParser."

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v2, v0, v1}, Ld8/m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v2
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 65
    :catch_3
    :cond_0
    const/4 v1, 0x0

    .line 66
    :goto_2
    if-nez v1, :cond_c

    .line 67
    .line 68
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "UNIX_LTRIM"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    new-instance v1, Ld8/q;

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    invoke-direct {v1, p2, p1}, Ld8/q;-><init>(Lc8/l;Z)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_1
    const-string v1, "UNIX"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    new-instance v1, Ld8/q;

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-direct {v1, p2, p1}, Ld8/q;-><init>(Lc8/l;Z)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_2
    const-string v1, "VMS"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    new-instance v1, Ld8/s;

    .line 115
    .line 116
    invoke-direct {v1, p2}, Ld8/s;-><init>(Lc8/l;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_3
    const-string v1, "WINDOWS"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-direct {p0, p2}, Ld8/c;->d(Lc8/l;)Lc8/p;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_4
    const-string v1, "OS/2"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    new-instance v1, Ld8/k;

    .line 144
    .line 145
    invoke-direct {v1, p2}, Ld8/k;-><init>(Lc8/l;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    const-string v1, "OS/400"

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_b

    .line 156
    .line 157
    const-string v1, "AS/400"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    const-string v1, "MVS"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    new-instance v1, Ld8/g;

    .line 175
    .line 176
    invoke-direct {v1}, Ld8/g;-><init>()V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    const-string v1, "NETWARE"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    new-instance v1, Ld8/j;

    .line 189
    .line 190
    invoke-direct {v1, p2}, Ld8/j;-><init>(Lc8/l;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    const-string v1, "MACOS PETER"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    new-instance v1, Ld8/h;

    .line 203
    .line 204
    invoke-direct {v1, p2}, Ld8/h;-><init>(Lc8/l;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    const-string v1, "TYPE: L8"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    new-instance v1, Ld8/q;

    .line 217
    .line 218
    invoke-direct {v1, p2}, Ld8/q;-><init>(Lc8/l;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    new-instance p2, Ld8/m;

    .line 223
    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v1, "Unknown parser type: "

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-direct {p2, p1}, Ld8/m;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p2

    .line 245
    :cond_b
    :goto_3
    invoke-direct {p0, p2}, Ld8/c;->e(Lc8/l;)Lc8/p;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :cond_c
    :goto_4
    instance-of p1, v1, Lc8/a;

    .line 250
    .line 251
    if-eqz p1, :cond_d

    .line 252
    .line 253
    move-object p1, v1

    .line 254
    check-cast p1, Lc8/a;

    .line 255
    .line 256
    invoke-interface {p1, p2}, Lc8/a;->d(Lc8/l;)V

    .line 257
    .line 258
    .line 259
    :cond_d
    return-object v1
.end method

.method private d(Lc8/l;)Lc8/p;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v2, "WINDOWS"

    .line 6
    .line 7
    invoke-virtual {p1}, Lc8/l;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v0, Ld8/i;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ld8/i;-><init>(Lc8/l;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance v2, Lc8/l;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lc8/l;-><init>(Lc8/l;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    new-instance v3, Ld8/a;

    .line 33
    .line 34
    new-instance v4, Ld8/i;

    .line 35
    .line 36
    invoke-direct {v4, p1}, Ld8/i;-><init>(Lc8/l;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ld8/q;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const-string v5, "UNIX_LTRIM"

    .line 44
    .line 45
    invoke-virtual {v2}, Lc8/l;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v5, 0x0

    .line 58
    :goto_1
    invoke-direct {p1, v2, v5}, Ld8/q;-><init>(Lc8/l;Z)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    new-array v2, v2, [Lc8/p;

    .line 63
    .line 64
    aput-object v4, v2, v0

    .line 65
    .line 66
    aput-object p1, v2, v1

    .line 67
    .line 68
    invoke-direct {v3, v2}, Ld8/a;-><init>([Lc8/p;)V

    .line 69
    .line 70
    .line 71
    return-object v3
.end method

.method private e(Lc8/l;)Lc8/p;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v2, "OS/400"

    .line 6
    .line 7
    invoke-virtual {p1}, Lc8/l;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v0, Ld8/l;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ld8/l;-><init>(Lc8/l;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance v2, Lc8/l;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lc8/l;-><init>(Lc8/l;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    new-instance v3, Ld8/a;

    .line 33
    .line 34
    new-instance v4, Ld8/l;

    .line 35
    .line 36
    invoke-direct {v4, p1}, Ld8/l;-><init>(Lc8/l;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ld8/q;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const-string v5, "UNIX_LTRIM"

    .line 44
    .line 45
    invoke-virtual {v2}, Lc8/l;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v5, 0x0

    .line 58
    :goto_1
    invoke-direct {p1, v2, v5}, Ld8/q;-><init>(Lc8/l;Z)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    new-array v2, v2, [Lc8/p;

    .line 63
    .line 64
    aput-object v4, v2, v0

    .line 65
    .line 66
    aput-object p1, v2, v1

    .line 67
    .line 68
    invoke-direct {v3, v2}, Ld8/a;-><init>([Lc8/p;)V

    .line 69
    .line 70
    .line 71
    return-object v3
.end method


# virtual methods
.method public a(Lc8/l;)Lc8/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ld8/m;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lc8/l;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Ld8/c;->c(Ljava/lang/String;Lc8/l;)Lc8/p;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public b(Ljava/lang/String;)Lc8/p;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ld8/c;->c(Ljava/lang/String;Lc8/l;)Lc8/p;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance p1, Ld8/m;

    .line 10
    .line 11
    const-string v0, "Parser key cannot be null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ld8/m;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method
