.class public Ljcifs/util/Hexdump;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HEX_DIGITS:[C

.field private static final NL:Ljava/lang/String;

.field private static final NL_LENGTH:I

.field private static final SPACE_CHARS:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljcifs/util/Hexdump;->NL:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Ljcifs/util/Hexdump;->NL_LENGTH:I

    .line 14
    .line 15
    const/16 v0, 0x30

    .line 16
    .line 17
    new-array v0, v0, [C

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    sput-object v0, Ljcifs/util/Hexdump;->SPACE_CHARS:[C

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    new-array v0, v0, [C

    .line 27
    .line 28
    fill-array-data v0, :array_1

    .line 29
    .line 30
    .line 31
    sput-object v0, Ljcifs/util/Hexdump;->HEX_DIGITS:[C

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 2
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
        0x20s
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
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

.method public static hexdump(Ljava/io/PrintStream;[BII)V
    .locals 11

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    rem-int/lit8 v0, p3, 0x10

    .line 5
    .line 6
    div-int/lit8 v1, p3, 0x10

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    :goto_0
    sget v2, Ljcifs/util/Hexdump;->NL_LENGTH:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x4a

    .line 16
    .line 17
    mul-int v1, v1, v2

    .line 18
    .line 19
    new-array v1, v1, [C

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    new-array v3, v2, [C

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    :cond_2
    const/4 v7, 0x5

    .line 29
    invoke-static {v5, v1, v6, v7}, Ljcifs/util/Hexdump;->toHexChars(I[CII)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v7, v6, 0x5

    .line 33
    .line 34
    add-int/lit8 v6, v6, 0x6

    .line 35
    .line 36
    const/16 v8, 0x3a

    .line 37
    .line 38
    aput-char v8, v1, v7

    .line 39
    .line 40
    :cond_3
    const/16 v7, 0x20

    .line 41
    .line 42
    if-ne v5, p3, :cond_4

    .line 43
    .line 44
    rsub-int/lit8 v8, v0, 0x10

    .line 45
    .line 46
    sget-object v9, Ljcifs/util/Hexdump;->SPACE_CHARS:[C

    .line 47
    .line 48
    mul-int/lit8 v10, v8, 0x3

    .line 49
    .line 50
    invoke-static {v9, v4, v1, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    add-int/2addr v6, v10

    .line 54
    invoke-static {v9, v4, v3, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    add-int/lit8 v8, v6, 0x1

    .line 59
    .line 60
    aput-char v7, v1, v6

    .line 61
    .line 62
    add-int v9, p2, v5

    .line 63
    .line 64
    aget-byte v9, p1, v9

    .line 65
    .line 66
    and-int/lit16 v9, v9, 0xff

    .line 67
    .line 68
    const/4 v10, 0x2

    .line 69
    invoke-static {v9, v1, v8, v10}, Ljcifs/util/Hexdump;->toHexChars(I[CII)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x3

    .line 73
    .line 74
    if-ltz v9, :cond_6

    .line 75
    .line 76
    int-to-char v8, v9

    .line 77
    invoke-static {v8}, Ljava/lang/Character;->isISOControl(C)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    rem-int/lit8 v9, v5, 0x10

    .line 85
    .line 86
    aput-char v8, v3, v9

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    :goto_1
    rem-int/lit8 v8, v5, 0x10

    .line 90
    .line 91
    const/16 v9, 0x2e

    .line 92
    .line 93
    aput-char v9, v3, v8

    .line 94
    .line 95
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    rem-int/lit8 v8, v5, 0x10

    .line 98
    .line 99
    if-nez v8, :cond_3

    .line 100
    .line 101
    :goto_3
    add-int/lit8 v8, v6, 0x1

    .line 102
    .line 103
    aput-char v7, v1, v6

    .line 104
    .line 105
    add-int/lit8 v9, v6, 0x2

    .line 106
    .line 107
    aput-char v7, v1, v8

    .line 108
    .line 109
    add-int/lit8 v7, v6, 0x3

    .line 110
    .line 111
    const/16 v8, 0x7c

    .line 112
    .line 113
    aput-char v8, v1, v9

    .line 114
    .line 115
    invoke-static {v3, v4, v1, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v7, v6, 0x13

    .line 119
    .line 120
    add-int/lit8 v6, v6, 0x14

    .line 121
    .line 122
    aput-char v8, v1, v7

    .line 123
    .line 124
    sget-object v7, Ljcifs/util/Hexdump;->NL:Ljava/lang/String;

    .line 125
    .line 126
    sget v8, Ljcifs/util/Hexdump;->NL_LENGTH:I

    .line 127
    .line 128
    invoke-virtual {v7, v4, v8, v1, v6}, Ljava/lang/String;->getChars(II[CI)V

    .line 129
    .line 130
    .line 131
    add-int/2addr v6, v8

    .line 132
    if-lt v5, p3, :cond_2

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Ljava/io/PrintStream;->println([C)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static toHexChars(I[CII)V
    .locals 3

    :goto_0
    if-lez p3, :cond_2

    add-int v0, p2, p3

    add-int/lit8 v0, v0, -0x1

    .line 1
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 2
    sget-object v1, Ljcifs/util/Hexdump;->HEX_DIGITS:[C

    and-int/lit8 v2, p0, 0xf

    aget-char v1, v1, v2

    aput-char v1, p1, v0

    :cond_0
    if-eqz p0, :cond_1

    ushr-int/lit8 p0, p0, 0x4

    :cond_1
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static toHexChars(J[CII)V
    .locals 4

    :goto_0
    if-lez p4, :cond_1

    add-int v0, p3, p4

    add-int/lit8 v0, v0, -0x1

    .line 3
    sget-object v1, Ljcifs/util/Hexdump;->HEX_DIGITS:[C

    const-wide/16 v2, 0xf

    and-long/2addr v2, p0

    long-to-int v3, v2

    aget-char v1, v1, v3

    aput-char v1, p2, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    ushr-long/2addr p0, v0

    :cond_0
    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static toHexString(II)Ljava/lang/String;
    .locals 2

    .line 1
    new-array v0, p1, [C

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v0, v1, p1}, Ljcifs/util/Hexdump;->toHexChars(I[CII)V

    .line 3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static toHexString(JI)Ljava/lang/String;
    .locals 2

    .line 4
    new-array v0, p2, [C

    const/4 v1, 0x0

    .line 5
    invoke-static {p0, p1, v0, v1, p2}, Ljcifs/util/Hexdump;->toHexChars(J[CII)V

    .line 6
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static toHexString([BII)Ljava/lang/String;
    .locals 7

    .line 7
    new-array p1, p2, [C

    .line 8
    rem-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_0

    div-int/lit8 v0, p2, 0x2

    goto :goto_0

    :cond_0
    div-int/lit8 v0, p2, 0x2

    add-int/lit8 v0, v0, 0x1

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    add-int/lit8 v3, v2, 0x1

    .line 9
    sget-object v4, Ljcifs/util/Hexdump;->HEX_DIGITS:[C

    aget-byte v5, p0, v1

    shr-int/lit8 v6, v5, 0x4

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v4, v6

    aput-char v6, p1, v2

    if-ne v3, p2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v5, v5, 0xf

    .line 10
    aget-char v4, v4, v5

    aput-char v4, p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 11
    :cond_2
    :goto_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method
