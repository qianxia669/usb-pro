.class public final Lm2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(IJ)I
    .locals 5

    .line 1
    int-to-long v0, p0

    .line 2
    sub-long/2addr v0, p1

    .line 3
    const-wide/32 v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-gtz v4, :cond_0

    .line 9
    .line 10
    const-wide/32 v2, -0x80000000

    .line 11
    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-ltz v4, :cond_0

    .line 16
    .line 17
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "Scale out of range: "

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " while adjusting scale "

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " to exponent "

    .line 43
    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v2, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2
.end method

.method public static b(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lm2/a;->c([C)Ljava/math/BigDecimal;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c([C)Ljava/math/BigDecimal;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0}, Lm2/a;->d([CII)Ljava/math/BigDecimal;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d([CII)Ljava/math/BigDecimal;
    .locals 3

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Ljava/math/BigDecimal;-><init>([CII)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    div-int/lit8 v0, p2, 0xa

    .line 16
    .line 17
    invoke-static {p0, p1, p2, v0}, Lm2/a;->e([CIII)Ljava/math/BigDecimal;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "Not a valid number representation"

    .line 29
    .line 30
    :cond_1
    const/16 v1, 0x3e8

    .line 31
    .line 32
    if-gt p2, v1, :cond_2

    .line 33
    .line 34
    new-instance v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, p2}, Ljava/lang/String;-><init>([CII)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p0, p1, v1}, Ljava/util/Arrays;->copyOfRange([CII)[C

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([C)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, "(truncated, full length is "

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    array-length p0, p0

    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, " chars)"

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p2, "Value \""

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p2, "\" can not be represented as `java.math.BigDecimal`, reason: "

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method private static e([CIII)Ljava/math/BigDecimal;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    add-int v2, p1, p2

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    move/from16 v5, p1

    .line 9
    .line 10
    move v6, v5

    .line 11
    const/4 v7, -0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, -0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    :goto_0
    if-ge v5, v2, :cond_d

    .line 18
    .line 19
    aget-char v14, v0, v5

    .line 20
    .line 21
    const/16 v15, 0x2b

    .line 22
    .line 23
    const-string v3, "Multiple signs in number"

    .line 24
    .line 25
    const-string v13, "Multiple signs in exponent"

    .line 26
    .line 27
    if-eq v14, v15, :cond_8

    .line 28
    .line 29
    const/16 v15, 0x45

    .line 30
    .line 31
    if-eq v14, v15, :cond_6

    .line 32
    .line 33
    const/16 v15, 0x65

    .line 34
    .line 35
    if-eq v14, v15, :cond_6

    .line 36
    .line 37
    const/16 v15, 0x2d

    .line 38
    .line 39
    if-eq v14, v15, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x2e

    .line 42
    .line 43
    if-eq v14, v3, :cond_0

    .line 44
    .line 45
    if-ltz v9, :cond_b

    .line 46
    .line 47
    if-ne v7, v4, :cond_b

    .line 48
    .line 49
    add-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    if-gez v9, :cond_1

    .line 53
    .line 54
    move v9, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 57
    .line 58
    const-string v1, "Multiple decimal points"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    if-ltz v7, :cond_4

    .line 65
    .line 66
    if-nez v11, :cond_3

    .line 67
    .line 68
    :goto_1
    const/4 v11, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 71
    .line 72
    invoke-direct {v0, v13}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_4
    if-nez v10, :cond_5

    .line 77
    .line 78
    add-int/lit8 v3, v5, 0x1

    .line 79
    .line 80
    move v6, v3

    .line 81
    const/4 v10, 0x1

    .line 82
    const/4 v12, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 85
    .line 86
    invoke-direct {v0, v3}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_6
    if-gez v7, :cond_7

    .line 91
    .line 92
    move v7, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 95
    .line 96
    const-string v1, "Multiple exponent markers"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_8
    if-ltz v7, :cond_a

    .line 103
    .line 104
    if-nez v11, :cond_9

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_9
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 108
    .line 109
    invoke-direct {v0, v13}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_a
    if-nez v10, :cond_c

    .line 114
    .line 115
    add-int/lit8 v3, v5, 0x1

    .line 116
    .line 117
    move v6, v3

    .line 118
    const/4 v10, 0x1

    .line 119
    :cond_b
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_c
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 123
    .line 124
    invoke-direct {v0, v3}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_d
    if-ltz v7, :cond_e

    .line 129
    .line 130
    new-instance v3, Ljava/lang/String;

    .line 131
    .line 132
    add-int/lit8 v4, v7, 0x1

    .line 133
    .line 134
    sub-int/2addr v2, v7

    .line 135
    const/4 v5, 0x1

    .line 136
    sub-int/2addr v2, v5

    .line 137
    invoke-direct {v3, v0, v4, v2}, Ljava/lang/String;-><init>([CII)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-long v10, v3

    .line 145
    invoke-static {v8, v10, v11}, Lm2/a;->a(IJ)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    move v2, v7

    .line 150
    goto :goto_3

    .line 151
    :cond_e
    const/4 v5, 0x1

    .line 152
    const/4 v3, 0x0

    .line 153
    :goto_3
    if-ltz v9, :cond_f

    .line 154
    .line 155
    sub-int v4, v9, v6

    .line 156
    .line 157
    invoke-static {v0, v6, v4, v3, v1}, Lm2/a;->g([CIIII)Ljava/math/BigDecimal;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sub-int/2addr v2, v9

    .line 162
    sub-int/2addr v2, v5

    .line 163
    add-int/2addr v9, v5

    .line 164
    sub-int/2addr v3, v2

    .line 165
    invoke-static {v0, v9, v2, v3, v1}, Lm2/a;->g([CIIII)Ljava/math/BigDecimal;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v4, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_4

    .line 174
    :cond_f
    sub-int/2addr v2, v6

    .line 175
    invoke-static {v0, v6, v2, v3, v1}, Lm2/a;->g([CIIII)Ljava/math/BigDecimal;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_4
    if-eqz v8, :cond_10

    .line 180
    .line 181
    invoke-virtual {v0, v8}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_10
    if-eqz v12, :cond_11

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_11
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Ln2/p;->a(Ljava/lang/CharSequence;)Ljava/math/BigDecimal;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x3e8

    .line 12
    .line 13
    if-gt v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " [truncated]"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "Value \""

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "\" can not be represented as `java.math.BigDecimal`, reason: "

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v1, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method

.method private static g([CIIII)Ljava/math/BigDecimal;
    .locals 2

    .line 1
    if-le p2, p4, :cond_0

    .line 2
    .line 3
    div-int/lit8 v0, p2, 0x2

    .line 4
    .line 5
    add-int v1, p3, p2

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    invoke-static {p0, p1, v0, v1, p4}, Lm2/a;->g([CIIII)Ljava/math/BigDecimal;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    add-int/2addr p1, v0

    .line 13
    sub-int/2addr p2, v0

    .line 14
    invoke-static {p0, p1, p2, p3, p4}, Lm2/a;->g([CIIII)Ljava/math/BigDecimal;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p4, Ljava/math/BigDecimal;

    .line 29
    .line 30
    invoke-direct {p4, p0, p1, p2}, Ljava/math/BigDecimal;-><init>([CII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p3}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
