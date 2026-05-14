.class public Lw8/o;
.super Ljava/util/StringTokenizer;
.source "SourceFile"


# static fields
.field private static final k:[C


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Z

.field private e:Ljava/lang/StringBuffer;

.field private f:Z

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    sput-object v0, Lw8/o;->k:[C

    .line 6
    .line 7
    const v1, 0xffff

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/16 v2, 0x62

    .line 16
    .line 17
    aput-char v2, v0, v1

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    const/16 v2, 0x74

    .line 22
    .line 23
    aput-char v2, v0, v1

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    const/16 v2, 0x6e

    .line 28
    .line 29
    aput-char v2, v0, v1

    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    const/16 v2, 0x66

    .line 34
    .line 35
    aput-char v2, v0, v1

    .line 36
    .line 37
    const/16 v1, 0xd

    .line 38
    .line 39
    const/16 v2, 0x72

    .line 40
    .line 41
    aput-char v2, v0, v1

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0, v0}, Lw8/o;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-direct {p0, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 2
    const-string v0, "\t\n\r"

    iput-object v0, p0, Lw8/o;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lw8/o;->c:Z

    .line 4
    iput-boolean v0, p0, Lw8/o;->d:Z

    .line 5
    iput-boolean v0, p0, Lw8/o;->f:Z

    .line 6
    iput v0, p0, Lw8/o;->g:I

    .line 7
    iput v0, p0, Lw8/o;->h:I

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lw8/o;->i:Z

    .line 9
    iput-boolean v0, p0, Lw8/o;->j:Z

    .line 10
    iput-object p1, p0, Lw8/o;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 11
    iput-object p2, p0, Lw8/o;->b:Ljava/lang/String;

    .line 12
    :cond_0
    iput-boolean p3, p0, Lw8/o;->d:Z

    .line 13
    iput-boolean p4, p0, Lw8/o;->c:Z

    .line 14
    iget-object p1, p0, Lw8/o;->b:Ljava/lang/String;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-gez p1, :cond_2

    iget-object p1, p0, Lw8/o;->b:Ljava/lang/String;

    const/16 p2, 0x22

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-gez p1, :cond_2

    .line 15
    new-instance p1, Ljava/lang/StringBuffer;

    iget-object p2, p0, Lw8/o;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0x400

    if-le p2, p3, :cond_1

    const/16 p2, 0x200

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lw8/o;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    :goto_0
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(I)V

    iput-object p1, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    return-void

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/Error;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Can\'t use quotes as delimiters: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lw8/o;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Ljava/lang/Appendable;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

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
    if-ge v1, v2, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    const/16 v4, 0x5c

    .line 20
    .line 21
    if-lt v2, v3, :cond_2

    .line 22
    .line 23
    if-eq v2, v0, :cond_0

    .line 24
    .line 25
    if-ne v2, v4, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-interface {p0, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    sget-object v3, Lw8/o;->k:[C

    .line 37
    .line 38
    aget-char v3, v3, v2

    .line 39
    .line 40
    const v5, 0xffff

    .line 41
    .line 42
    .line 43
    if-ne v3, v5, :cond_4

    .line 44
    .line 45
    invoke-interface {p0, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v4, 0x75

    .line 50
    .line 51
    invoke-interface {v3, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v4, 0x30

    .line 56
    .line 57
    invoke-interface {v3, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 62
    .line 63
    .line 64
    const/16 v3, 0x10

    .line 65
    .line 66
    if-ge v2, v3, :cond_3

    .line 67
    .line 68
    invoke-interface {p0, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-interface {p0, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 84
    .line 85
    .line 86
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :goto_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string p0, "\"\""

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x5c

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    const/16 v2, 0x22

    .line 30
    .line 31
    if-eq v1, v2, :cond_3

    .line 32
    .line 33
    const/16 v2, 0x27

    .line 34
    .line 35
    if-eq v1, v2, :cond_3

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ltz v1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/lit8 v0, v0, 0x8

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p0}, Lw8/o;->a(Ljava/lang/Appendable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_4
    return-object p0
.end method

.method public static c(Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ltz v2, :cond_0

    .line 18
    .line 19
    invoke-static {p0, p1}, Lw8/o;->a(Ljava/lang/Appendable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_0
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    sub-int/2addr v3, v4

    .line 24
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v2, v3, :cond_f

    .line 29
    .line 30
    const/16 v3, 0x22

    .line 31
    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    const/16 v5, 0x27

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sub-int/2addr v5, v1

    .line 47
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sub-int/2addr v6, v4

    .line 57
    if-ge v1, v6, :cond_e

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/16 v7, 0x5c

    .line 64
    .line 65
    if-eqz v5, :cond_c

    .line 66
    .line 67
    if-eq v6, v3, :cond_b

    .line 68
    .line 69
    const/16 v5, 0x2f

    .line 70
    .line 71
    if-eq v6, v5, :cond_a

    .line 72
    .line 73
    if-eq v6, v7, :cond_9

    .line 74
    .line 75
    const/16 v5, 0x62

    .line 76
    .line 77
    const/16 v7, 0x8

    .line 78
    .line 79
    if-eq v6, v5, :cond_8

    .line 80
    .line 81
    const/16 v5, 0x66

    .line 82
    .line 83
    if-eq v6, v5, :cond_7

    .line 84
    .line 85
    const/16 v5, 0x6e

    .line 86
    .line 87
    if-eq v6, v5, :cond_6

    .line 88
    .line 89
    const/16 v5, 0x72

    .line 90
    .line 91
    if-eq v6, v5, :cond_5

    .line 92
    .line 93
    const/16 v5, 0x74

    .line 94
    .line 95
    if-eq v6, v5, :cond_4

    .line 96
    .line 97
    const/16 v5, 0x75

    .line 98
    .line 99
    if-eq v6, v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    add-int/lit8 v5, v1, 0x1

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    int-to-byte v6, v6

    .line 112
    invoke-static {v6}, Lw8/r;->b(B)B

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    shl-int/lit8 v6, v6, 0x18

    .line 117
    .line 118
    add-int/lit8 v8, v1, 0x2

    .line 119
    .line 120
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    int-to-byte v5, v5

    .line 125
    invoke-static {v5}, Lw8/r;->b(B)B

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    shl-int/lit8 v5, v5, 0x10

    .line 130
    .line 131
    add-int/2addr v6, v5

    .line 132
    add-int/lit8 v5, v1, 0x3

    .line 133
    .line 134
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    int-to-byte v8, v8

    .line 139
    invoke-static {v8}, Lw8/r;->b(B)B

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    shl-int/lit8 v7, v8, 0x8

    .line 144
    .line 145
    add-int/2addr v6, v7

    .line 146
    add-int/lit8 v1, v1, 0x4

    .line 147
    .line 148
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    int-to-byte v5, v5

    .line 153
    invoke-static {v5}, Lw8/r;->b(B)B

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    add-int/2addr v6, v5

    .line 158
    int-to-char v5, v6

    .line 159
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :goto_1
    const/4 v5, 0x0

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    const/16 v5, 0x9

    .line 165
    .line 166
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    const/16 v5, 0xd

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    const/16 v5, 0xa

    .line 177
    .line 178
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    const/16 v5, 0xc

    .line 183
    .line 184
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_8
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_9
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_a
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_c
    if-ne v6, v7, :cond_d

    .line 205
    .line 206
    const/4 v5, 0x1

    .line 207
    goto :goto_2

    .line 208
    :cond_d
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    :goto_2
    add-int/2addr v1, v4

    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    :cond_f
    :goto_3
    return-object p0
.end method


# virtual methods
.method public countTokens()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public hasMoreElements()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw8/o;->hasMoreTokens()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public hasMoreTokens()Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lw8/o;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lw8/o;->g:I

    .line 8
    .line 9
    iput v0, p0, Lw8/o;->h:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    const/4 v3, 0x0

    .line 14
    :cond_1
    :goto_1
    iget v4, p0, Lw8/o;->g:I

    .line 15
    .line 16
    iget-object v5, p0, Lw8/o;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge v4, v5, :cond_17

    .line 23
    .line 24
    iget-object v4, p0, Lw8/o;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget v5, p0, Lw8/o;->g:I

    .line 27
    .line 28
    add-int/lit8 v6, v5, 0x1

    .line 29
    .line 30
    iput v6, p0, Lw8/o;->g:I

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x27

    .line 37
    .line 38
    const/16 v6, 0x22

    .line 39
    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    if-eqz v2, :cond_13

    .line 43
    .line 44
    if-eq v2, v1, :cond_c

    .line 45
    .line 46
    const/16 v9, 0x5c

    .line 47
    .line 48
    if-eq v2, v8, :cond_8

    .line 49
    .line 50
    if-eq v2, v7, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iput-boolean v1, p0, Lw8/o;->f:Z

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-ne v4, v6, :cond_5

    .line 64
    .line 65
    iget-boolean v2, p0, Lw8/o;->c:Z

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object v2, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    if-ne v4, v9, :cond_7

    .line 77
    .line 78
    iget-boolean v3, p0, Lw8/o;->c:Z

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    iget-object v3, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_3
    const/4 v3, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_7
    iget-object v5, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_8
    iput-boolean v1, p0, Lw8/o;->f:Z

    .line 96
    .line 97
    if-eqz v3, :cond_9

    .line 98
    .line 99
    iget-object v3, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_9
    if-ne v4, v5, :cond_a

    .line 106
    .line 107
    iget-boolean v2, p0, Lw8/o;->c:Z

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    iget-object v2, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_a
    if-ne v4, v9, :cond_b

    .line 118
    .line 119
    iget-boolean v3, p0, Lw8/o;->c:Z

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    iget-object v3, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_b
    iget-object v5, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    .line 130
    .line 131
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_c
    iput-boolean v1, p0, Lw8/o;->f:Z

    .line 136
    .line 137
    iget-object v9, p0, Lw8/o;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-ltz v9, :cond_e

    .line 144
    .line 145
    iget-boolean v0, p0, Lw8/o;->d:Z

    .line 146
    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    iget v0, p0, Lw8/o;->g:I

    .line 150
    .line 151
    sub-int/2addr v0, v1

    .line 152
    iput v0, p0, Lw8/o;->g:I

    .line 153
    .line 154
    :cond_d
    iget-boolean v0, p0, Lw8/o;->f:Z

    .line 155
    .line 156
    return v0

    .line 157
    :cond_e
    if-ne v4, v5, :cond_10

    .line 158
    .line 159
    iget-boolean v5, p0, Lw8/o;->j:Z

    .line 160
    .line 161
    if-eqz v5, :cond_10

    .line 162
    .line 163
    iget-boolean v2, p0, Lw8/o;->c:Z

    .line 164
    .line 165
    if-eqz v2, :cond_f

    .line 166
    .line 167
    iget-object v2, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 170
    .line 171
    .line 172
    :cond_f
    :goto_4
    const/4 v2, 0x2

    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_10
    if-ne v4, v6, :cond_12

    .line 176
    .line 177
    iget-boolean v5, p0, Lw8/o;->i:Z

    .line 178
    .line 179
    if-eqz v5, :cond_12

    .line 180
    .line 181
    iget-boolean v2, p0, Lw8/o;->c:Z

    .line 182
    .line 183
    if-eqz v2, :cond_11

    .line 184
    .line 185
    iget-object v2, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 188
    .line 189
    .line 190
    :cond_11
    :goto_5
    const/4 v2, 0x3

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_12
    iget-object v5, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    .line 194
    .line 195
    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_13
    iget-object v9, p0, Lw8/o;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-ltz v9, :cond_14

    .line 207
    .line 208
    iget-boolean v5, p0, Lw8/o;->d:Z

    .line 209
    .line 210
    if-eqz v5, :cond_1

    .line 211
    .line 212
    iget-object v0, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 215
    .line 216
    .line 217
    iput-boolean v1, p0, Lw8/o;->f:Z

    .line 218
    .line 219
    return v1

    .line 220
    :cond_14
    if-ne v4, v5, :cond_15

    .line 221
    .line 222
    iget-boolean v2, p0, Lw8/o;->j:Z

    .line 223
    .line 224
    if-eqz v2, :cond_15

    .line 225
    .line 226
    iget-boolean v2, p0, Lw8/o;->c:Z

    .line 227
    .line 228
    if-eqz v2, :cond_f

    .line 229
    .line 230
    iget-object v2, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    .line 231
    .line 232
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_15
    if-ne v4, v6, :cond_16

    .line 237
    .line 238
    iget-boolean v2, p0, Lw8/o;->i:Z

    .line 239
    .line 240
    if-eqz v2, :cond_16

    .line 241
    .line 242
    iget-boolean v2, p0, Lw8/o;->c:Z

    .line 243
    .line 244
    if-eqz v2, :cond_11

    .line 245
    .line 246
    iget-object v2, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    .line 247
    .line 248
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_16
    iget-object v2, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    .line 253
    .line 254
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 255
    .line 256
    .line 257
    iput-boolean v1, p0, Lw8/o;->f:Z

    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :cond_17
    iget-boolean v0, p0, Lw8/o;->f:Z

    .line 262
    .line 263
    return v0
.end method

.method public nextElement()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw8/o;->nextToken()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public nextToken()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw8/o;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 4
    iput-boolean v2, p0, Lw8/o;->f:Z

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public nextToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation

    .line 6
    iput-object p1, p0, Lw8/o;->b:Ljava/lang/String;

    .line 7
    iget p1, p0, Lw8/o;->h:I

    iput p1, p0, Lw8/o;->g:I

    .line 8
    iget-object p1, p0, Lw8/o;->e:Ljava/lang/StringBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 9
    iput-boolean v0, p0, Lw8/o;->f:Z

    .line 10
    invoke-virtual {p0}, Lw8/o;->nextToken()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
