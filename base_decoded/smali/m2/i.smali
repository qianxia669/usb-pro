.class public final Lm2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:Ljava/lang/String;

.field static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lm2/i;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-wide v0, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lm2/i;->b:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static a([CIIZ)Z
    .locals 5

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object p3, Lm2/i;->a:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p3, Lm2/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ge p2, v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    if-le p2, v0, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    const/4 p2, 0x0

    .line 21
    :goto_1
    if-ge p2, v0, :cond_5

    .line 22
    .line 23
    add-int v3, p1, p2

    .line 24
    .line 25
    aget-char v3, p0, v3

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sub-int/2addr v3, v4

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    if-gez v3, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const/4 v1, 0x0

    .line 38
    :goto_2
    return v1

    .line 39
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_5
    return v1
.end method

.method public static b(Ljava/lang/String;Z)Ljava/math/BigDecimal;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lm2/a;->f(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lm2/a;->b(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/math/BigInteger;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Ljava/lang/String;Z)Ljava/math/BigInteger;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lm2/b;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Lm2/i;->c(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static e(Ljava/lang/String;Z)D
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ln2/x;->a(Ljava/lang/CharSequence;)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    :goto_0
    return-wide p0
.end method

.method public static f(Ljava/lang/String;Z)F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ln2/b0;->a(Ljava/lang/CharSequence;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method

.method public static g([CII)I
    .locals 2

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    aget-char v0, p0, p1

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    add-int/lit8 p2, p2, -0x1

    .line 12
    .line 13
    :cond_0
    add-int v0, p1, p2

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    aget-char v0, p0, v0

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x30

    .line 20
    .line 21
    packed-switch p2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    add-int/lit8 p2, p1, 0x1

    .line 26
    .line 27
    aget-char p1, p0, p1

    .line 28
    .line 29
    add-int/lit8 p1, p1, -0x30

    .line 30
    .line 31
    const v1, 0x5f5e100

    .line 32
    .line 33
    .line 34
    mul-int p1, p1, v1

    .line 35
    .line 36
    add-int/2addr v0, p1

    .line 37
    move p1, p2

    .line 38
    :pswitch_1
    add-int/lit8 p2, p1, 0x1

    .line 39
    .line 40
    aget-char p1, p0, p1

    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x30

    .line 43
    .line 44
    const v1, 0x989680

    .line 45
    .line 46
    .line 47
    mul-int p1, p1, v1

    .line 48
    .line 49
    add-int/2addr v0, p1

    .line 50
    move p1, p2

    .line 51
    :pswitch_2
    add-int/lit8 p2, p1, 0x1

    .line 52
    .line 53
    aget-char p1, p0, p1

    .line 54
    .line 55
    add-int/lit8 p1, p1, -0x30

    .line 56
    .line 57
    const v1, 0xf4240

    .line 58
    .line 59
    .line 60
    mul-int p1, p1, v1

    .line 61
    .line 62
    add-int/2addr v0, p1

    .line 63
    move p1, p2

    .line 64
    :pswitch_3
    add-int/lit8 p2, p1, 0x1

    .line 65
    .line 66
    aget-char p1, p0, p1

    .line 67
    .line 68
    add-int/lit8 p1, p1, -0x30

    .line 69
    .line 70
    const v1, 0x186a0

    .line 71
    .line 72
    .line 73
    mul-int p1, p1, v1

    .line 74
    .line 75
    add-int/2addr v0, p1

    .line 76
    move p1, p2

    .line 77
    :pswitch_4
    add-int/lit8 p2, p1, 0x1

    .line 78
    .line 79
    aget-char p1, p0, p1

    .line 80
    .line 81
    add-int/lit8 p1, p1, -0x30

    .line 82
    .line 83
    mul-int/lit16 p1, p1, 0x2710

    .line 84
    .line 85
    add-int/2addr v0, p1

    .line 86
    move p1, p2

    .line 87
    :pswitch_5
    add-int/lit8 p2, p1, 0x1

    .line 88
    .line 89
    aget-char p1, p0, p1

    .line 90
    .line 91
    add-int/lit8 p1, p1, -0x30

    .line 92
    .line 93
    mul-int/lit16 p1, p1, 0x3e8

    .line 94
    .line 95
    add-int/2addr v0, p1

    .line 96
    move p1, p2

    .line 97
    :pswitch_6
    add-int/lit8 p2, p1, 0x1

    .line 98
    .line 99
    aget-char p1, p0, p1

    .line 100
    .line 101
    add-int/lit8 p1, p1, -0x30

    .line 102
    .line 103
    mul-int/lit8 p1, p1, 0x64

    .line 104
    .line 105
    add-int/2addr v0, p1

    .line 106
    move p1, p2

    .line 107
    :pswitch_7
    aget-char p0, p0, p1

    .line 108
    .line 109
    add-int/lit8 p0, p0, -0x30

    .line 110
    .line 111
    mul-int/lit8 p0, p0, 0xa

    .line 112
    .line 113
    add-int/2addr v0, p0

    .line 114
    :goto_0
    return v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h([CII)J
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    sub-int/2addr p2, v0

    .line 4
    invoke-static {p0, p1, p2}, Lm2/i;->g([CII)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-long v1, v1

    .line 9
    const-wide/32 v3, 0x3b9aca00

    .line 10
    .line 11
    .line 12
    mul-long v1, v1, v3

    .line 13
    .line 14
    add-int/2addr p1, p2

    .line 15
    invoke-static {p0, p1, v0}, Lm2/i;->g([CII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-long p0, p0

    .line 20
    add-long/2addr v1, p0

    .line 21
    return-wide v1
.end method

.method public static i([CIZ)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x13

    .line 5
    .line 6
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    add-int v3, p1, v2

    .line 9
    .line 10
    aget-char v3, p0, v3

    .line 11
    .line 12
    const-wide/16 v4, 0xa

    .line 13
    .line 14
    mul-long v0, v0, v4

    .line 15
    .line 16
    add-int/lit8 v3, v3, -0x30

    .line 17
    .line 18
    int-to-long v3, v3

    .line 19
    add-long/2addr v0, v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    neg-long v0, v0

    .line 26
    :cond_1
    return-wide v0
.end method
