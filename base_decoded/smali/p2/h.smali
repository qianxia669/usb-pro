.class public Lp2/h;
.super Lp2/c;
.source "SourceFile"


# static fields
.field private static final E:[B

.field private static final F:[B

.field private static final G:[B

.field private static final H:[B

.field private static final I:[B


# instance fields
.field protected B:[C

.field protected final C:I

.field protected D:Z

.field protected final t:Ljava/io/OutputStream;

.field protected v:B

.field protected w:[B

.field protected x:I

.field protected final y:I

.field protected final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lm2/c;->c(Z)[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lp2/h;->E:[B

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lm2/c;->c(Z)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lp2/h;->F:[B

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    new-array v1, v0, [B

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v1, Lp2/h;->G:[B

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_1

    .line 26
    .line 27
    .line 28
    sput-object v0, Lp2/h;->H:[B

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lp2/h;->I:[B

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0x6et
        0x75t
        0x6ct
        0x6ct
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        0x74t
        0x72t
        0x75t
        0x65t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_2
    .array-data 1
        0x66t
        0x61t
        0x6ct
        0x73t
        0x65t
    .end array-data
.end method

.method public constructor <init>(Lm2/e;ILj2/n;Ljava/io/OutputStream;C)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lp2/c;-><init>(Lm2/e;ILj2/n;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lp2/h;->t:Ljava/io/OutputStream;

    .line 5
    .line 6
    int-to-byte p2, p5

    .line 7
    iput-byte p2, p0, Lp2/h;->v:B

    .line 8
    .line 9
    const/16 p2, 0x22

    .line 10
    .line 11
    if-eq p5, p2, :cond_0

    .line 12
    .line 13
    invoke-static {p5}, Lm2/c;->f(I)[I

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lp2/c;->l:[I

    .line 18
    .line 19
    :cond_0
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lp2/h;->D:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lm2/e;->h()[B

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lp2/h;->w:[B

    .line 27
    .line 28
    array-length p2, p2

    .line 29
    iput p2, p0, Lp2/h;->y:I

    .line 30
    .line 31
    shr-int/lit8 p2, p2, 0x3

    .line 32
    .line 33
    iput p2, p0, Lp2/h;->z:I

    .line 34
    .line 35
    invoke-virtual {p1}, Lm2/e;->d()[C

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lp2/h;->B:[C

    .line 40
    .line 41
    array-length p1, p1

    .line 42
    iput p1, p0, Lp2/h;->C:I

    .line 43
    .line 44
    sget-object p1, Lj2/g$a;->h:Lj2/g$a;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lk2/a;->K(Lj2/g$a;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const/16 p1, 0x7f

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lp2/c;->f(I)Lj2/g;

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private final P(II)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp2/h;->l0()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lp2/h;->w:[B

    .line 6
    .line 7
    const v2, 0xd800

    .line 8
    .line 9
    .line 10
    if-lt p1, v2, :cond_0

    .line 11
    .line 12
    const v2, 0xdfff

    .line 13
    .line 14
    .line 15
    if-gt p1, v2, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, p2, 0x1

    .line 18
    .line 19
    const/16 v3, 0x5c

    .line 20
    .line 21
    aput-byte v3, v1, p2

    .line 22
    .line 23
    add-int/lit8 v3, p2, 0x2

    .line 24
    .line 25
    const/16 v4, 0x75

    .line 26
    .line 27
    aput-byte v4, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, p2, 0x3

    .line 30
    .line 31
    shr-int/lit8 v4, p1, 0xc

    .line 32
    .line 33
    and-int/lit8 v4, v4, 0xf

    .line 34
    .line 35
    aget-byte v4, v0, v4

    .line 36
    .line 37
    aput-byte v4, v1, v3

    .line 38
    .line 39
    add-int/lit8 v3, p2, 0x4

    .line 40
    .line 41
    shr-int/lit8 v4, p1, 0x8

    .line 42
    .line 43
    and-int/lit8 v4, v4, 0xf

    .line 44
    .line 45
    aget-byte v4, v0, v4

    .line 46
    .line 47
    aput-byte v4, v1, v2

    .line 48
    .line 49
    add-int/lit8 v2, p2, 0x5

    .line 50
    .line 51
    shr-int/lit8 v4, p1, 0x4

    .line 52
    .line 53
    and-int/lit8 v4, v4, 0xf

    .line 54
    .line 55
    aget-byte v4, v0, v4

    .line 56
    .line 57
    aput-byte v4, v1, v3

    .line 58
    .line 59
    add-int/lit8 p2, p2, 0x6

    .line 60
    .line 61
    and-int/lit8 p1, p1, 0xf

    .line 62
    .line 63
    aget-byte p1, v0, p1

    .line 64
    .line 65
    aput-byte p1, v1, v2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 69
    .line 70
    shr-int/lit8 v2, p1, 0xc

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0xe0

    .line 73
    .line 74
    int-to-byte v2, v2

    .line 75
    aput-byte v2, v1, p2

    .line 76
    .line 77
    add-int/lit8 v2, p2, 0x2

    .line 78
    .line 79
    shr-int/lit8 v3, p1, 0x6

    .line 80
    .line 81
    and-int/lit8 v3, v3, 0x3f

    .line 82
    .line 83
    or-int/lit16 v3, v3, 0x80

    .line 84
    .line 85
    int-to-byte v3, v3

    .line 86
    aput-byte v3, v1, v0

    .line 87
    .line 88
    add-int/lit8 p2, p2, 0x3

    .line 89
    .line 90
    and-int/lit8 p1, p1, 0x3f

    .line 91
    .line 92
    or-int/lit16 p1, p1, 0x80

    .line 93
    .line 94
    int-to-byte p1, p1

    .line 95
    aput-byte p1, v1, v2

    .line 96
    .line 97
    :goto_0
    return p2
.end method

.method private final Q(I[CII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0xd800

    .line 3
    .line 4
    .line 5
    if-lt p1, v1, :cond_2

    .line 6
    .line 7
    const v1, 0xdfff

    .line 8
    .line 9
    .line 10
    if-gt p1, v1, :cond_2

    .line 11
    .line 12
    if-ge p3, p4, :cond_1

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    aget-char p2, p2, p3

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lp2/h;->R(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-array p2, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    aput-object p1, p2, p4

    .line 31
    .line 32
    const-string p1, "Split surrogate on writeRaw() input (last character): first character 0x%4x"

    .line 33
    .line 34
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lj2/g;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/2addr p3, v0

    .line 42
    return p3

    .line 43
    :cond_2
    iget-object p2, p0, Lp2/h;->w:[B

    .line 44
    .line 45
    iget p4, p0, Lp2/h;->x:I

    .line 46
    .line 47
    add-int/2addr v0, p4

    .line 48
    iput v0, p0, Lp2/h;->x:I

    .line 49
    .line 50
    shr-int/lit8 v1, p1, 0xc

    .line 51
    .line 52
    or-int/lit16 v1, v1, 0xe0

    .line 53
    .line 54
    int-to-byte v1, v1

    .line 55
    aput-byte v1, p2, p4

    .line 56
    .line 57
    add-int/lit8 v1, p4, 0x2

    .line 58
    .line 59
    iput v1, p0, Lp2/h;->x:I

    .line 60
    .line 61
    shr-int/lit8 v2, p1, 0x6

    .line 62
    .line 63
    and-int/lit8 v2, v2, 0x3f

    .line 64
    .line 65
    or-int/lit16 v2, v2, 0x80

    .line 66
    .line 67
    int-to-byte v2, v2

    .line 68
    aput-byte v2, p2, v0

    .line 69
    .line 70
    add-int/lit8 p4, p4, 0x3

    .line 71
    .line 72
    iput p4, p0, Lp2/h;->x:I

    .line 73
    .line 74
    and-int/lit8 p1, p1, 0x3f

    .line 75
    .line 76
    or-int/lit16 p1, p1, 0x80

    .line 77
    .line 78
    int-to-byte p1, p1

    .line 79
    aput-byte p1, p2, v1

    .line 80
    .line 81
    return p3
.end method

.method private final U([B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lp2/h;->x:I

    .line 3
    .line 4
    add-int/2addr v1, v0

    .line 5
    iget v2, p0, Lp2/h;->y:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x200

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lp2/h;->t:Ljava/io/OutputStream;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lp2/h;->w:[B

    .line 24
    .line 25
    iget v2, p0, Lp2/h;->x:I

    .line 26
    .line 27
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lp2/h;->x:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lp2/h;->x:I

    .line 34
    .line 35
    return-void
.end method

.method private V(II)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp2/h;->w:[B

    .line 2
    .line 3
    invoke-direct {p0}, Lp2/h;->l0()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    add-int/lit8 v2, p2, 0x1

    .line 8
    .line 9
    const/16 v3, 0x5c

    .line 10
    .line 11
    aput-byte v3, v0, p2

    .line 12
    .line 13
    add-int/lit8 v3, p2, 0x2

    .line 14
    .line 15
    const/16 v4, 0x75

    .line 16
    .line 17
    aput-byte v4, v0, v2

    .line 18
    .line 19
    const/16 v2, 0xff

    .line 20
    .line 21
    if-le p1, v2, :cond_0

    .line 22
    .line 23
    shr-int/lit8 v2, p1, 0x8

    .line 24
    .line 25
    and-int/lit16 v4, v2, 0xff

    .line 26
    .line 27
    add-int/lit8 v5, p2, 0x3

    .line 28
    .line 29
    shr-int/lit8 v4, v4, 0x4

    .line 30
    .line 31
    aget-byte v4, v1, v4

    .line 32
    .line 33
    aput-byte v4, v0, v3

    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0xf

    .line 38
    .line 39
    aget-byte v2, v1, v2

    .line 40
    .line 41
    aput-byte v2, v0, v5

    .line 42
    .line 43
    and-int/lit16 p1, p1, 0xff

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    add-int/lit8 v2, p2, 0x3

    .line 47
    .line 48
    const/16 v4, 0x30

    .line 49
    .line 50
    aput-byte v4, v0, v3

    .line 51
    .line 52
    add-int/lit8 p2, p2, 0x4

    .line 53
    .line 54
    aput-byte v4, v0, v2

    .line 55
    .line 56
    :goto_0
    add-int/lit8 v2, p2, 0x1

    .line 57
    .line 58
    shr-int/lit8 v3, p1, 0x4

    .line 59
    .line 60
    aget-byte v3, v1, v3

    .line 61
    .line 62
    aput-byte v3, v0, p2

    .line 63
    .line 64
    add-int/lit8 p2, p2, 0x2

    .line 65
    .line 66
    and-int/lit8 p1, p1, 0xf

    .line 67
    .line 68
    aget-byte p1, v1, p1

    .line 69
    .line 70
    aput-byte p1, v0, v2

    .line 71
    .line 72
    return p2
.end method

.method private final W()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/h;->x:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget v2, p0, Lp2/h;->y:I

    .line 6
    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lp2/h;->G:[B

    .line 13
    .line 14
    iget-object v2, p0, Lp2/h;->w:[B

    .line 15
    .line 16
    iget v3, p0, Lp2/h;->x:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v0, v4, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lp2/h;->x:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p0, Lp2/h;->x:I

    .line 26
    .line 27
    return-void
.end method

.method private final Z(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/h;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    iget v1, p0, Lp2/h;->y:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lp2/h;->w:[B

    .line 13
    .line 14
    iget v1, p0, Lp2/h;->x:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iput v2, p0, Lp2/h;->x:I

    .line 19
    .line 20
    iget-byte v3, p0, Lp2/h;->v:B

    .line 21
    .line 22
    aput-byte v3, v0, v1

    .line 23
    .line 24
    invoke-static {p1, p2, v0, v2}, Lm2/k;->r(J[BI)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p2, p0, Lp2/h;->w:[B

    .line 29
    .line 30
    add-int/lit8 v0, p1, 0x1

    .line 31
    .line 32
    iput v0, p0, Lp2/h;->x:I

    .line 33
    .line 34
    iget-byte v0, p0, Lp2/h;->v:B

    .line 35
    .line 36
    aput-byte v0, p2, p1

    .line 37
    .line 38
    return-void
.end method

.method private a0([CII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    if-ge p2, p3, :cond_3

    .line 2
    .line 3
    :cond_0
    aget-char v0, p1, p2

    .line 4
    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-le v0, v1, :cond_2

    .line 8
    .line 9
    add-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    const/16 v1, 0x800

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lp2/h;->w:[B

    .line 16
    .line 17
    iget v2, p0, Lp2/h;->x:I

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    iput v3, p0, Lp2/h;->x:I

    .line 22
    .line 23
    shr-int/lit8 v4, v0, 0x6

    .line 24
    .line 25
    or-int/lit16 v4, v4, 0xc0

    .line 26
    .line 27
    int-to-byte v4, v4

    .line 28
    aput-byte v4, v1, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    iput v2, p0, Lp2/h;->x:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x3f

    .line 35
    .line 36
    or-int/lit16 v0, v0, 0x80

    .line 37
    .line 38
    int-to-byte v0, v0

    .line 39
    aput-byte v0, v1, v3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0, v0, p1, p2, p3}, Lp2/h;->Q(I[CII)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v1, p0, Lp2/h;->w:[B

    .line 48
    .line 49
    iget v2, p0, Lp2/h;->x:I

    .line 50
    .line 51
    add-int/lit8 v3, v2, 0x1

    .line 52
    .line 53
    iput v3, p0, Lp2/h;->x:I

    .line 54
    .line 55
    int-to-byte v0, v0

    .line 56
    aput-byte v0, v1, v2

    .line 57
    .line 58
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    if-lt p2, p3, :cond_0

    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method private final b0([CII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/h;->y:I

    .line 2
    .line 3
    iget-object v1, p0, Lp2/h;->w:[B

    .line 4
    .line 5
    add-int/2addr p3, p2

    .line 6
    :goto_0
    if-ge p2, p3, :cond_5

    .line 7
    .line 8
    :cond_0
    aget-char v2, p1, p2

    .line 9
    .line 10
    const/16 v3, 0x80

    .line 11
    .line 12
    if-lt v2, v3, :cond_3

    .line 13
    .line 14
    iget v2, p0, Lp2/h;->x:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x3

    .line 17
    .line 18
    iget v4, p0, Lp2/h;->y:I

    .line 19
    .line 20
    if-lt v2, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 23
    .line 24
    .line 25
    :cond_1
    add-int/lit8 v2, p2, 0x1

    .line 26
    .line 27
    aget-char p2, p1, p2

    .line 28
    .line 29
    const/16 v4, 0x800

    .line 30
    .line 31
    if-ge p2, v4, :cond_2

    .line 32
    .line 33
    iget v4, p0, Lp2/h;->x:I

    .line 34
    .line 35
    add-int/lit8 v5, v4, 0x1

    .line 36
    .line 37
    iput v5, p0, Lp2/h;->x:I

    .line 38
    .line 39
    shr-int/lit8 v6, p2, 0x6

    .line 40
    .line 41
    or-int/lit16 v6, v6, 0xc0

    .line 42
    .line 43
    int-to-byte v6, v6

    .line 44
    aput-byte v6, v1, v4

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    iput v4, p0, Lp2/h;->x:I

    .line 49
    .line 50
    and-int/lit8 p2, p2, 0x3f

    .line 51
    .line 52
    or-int/2addr p2, v3

    .line 53
    int-to-byte p2, p2

    .line 54
    aput-byte p2, v1, v5

    .line 55
    .line 56
    move p2, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-direct {p0, p2, p1, v2, p3}, Lp2/h;->Q(I[CII)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget v3, p0, Lp2/h;->x:I

    .line 64
    .line 65
    if-lt v3, v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget v3, p0, Lp2/h;->x:I

    .line 71
    .line 72
    add-int/lit8 v4, v3, 0x1

    .line 73
    .line 74
    iput v4, p0, Lp2/h;->x:I

    .line 75
    .line 76
    int-to-byte v2, v2

    .line 77
    aput-byte v2, v1, v3

    .line 78
    .line 79
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    if-lt p2, p3, :cond_0

    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method private final c0(Ljava/lang/String;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    add-int/2addr p3, p2

    .line 2
    iget v0, p0, Lp2/h;->x:I

    .line 3
    .line 4
    iget-object v1, p0, Lp2/h;->w:[B

    .line 5
    .line 6
    iget-object v2, p0, Lp2/c;->l:[I

    .line 7
    .line 8
    :goto_0
    if-ge p2, p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x7f

    .line 15
    .line 16
    if-gt v3, v4, :cond_1

    .line 17
    .line 18
    aget v4, v2, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v4, v0, 0x1

    .line 24
    .line 25
    int-to-byte v3, v3

    .line 26
    aput-byte v3, v1, v0

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    iput v0, p0, Lp2/h;->x:I

    .line 33
    .line 34
    if-ge p2, p3, :cond_3

    .line 35
    .line 36
    iget v0, p0, Lp2/c;->m:I

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, p1, p2, p3}, Lp2/h;->e0(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lp2/h;->g0(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_2
    return-void
.end method

.method private final d0([CII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    add-int/2addr p3, p2

    .line 2
    iget v0, p0, Lp2/h;->x:I

    .line 3
    .line 4
    iget-object v1, p0, Lp2/h;->w:[B

    .line 5
    .line 6
    iget-object v2, p0, Lp2/c;->l:[I

    .line 7
    .line 8
    :goto_0
    if-ge p2, p3, :cond_1

    .line 9
    .line 10
    aget-char v3, p1, p2

    .line 11
    .line 12
    const/16 v4, 0x7f

    .line 13
    .line 14
    if-gt v3, v4, :cond_1

    .line 15
    .line 16
    aget v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v4, v0, 0x1

    .line 22
    .line 23
    int-to-byte v3, v3

    .line 24
    aput-byte v3, v1, v0

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iput v0, p0, Lp2/h;->x:I

    .line 31
    .line 32
    if-ge p2, p3, :cond_3

    .line 33
    .line 34
    iget v0, p0, Lp2/c;->m:I

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, p1, p2, p3}, Lp2/h;->f0([CII)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lp2/h;->h0([CII)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_2
    return-void
.end method

.method private final e0(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/h;->x:I

    .line 2
    .line 3
    sub-int v1, p3, p2

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x6

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iget v1, p0, Lp2/h;->y:I

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lp2/h;->x:I

    .line 16
    .line 17
    iget-object v1, p0, Lp2/h;->w:[B

    .line 18
    .line 19
    iget-object v2, p0, Lp2/c;->l:[I

    .line 20
    .line 21
    :goto_0
    if-ge p2, p3, :cond_5

    .line 22
    .line 23
    add-int/lit8 v3, p2, 0x1

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/16 v4, 0x7f

    .line 30
    .line 31
    if-gt p2, v4, :cond_3

    .line 32
    .line 33
    aget v4, v2, p2

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    add-int/lit8 v4, v0, 0x1

    .line 38
    .line 39
    int-to-byte p2, p2

    .line 40
    aput-byte p2, v1, v0

    .line 41
    .line 42
    move p2, v3

    .line 43
    move v0, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-lez v4, :cond_2

    .line 46
    .line 47
    add-int/lit8 p2, v0, 0x1

    .line 48
    .line 49
    const/16 v5, 0x5c

    .line 50
    .line 51
    aput-byte v5, v1, v0

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    int-to-byte v4, v4

    .line 56
    aput-byte v4, v1, p2

    .line 57
    .line 58
    :goto_1
    move p2, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-direct {p0, p2, v0}, Lp2/h;->V(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/16 v4, 0x7ff

    .line 66
    .line 67
    if-gt p2, v4, :cond_4

    .line 68
    .line 69
    add-int/lit8 v4, v0, 0x1

    .line 70
    .line 71
    shr-int/lit8 v5, p2, 0x6

    .line 72
    .line 73
    or-int/lit16 v5, v5, 0xc0

    .line 74
    .line 75
    int-to-byte v5, v5

    .line 76
    aput-byte v5, v1, v0

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x2

    .line 79
    .line 80
    and-int/lit8 p2, p2, 0x3f

    .line 81
    .line 82
    or-int/lit16 p2, p2, 0x80

    .line 83
    .line 84
    int-to-byte p2, p2

    .line 85
    aput-byte p2, v1, v4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-direct {p0, p2, v0}, Lp2/h;->P(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    move v0, p2

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iput v0, p0, Lp2/h;->x:I

    .line 95
    .line 96
    return-void
.end method

.method private final f0([CII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/h;->x:I

    .line 2
    .line 3
    sub-int v1, p3, p2

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x6

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iget v1, p0, Lp2/h;->y:I

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lp2/h;->x:I

    .line 16
    .line 17
    iget-object v1, p0, Lp2/h;->w:[B

    .line 18
    .line 19
    iget-object v2, p0, Lp2/c;->l:[I

    .line 20
    .line 21
    :goto_0
    if-ge p2, p3, :cond_5

    .line 22
    .line 23
    add-int/lit8 v3, p2, 0x1

    .line 24
    .line 25
    aget-char p2, p1, p2

    .line 26
    .line 27
    const/16 v4, 0x7f

    .line 28
    .line 29
    if-gt p2, v4, :cond_3

    .line 30
    .line 31
    aget v4, v2, p2

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    add-int/lit8 v4, v0, 0x1

    .line 36
    .line 37
    int-to-byte p2, p2

    .line 38
    aput-byte p2, v1, v0

    .line 39
    .line 40
    move p2, v3

    .line 41
    move v0, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-lez v4, :cond_2

    .line 44
    .line 45
    add-int/lit8 p2, v0, 0x1

    .line 46
    .line 47
    const/16 v5, 0x5c

    .line 48
    .line 49
    aput-byte v5, v1, v0

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    int-to-byte v4, v4

    .line 54
    aput-byte v4, v1, p2

    .line 55
    .line 56
    :goto_1
    move p2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-direct {p0, p2, v0}, Lp2/h;->V(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/16 v4, 0x7ff

    .line 64
    .line 65
    if-gt p2, v4, :cond_4

    .line 66
    .line 67
    add-int/lit8 v4, v0, 0x1

    .line 68
    .line 69
    shr-int/lit8 v5, p2, 0x6

    .line 70
    .line 71
    or-int/lit16 v5, v5, 0xc0

    .line 72
    .line 73
    int-to-byte v5, v5

    .line 74
    aput-byte v5, v1, v0

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x2

    .line 77
    .line 78
    and-int/lit8 p2, p2, 0x3f

    .line 79
    .line 80
    or-int/lit16 p2, p2, 0x80

    .line 81
    .line 82
    int-to-byte p2, p2

    .line 83
    aput-byte p2, v1, v4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-direct {p0, p2, v0}, Lp2/h;->P(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    move v0, p2

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    iput v0, p0, Lp2/h;->x:I

    .line 93
    .line 94
    return-void
.end method

.method private final g0(Ljava/lang/String;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/h;->x:I

    .line 2
    .line 3
    sub-int v1, p3, p2

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x6

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iget v1, p0, Lp2/h;->y:I

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lp2/h;->x:I

    .line 16
    .line 17
    iget-object v1, p0, Lp2/h;->w:[B

    .line 18
    .line 19
    iget-object v2, p0, Lp2/c;->l:[I

    .line 20
    .line 21
    iget v3, p0, Lp2/c;->m:I

    .line 22
    .line 23
    :goto_0
    if-ge p2, p3, :cond_6

    .line 24
    .line 25
    add-int/lit8 v4, p2, 0x1

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/16 v5, 0x7f

    .line 32
    .line 33
    if-gt p2, v5, :cond_3

    .line 34
    .line 35
    aget v5, v2, p2

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    add-int/lit8 v5, v0, 0x1

    .line 40
    .line 41
    int-to-byte p2, p2

    .line 42
    aput-byte p2, v1, v0

    .line 43
    .line 44
    move p2, v4

    .line 45
    move v0, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-lez v5, :cond_2

    .line 48
    .line 49
    add-int/lit8 p2, v0, 0x1

    .line 50
    .line 51
    const/16 v6, 0x5c

    .line 52
    .line 53
    aput-byte v6, v1, v0

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    int-to-byte v5, v5

    .line 58
    aput-byte v5, v1, p2

    .line 59
    .line 60
    :goto_1
    move p2, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0, p2, v0}, Lp2/h;->V(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-le p2, v3, :cond_4

    .line 68
    .line 69
    invoke-direct {p0, p2, v0}, Lp2/h;->V(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const/16 v5, 0x7ff

    .line 75
    .line 76
    if-gt p2, v5, :cond_5

    .line 77
    .line 78
    add-int/lit8 v5, v0, 0x1

    .line 79
    .line 80
    shr-int/lit8 v6, p2, 0x6

    .line 81
    .line 82
    or-int/lit16 v6, v6, 0xc0

    .line 83
    .line 84
    int-to-byte v6, v6

    .line 85
    aput-byte v6, v1, v0

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x2

    .line 88
    .line 89
    and-int/lit8 p2, p2, 0x3f

    .line 90
    .line 91
    or-int/lit16 p2, p2, 0x80

    .line 92
    .line 93
    int-to-byte p2, p2

    .line 94
    aput-byte p2, v1, v5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-direct {p0, p2, v0}, Lp2/h;->P(II)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    move v0, p2

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    iput v0, p0, Lp2/h;->x:I

    .line 104
    .line 105
    return-void
.end method

.method private final h0([CII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/h;->x:I

    .line 2
    .line 3
    sub-int v1, p3, p2

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x6

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iget v1, p0, Lp2/h;->y:I

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lp2/h;->x:I

    .line 16
    .line 17
    iget-object v1, p0, Lp2/h;->w:[B

    .line 18
    .line 19
    iget-object v2, p0, Lp2/c;->l:[I

    .line 20
    .line 21
    iget v3, p0, Lp2/c;->m:I

    .line 22
    .line 23
    :goto_0
    if-ge p2, p3, :cond_6

    .line 24
    .line 25
    add-int/lit8 v4, p2, 0x1

    .line 26
    .line 27
    aget-char p2, p1, p2

    .line 28
    .line 29
    const/16 v5, 0x7f

    .line 30
    .line 31
    if-gt p2, v5, :cond_3

    .line 32
    .line 33
    aget v5, v2, p2

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    add-int/lit8 v5, v0, 0x1

    .line 38
    .line 39
    int-to-byte p2, p2

    .line 40
    aput-byte p2, v1, v0

    .line 41
    .line 42
    move p2, v4

    .line 43
    move v0, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-lez v5, :cond_2

    .line 46
    .line 47
    add-int/lit8 p2, v0, 0x1

    .line 48
    .line 49
    const/16 v6, 0x5c

    .line 50
    .line 51
    aput-byte v6, v1, v0

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    int-to-byte v5, v5

    .line 56
    aput-byte v5, v1, p2

    .line 57
    .line 58
    :goto_1
    move p2, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-direct {p0, p2, v0}, Lp2/h;->V(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-le p2, v3, :cond_4

    .line 66
    .line 67
    invoke-direct {p0, p2, v0}, Lp2/h;->V(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/16 v5, 0x7ff

    .line 73
    .line 74
    if-gt p2, v5, :cond_5

    .line 75
    .line 76
    add-int/lit8 v5, v0, 0x1

    .line 77
    .line 78
    shr-int/lit8 v6, p2, 0x6

    .line 79
    .line 80
    or-int/lit16 v6, v6, 0xc0

    .line 81
    .line 82
    int-to-byte v6, v6

    .line 83
    aput-byte v6, v1, v0

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x2

    .line 86
    .line 87
    and-int/lit8 p2, p2, 0x3f

    .line 88
    .line 89
    or-int/lit16 p2, p2, 0x80

    .line 90
    .line 91
    int-to-byte p2, p2

    .line 92
    aput-byte p2, v1, v5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-direct {p0, p2, v0}, Lp2/h;->P(II)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    move v0, p2

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    iput v0, p0, Lp2/h;->x:I

    .line 102
    .line 103
    return-void
.end method

.method private final i0(Ljava/lang/String;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    iget v0, p0, Lp2/h;->z:I

    .line 2
    .line 3
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lp2/h;->x:I

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    iget v2, p0, Lp2/h;->y:I

    .line 11
    .line 12
    if-le v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lp2/h;->c0(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    add-int/2addr p2, v0

    .line 21
    sub-int/2addr p3, v0

    .line 22
    if-gtz p3, :cond_0

    .line 23
    .line 24
    return-void
.end method

.method private final j0(Ljava/lang/String;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lp2/h;->x:I

    .line 4
    .line 5
    iget v1, p0, Lp2/h;->y:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lp2/h;->w:[B

    .line 13
    .line 14
    iget v1, p0, Lp2/h;->x:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iput v2, p0, Lp2/h;->x:I

    .line 19
    .line 20
    iget-byte v2, p0, Lp2/h;->v:B

    .line 21
    .line 22
    aput-byte v2, v0, v1

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-lez v0, :cond_3

    .line 30
    .line 31
    iget v2, p0, Lp2/h;->z:I

    .line 32
    .line 33
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget v3, p0, Lp2/h;->x:I

    .line 38
    .line 39
    add-int/2addr v3, v2

    .line 40
    iget v4, p0, Lp2/h;->y:I

    .line 41
    .line 42
    if-le v3, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-direct {p0, p1, v1, v2}, Lp2/h;->c0(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    add-int/2addr v1, v2

    .line 51
    sub-int/2addr v0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget p1, p0, Lp2/h;->x:I

    .line 56
    .line 57
    iget p2, p0, Lp2/h;->y:I

    .line 58
    .line 59
    if-lt p1, p2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p1, p0, Lp2/h;->w:[B

    .line 65
    .line 66
    iget p2, p0, Lp2/h;->x:I

    .line 67
    .line 68
    add-int/lit8 v0, p2, 0x1

    .line 69
    .line 70
    iput v0, p0, Lp2/h;->x:I

    .line 71
    .line 72
    iget-byte v0, p0, Lp2/h;->v:B

    .line 73
    .line 74
    aput-byte v0, p1, p2

    .line 75
    .line 76
    :cond_5
    return-void
.end method

.method private final k0([CII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    iget v0, p0, Lp2/h;->z:I

    .line 2
    .line 3
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lp2/h;->x:I

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    iget v2, p0, Lp2/h;->y:I

    .line 11
    .line 12
    if-le v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lp2/h;->d0([CII)V

    .line 18
    .line 19
    .line 20
    add-int/2addr p2, v0

    .line 21
    sub-int/2addr p3, v0

    .line 22
    if-gtz p3, :cond_0

    .line 23
    .line 24
    return-void
.end method

.method private l0()[B
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp2/c;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lp2/h;->E:[B

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lp2/h;->F:[B

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final B()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "start an object"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp2/h;->T(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp2/f;->l()Lp2/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 13
    .line 14
    iget-object v0, p0, Lj2/g;->a:Lj2/o;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lj2/o;->h(Lj2/g;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lp2/h;->x:I

    .line 23
    .line 24
    iget v1, p0, Lp2/h;->y:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lp2/h;->w:[B

    .line 32
    .line 33
    iget v1, p0, Lp2/h;->x:I

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    iput v2, p0, Lp2/h;->x:I

    .line 38
    .line 39
    const/16 v2, 0x7b

    .line 40
    .line 41
    aput-byte v2, v0, v1

    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "write a string"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp2/h;->T(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lp2/h;->W()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lp2/h;->z:I

    .line 17
    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, p1, v0}, Lp2/h;->j0(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget v1, p0, Lp2/h;->x:I

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    iget v2, p0, Lp2/h;->y:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lp2/h;->w:[B

    .line 36
    .line 37
    iget v2, p0, Lp2/h;->x:I

    .line 38
    .line 39
    add-int/lit8 v3, v2, 0x1

    .line 40
    .line 41
    iput v3, p0, Lp2/h;->x:I

    .line 42
    .line 43
    iget-byte v3, p0, Lp2/h;->v:B

    .line 44
    .line 45
    aput-byte v3, v1, v2

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p0, p1, v1, v0}, Lp2/h;->c0(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lp2/h;->x:I

    .line 52
    .line 53
    iget v0, p0, Lp2/h;->y:I

    .line 54
    .line 55
    if-lt p1, v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lp2/h;->w:[B

    .line 61
    .line 62
    iget v0, p0, Lp2/h;->x:I

    .line 63
    .line 64
    add-int/lit8 v1, v0, 0x1

    .line 65
    .line 66
    iput v1, p0, Lp2/h;->x:I

    .line 67
    .line 68
    iget-byte v1, p0, Lp2/h;->v:B

    .line 69
    .line 70
    aput-byte v1, p1, v0

    .line 71
    .line 72
    return-void
.end method

.method protected final O()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/h;->x:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lp2/h;->x:I

    .line 7
    .line 8
    iget-object v2, p0, Lp2/h;->t:Ljava/io/OutputStream;

    .line 9
    .line 10
    iget-object v3, p0, Lp2/h;->w:[B

    .line 11
    .line 12
    invoke-virtual {v2, v3, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final R(II)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lk2/a;->I(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lp2/h;->x:I

    .line 6
    .line 7
    add-int/lit8 p2, p2, 0x4

    .line 8
    .line 9
    iget v0, p0, Lp2/h;->y:I

    .line 10
    .line 11
    if-le p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lp2/h;->w:[B

    .line 17
    .line 18
    iget v0, p0, Lp2/h;->x:I

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    iput v1, p0, Lp2/h;->x:I

    .line 23
    .line 24
    shr-int/lit8 v2, p1, 0x12

    .line 25
    .line 26
    or-int/lit16 v2, v2, 0xf0

    .line 27
    .line 28
    int-to-byte v2, v2

    .line 29
    aput-byte v2, p2, v0

    .line 30
    .line 31
    add-int/lit8 v2, v0, 0x2

    .line 32
    .line 33
    iput v2, p0, Lp2/h;->x:I

    .line 34
    .line 35
    shr-int/lit8 v3, p1, 0xc

    .line 36
    .line 37
    and-int/lit8 v3, v3, 0x3f

    .line 38
    .line 39
    or-int/lit16 v3, v3, 0x80

    .line 40
    .line 41
    int-to-byte v3, v3

    .line 42
    aput-byte v3, p2, v1

    .line 43
    .line 44
    add-int/lit8 v1, v0, 0x3

    .line 45
    .line 46
    iput v1, p0, Lp2/h;->x:I

    .line 47
    .line 48
    shr-int/lit8 v3, p1, 0x6

    .line 49
    .line 50
    and-int/lit8 v3, v3, 0x3f

    .line 51
    .line 52
    or-int/lit16 v3, v3, 0x80

    .line 53
    .line 54
    int-to-byte v3, v3

    .line 55
    aput-byte v3, p2, v2

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x4

    .line 58
    .line 59
    iput v0, p0, Lp2/h;->x:I

    .line 60
    .line 61
    and-int/lit8 p1, p1, 0x3f

    .line 62
    .line 63
    or-int/lit16 p1, p1, 0x80

    .line 64
    .line 65
    int-to-byte p1, p1

    .line 66
    aput-byte p1, p2, v1

    .line 67
    .line 68
    return-void
.end method

.method protected S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/h;->w:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lp2/h;->D:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lp2/h;->w:[B

    .line 11
    .line 12
    iget-object v2, p0, Lp2/c;->k:Lm2/e;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lm2/e;->q([B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lp2/h;->B:[C

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-object v1, p0, Lp2/h;->B:[C

    .line 22
    .line 23
    iget-object v1, p0, Lp2/c;->k:Lm2/e;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lm2/e;->m([C)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected final T(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/f;->p()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lj2/g;->a:Lj2/o;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lp2/c;->M(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lp2/c;->L(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object p1, p0, Lp2/c;->n:Lj2/p;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Lj2/p;->c()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    array-length v0, p1

    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lp2/h;->U([B)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void

    .line 47
    :cond_4
    const/16 p1, 0x3a

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    const/16 p1, 0x2c

    .line 51
    .line 52
    :goto_0
    iget v0, p0, Lp2/h;->x:I

    .line 53
    .line 54
    iget v1, p0, Lp2/h;->y:I

    .line 55
    .line 56
    if-lt v0, v1, :cond_6

    .line 57
    .line 58
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 59
    .line 60
    .line 61
    :cond_6
    iget-object v0, p0, Lp2/h;->w:[B

    .line 62
    .line 63
    iget v1, p0, Lp2/h;->x:I

    .line 64
    .line 65
    add-int/lit8 v2, v1, 0x1

    .line 66
    .line 67
    iput v2, p0, Lp2/h;->x:I

    .line 68
    .line 69
    aput-byte p1, v0, v1

    .line 70
    .line 71
    return-void
.end method

.method protected final Y(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp2/f;->o(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string v1, "Can not write a field name, expecting a value"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lj2/g;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lj2/g;->a:Lj2/o;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lj2/o;->b(Lj2/g;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lj2/g;->a:Lj2/o;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lj2/o;->j(Lj2/g;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-boolean v0, p0, Lp2/c;->p:Z

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, p1, v2}, Lp2/h;->j0(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v3, p0, Lp2/h;->C:I

    .line 43
    .line 44
    if-le v0, v3, :cond_3

    .line 45
    .line 46
    invoke-direct {p0, p1, v1}, Lp2/h;->j0(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget v1, p0, Lp2/h;->x:I

    .line 51
    .line 52
    iget v3, p0, Lp2/h;->y:I

    .line 53
    .line 54
    if-lt v1, v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v1, p0, Lp2/h;->w:[B

    .line 60
    .line 61
    iget v3, p0, Lp2/h;->x:I

    .line 62
    .line 63
    add-int/lit8 v4, v3, 0x1

    .line 64
    .line 65
    iput v4, p0, Lp2/h;->x:I

    .line 66
    .line 67
    iget-byte v4, p0, Lp2/h;->v:B

    .line 68
    .line 69
    aput-byte v4, v1, v3

    .line 70
    .line 71
    iget-object v1, p0, Lp2/h;->B:[C

    .line 72
    .line 73
    invoke-virtual {p1, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lp2/h;->z:I

    .line 77
    .line 78
    if-gt v0, p1, :cond_6

    .line 79
    .line 80
    iget p1, p0, Lp2/h;->x:I

    .line 81
    .line 82
    add-int/2addr p1, v0

    .line 83
    iget v1, p0, Lp2/h;->y:I

    .line 84
    .line 85
    if-le p1, v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object p1, p0, Lp2/h;->B:[C

    .line 91
    .line 92
    invoke-direct {p0, p1, v2, v0}, Lp2/h;->d0([CII)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    iget-object p1, p0, Lp2/h;->B:[C

    .line 97
    .line 98
    invoke-direct {p0, p1, v2, v0}, Lp2/h;->k0([CII)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget p1, p0, Lp2/h;->x:I

    .line 102
    .line 103
    iget v0, p0, Lp2/h;->y:I

    .line 104
    .line 105
    if-lt p1, v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 108
    .line 109
    .line 110
    :cond_7
    iget-object p1, p0, Lp2/h;->w:[B

    .line 111
    .line 112
    iget v0, p0, Lp2/h;->x:I

    .line 113
    .line 114
    add-int/lit8 v1, v0, 0x1

    .line 115
    .line 116
    iput v1, p0, Lp2/h;->x:I

    .line 117
    .line 118
    iget-byte v1, p0, Lp2/h;->v:B

    .line 119
    .line 120
    aput-byte v1, p1, v0

    .line 121
    .line 122
    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lk2/a;->close()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lp2/h;->w:[B

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lj2/g$a;->d:Lj2/g$a;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lk2/a;->K(Lj2/g$a;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lk2/a;->J()Lj2/l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lj2/l;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lp2/h;->k()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v0}, Lj2/l;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lp2/h;->l()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lp2/h;->O()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_1
    const/4 v1, 0x0

    .line 47
    iput v1, p0, Lp2/h;->x:I

    .line 48
    .line 49
    iget-object v1, p0, Lp2/h;->t:Ljava/io/OutputStream;

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    :try_start_1
    iget-object v1, p0, Lp2/c;->k:Lm2/e;

    .line 54
    .line 55
    invoke-virtual {v1}, Lm2/e;->l()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    sget-object v1, Lj2/g$a;->c:Lj2/g$a;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lk2/a;->K(Lj2/g$a;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget-object v1, Lj2/g$a;->e:Lj2/g$a;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lk2/a;->K(Lj2/g$a;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object v1, p0, Lp2/h;->t:Ljava/io/OutputStream;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catch_1
    move-exception v1

    .line 85
    goto :goto_3

    .line 86
    :catch_2
    move-exception v1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_2
    iget-object v1, p0, Lp2/h;->t:Ljava/io/OutputStream;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :goto_3
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    throw v1

    .line 100
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lp2/h;->S()V

    .line 101
    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    throw v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/h;->t:Ljava/io/OutputStream;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lj2/g$a;->e:Lj2/g$a;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lk2/a;->K(Lj2/g$a;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lp2/h;->t:Ljava/io/OutputStream;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public i(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "write a boolean value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp2/h;->T(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lp2/h;->x:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x5

    .line 9
    .line 10
    iget v1, p0, Lp2/h;->y:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lp2/h;->H:[B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p1, Lp2/h;->I:[B

    .line 23
    .line 24
    :goto_0
    array-length v0, p1

    .line 25
    iget-object v1, p0, Lp2/h;->w:[B

    .line 26
    .line 27
    iget v2, p0, Lp2/h;->x:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lp2/h;->x:I

    .line 34
    .line 35
    add-int/2addr p1, v0

    .line 36
    iput p1, p0, Lp2/h;->x:I

    .line 37
    .line 38
    return-void
.end method

.method public final k()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj2/l;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Current context not Array but "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lk2/a;->h:Lp2/f;

    .line 20
    .line 21
    invoke-virtual {v1}, Lj2/l;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lj2/g;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lj2/g;->a:Lj2/o;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lk2/a;->h:Lp2/f;

    .line 40
    .line 41
    invoke-virtual {v1}, Lj2/l;->c()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v0, p0, v1}, Lj2/o;->d(Lj2/g;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v0, p0, Lp2/h;->x:I

    .line 50
    .line 51
    iget v1, p0, Lp2/h;->y:I

    .line 52
    .line 53
    if-lt v0, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lp2/h;->w:[B

    .line 59
    .line 60
    iget v1, p0, Lp2/h;->x:I

    .line 61
    .line 62
    add-int/lit8 v2, v1, 0x1

    .line 63
    .line 64
    iput v2, p0, Lp2/h;->x:I

    .line 65
    .line 66
    const/16 v2, 0x5d

    .line 67
    .line 68
    aput-byte v2, v0, v1

    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 71
    .line 72
    invoke-virtual {v0}, Lp2/f;->j()Lp2/f;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 77
    .line 78
    return-void
.end method

.method public final l()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj2/l;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Current context not Object but "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lk2/a;->h:Lp2/f;

    .line 20
    .line 21
    invoke-virtual {v1}, Lj2/l;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lj2/g;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lj2/g;->a:Lj2/o;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lk2/a;->h:Lp2/f;

    .line 40
    .line 41
    invoke-virtual {v1}, Lj2/l;->c()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v0, p0, v1}, Lj2/o;->e(Lj2/g;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v0, p0, Lp2/h;->x:I

    .line 50
    .line 51
    iget v1, p0, Lp2/h;->y:I

    .line 52
    .line 53
    if-lt v0, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lp2/h;->w:[B

    .line 59
    .line 60
    iget v1, p0, Lp2/h;->x:I

    .line 61
    .line 62
    add-int/lit8 v2, v1, 0x1

    .line 63
    .line 64
    iput v2, p0, Lp2/h;->x:I

    .line 65
    .line 66
    const/16 v2, 0x7d

    .line 67
    .line 68
    aput-byte v2, v0, v1

    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 71
    .line 72
    invoke-virtual {v0}, Lp2/f;->j()Lp2/f;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 77
    .line 78
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj2/g;->a:Lj2/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp2/h;->Y(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lp2/f;->o(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const-string v1, "Can not write a field name, expecting a value"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lj2/g;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    iget v0, p0, Lp2/h;->x:I

    .line 27
    .line 28
    iget v2, p0, Lp2/h;->y:I

    .line 29
    .line 30
    if-lt v0, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lp2/h;->w:[B

    .line 36
    .line 37
    iget v2, p0, Lp2/h;->x:I

    .line 38
    .line 39
    add-int/lit8 v3, v2, 0x1

    .line 40
    .line 41
    iput v3, p0, Lp2/h;->x:I

    .line 42
    .line 43
    const/16 v3, 0x2c

    .line 44
    .line 45
    aput-byte v3, v0, v2

    .line 46
    .line 47
    :cond_3
    iget-boolean v0, p0, Lp2/c;->p:Z

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-direct {p0, p1, v2}, Lp2/h;->j0(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v3, p0, Lp2/h;->C:I

    .line 61
    .line 62
    if-le v0, v3, :cond_5

    .line 63
    .line 64
    invoke-direct {p0, p1, v1}, Lp2/h;->j0(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    iget v1, p0, Lp2/h;->x:I

    .line 69
    .line 70
    iget v3, p0, Lp2/h;->y:I

    .line 71
    .line 72
    if-lt v1, v3, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget-object v1, p0, Lp2/h;->w:[B

    .line 78
    .line 79
    iget v3, p0, Lp2/h;->x:I

    .line 80
    .line 81
    add-int/lit8 v4, v3, 0x1

    .line 82
    .line 83
    iput v4, p0, Lp2/h;->x:I

    .line 84
    .line 85
    iget-byte v5, p0, Lp2/h;->v:B

    .line 86
    .line 87
    aput-byte v5, v1, v3

    .line 88
    .line 89
    iget v1, p0, Lp2/h;->z:I

    .line 90
    .line 91
    if-gt v0, v1, :cond_8

    .line 92
    .line 93
    add-int/2addr v4, v0

    .line 94
    iget v1, p0, Lp2/h;->y:I

    .line 95
    .line 96
    if-le v4, v1, :cond_7

    .line 97
    .line 98
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-direct {p0, p1, v2, v0}, Lp2/h;->c0(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_8
    invoke-direct {p0, p1, v2, v0}, Lp2/h;->i0(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget p1, p0, Lp2/h;->x:I

    .line 109
    .line 110
    iget v0, p0, Lp2/h;->y:I

    .line 111
    .line 112
    if-lt p1, v0, :cond_9

    .line 113
    .line 114
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 115
    .line 116
    .line 117
    :cond_9
    iget-object p1, p0, Lp2/h;->w:[B

    .line 118
    .line 119
    iget v0, p0, Lp2/h;->x:I

    .line 120
    .line 121
    add-int/lit8 v1, v0, 0x1

    .line 122
    .line 123
    iput v1, p0, Lp2/h;->x:I

    .line 124
    .line 125
    iget-byte v1, p0, Lp2/h;->v:B

    .line 126
    .line 127
    aput-byte v1, p1, v0

    .line 128
    .line 129
    return-void
.end method

.method public m0(Ljava/lang/String;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lk2/a;->G(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/h;->B:[C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-gt p3, v1, :cond_0

    .line 9
    .line 10
    add-int v1, p2, p3

    .line 11
    .line 12
    invoke-virtual {p1, p2, v1, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v2, p3}, Lp2/h;->x([CII)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v3, p0, Lp2/h;->y:I

    .line 20
    .line 21
    shr-int/lit8 v4, v3, 0x2

    .line 22
    .line 23
    shr-int/lit8 v3, v3, 0x4

    .line 24
    .line 25
    add-int/2addr v4, v3

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-int/lit8 v3, v1, 0x3

    .line 31
    .line 32
    :goto_0
    if-lez p3, :cond_3

    .line 33
    .line 34
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-int v5, p2, v4

    .line 39
    .line 40
    invoke-virtual {p1, p2, v5, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 41
    .line 42
    .line 43
    iget v5, p0, Lp2/h;->x:I

    .line 44
    .line 45
    add-int/2addr v5, v3

    .line 46
    iget v6, p0, Lp2/h;->y:I

    .line 47
    .line 48
    if-le v5, v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v5, 0x1

    .line 54
    if-le v4, v5, :cond_2

    .line 55
    .line 56
    add-int/lit8 v5, v4, -0x1

    .line 57
    .line 58
    aget-char v5, v0, v5

    .line 59
    .line 60
    const v6, 0xd800

    .line 61
    .line 62
    .line 63
    if-lt v5, v6, :cond_2

    .line 64
    .line 65
    const v6, 0xdbff

    .line 66
    .line 67
    .line 68
    if-gt v5, v6, :cond_2

    .line 69
    .line 70
    add-int/lit8 v4, v4, -0x1

    .line 71
    .line 72
    :cond_2
    invoke-direct {p0, v0, v2, v4}, Lp2/h;->a0([CII)V

    .line 73
    .line 74
    .line 75
    add-int/2addr p2, v4

    .line 76
    sub-int/2addr p3, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-void
.end method

.method public n()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "write a null"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp2/h;->T(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lp2/h;->W()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public q(D)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lk2/a;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1, p2}, Lm2/k;->o(D)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lj2/g$a;->g:Lj2/g$a;

    .line 12
    .line 13
    iget v1, p0, Lk2/a;->f:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lj2/g$a;->c(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "write a number"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lp2/h;->T(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lj2/g$a;->m:Lj2/g$a;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lk2/a;->K(Lj2/g$a;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p1, p2, v0}, Lm2/k;->t(DZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lp2/h;->w(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    sget-object v0, Lj2/g$a;->m:Lj2/g$a;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lk2/a;->K(Lj2/g$a;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p1, p2, v0}, Lm2/k;->t(DZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lp2/h;->D(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public r(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp2/h;->T(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lk2/a;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lp2/h;->Z(J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lp2/h;->x:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x15

    .line 17
    .line 18
    iget v1, p0, Lp2/h;->y:I

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lp2/h;->w:[B

    .line 26
    .line 27
    iget v1, p0, Lp2/h;->x:I

    .line 28
    .line 29
    invoke-static {p1, p2, v0, v1}, Lm2/k;->r(J[BI)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lp2/h;->x:I

    .line 34
    .line 35
    return-void
.end method

.method public t(C)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp2/h;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    iget v1, p0, Lp2/h;->y:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lp2/h;->w:[B

    .line 13
    .line 14
    const/16 v1, 0x7f

    .line 15
    .line 16
    if-gt p1, v1, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lp2/h;->x:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lp2/h;->x:I

    .line 23
    .line 24
    int-to-byte p1, p1

    .line 25
    aput-byte p1, v0, v1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v1, 0x800

    .line 29
    .line 30
    if-ge p1, v1, :cond_2

    .line 31
    .line 32
    iget v1, p0, Lp2/h;->x:I

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    iput v2, p0, Lp2/h;->x:I

    .line 37
    .line 38
    shr-int/lit8 v3, p1, 0x6

    .line 39
    .line 40
    or-int/lit16 v3, v3, 0xc0

    .line 41
    .line 42
    int-to-byte v3, v3

    .line 43
    aput-byte v3, v0, v1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    iput v1, p0, Lp2/h;->x:I

    .line 48
    .line 49
    and-int/lit8 p1, p1, 0x3f

    .line 50
    .line 51
    or-int/lit16 p1, p1, 0x80

    .line 52
    .line 53
    int-to-byte p1, p1

    .line 54
    aput-byte p1, v0, v2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {p0, p1, v0, v1, v1}, Lp2/h;->Q(I[CII)I

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public u(Lj2/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp2/h;->w:[B

    .line 2
    .line 3
    iget v1, p0, Lp2/h;->x:I

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lj2/p;->b([BI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lj2/p;->c()[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lp2/h;->U([B)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p1, p0, Lp2/h;->x:I

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, Lp2/h;->x:I

    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lp2/h;->B:[C

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-gt v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v3, v0, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v3, v0}, Lp2/h;->x([CII)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, v3, v0}, Lp2/h;->m0(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final x([CII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lk2/a;->F([CII)V

    .line 2
    .line 3
    .line 4
    add-int v0, p3, p3

    .line 5
    .line 6
    add-int/2addr v0, p3

    .line 7
    iget v1, p0, Lp2/h;->x:I

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    iget v2, p0, Lp2/h;->y:I

    .line 11
    .line 12
    if-le v1, v2, :cond_1

    .line 13
    .line 14
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lp2/h;->b0([CII)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 21
    .line 22
    .line 23
    :cond_1
    add-int/2addr p3, p2

    .line 24
    :goto_0
    if-ge p2, p3, :cond_5

    .line 25
    .line 26
    :cond_2
    aget-char v0, p1, p2

    .line 27
    .line 28
    const/16 v1, 0x7f

    .line 29
    .line 30
    if-le v0, v1, :cond_4

    .line 31
    .line 32
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    const/16 v1, 0x800

    .line 35
    .line 36
    if-ge v0, v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lp2/h;->w:[B

    .line 39
    .line 40
    iget v2, p0, Lp2/h;->x:I

    .line 41
    .line 42
    add-int/lit8 v3, v2, 0x1

    .line 43
    .line 44
    iput v3, p0, Lp2/h;->x:I

    .line 45
    .line 46
    shr-int/lit8 v4, v0, 0x6

    .line 47
    .line 48
    or-int/lit16 v4, v4, 0xc0

    .line 49
    .line 50
    int-to-byte v4, v4

    .line 51
    aput-byte v4, v1, v2

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    iput v2, p0, Lp2/h;->x:I

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x3f

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x80

    .line 60
    .line 61
    int-to-byte v0, v0

    .line 62
    aput-byte v0, v1, v3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-direct {p0, v0, p1, p2, p3}, Lp2/h;->Q(I[CII)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object v1, p0, Lp2/h;->w:[B

    .line 71
    .line 72
    iget v2, p0, Lp2/h;->x:I

    .line 73
    .line 74
    add-int/lit8 v3, v2, 0x1

    .line 75
    .line 76
    iput v3, p0, Lp2/h;->x:I

    .line 77
    .line 78
    int-to-byte v0, v0

    .line 79
    aput-byte v0, v1, v2

    .line 80
    .line 81
    add-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    if-lt p2, p3, :cond_2

    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method public final z()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp2/h;->T(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp2/f;->k()Lp2/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lk2/a;->h:Lp2/f;

    .line 13
    .line 14
    iget-object v0, p0, Lj2/g;->a:Lj2/o;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lj2/o;->c(Lj2/g;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lp2/h;->x:I

    .line 23
    .line 24
    iget v1, p0, Lp2/h;->y:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lp2/h;->O()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lp2/h;->w:[B

    .line 32
    .line 33
    iget v1, p0, Lp2/h;->x:I

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    iput v2, p0, Lp2/h;->x:I

    .line 38
    .line 39
    const/16 v2, 0x5b

    .line 40
    .line 41
    aput-byte v2, v0, v1

    .line 42
    .line 43
    :goto_0
    return-void
.end method
