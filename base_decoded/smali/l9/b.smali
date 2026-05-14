.class Ll9/b;
.super Ll9/q;
.source "SourceFile"


# static fields
.field static h:C = '\r'

.field static i:C = '\n'


# instance fields
.field private f:I

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Ll9/h;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll9/q;-><init>(Ll9/h;Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ll9/b;->g:Z

    .line 6
    .line 7
    return-void
.end method

.method private g()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-char v0, v0

    .line 8
    sget-char v1, Ll9/b;->h:C

    .line 9
    .line 10
    const-string v2, "invalid chunk end"

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-char v0, v0

    .line 21
    sget-char v1, Ll9/b;->i:C

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method private h([CI)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_3

    .line 4
    .line 5
    aget-char v2, p1, v0

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    if-lt v2, v3, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x39

    .line 12
    .line 13
    if-gt v2, v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, v2, -0x30

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/16 v3, 0x61

    .line 19
    .line 20
    if-lt v2, v3, :cond_1

    .line 21
    .line 22
    const/16 v3, 0x66

    .line 23
    .line 24
    if-gt v2, v3, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x57

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v3, 0x41

    .line 30
    .line 31
    if-lt v2, v3, :cond_2

    .line 32
    .line 33
    const/16 v3, 0x46

    .line 34
    .line 35
    if-gt v2, v3, :cond_2

    .line 36
    .line 37
    add-int/lit8 v2, v2, -0x37

    .line 38
    .line 39
    :goto_1
    mul-int/lit8 v1, v1, 0x10

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 46
    .line 47
    const-string p2, "invalid chunk length"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_3
    return v1
.end method

.method private i()I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :cond_0
    :goto_0
    iget-object v5, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    int-to-char v5, v5

    .line 16
    const/4 v6, -0x1

    .line 17
    if-eq v5, v6, :cond_7

    .line 18
    .line 19
    const/16 v6, 0xf

    .line 20
    .line 21
    if-eq v2, v6, :cond_6

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    sget-char v3, Ll9/b;->i:C

    .line 26
    .line 27
    if-ne v5, v3, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v0, v2}, Ll9/b;->h([CI)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_1
    if-nez v4, :cond_2

    .line 35
    .line 36
    add-int/lit8 v3, v2, 0x1

    .line 37
    .line 38
    aput-char v5, v0, v2

    .line 39
    .line 40
    move v2, v3

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    sget-char v6, Ll9/b;->h:C

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-ne v5, v6, :cond_4

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/16 v6, 0x3b

    .line 51
    .line 52
    if-ne v5, v6, :cond_5

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_5
    if-nez v4, :cond_0

    .line 57
    .line 58
    add-int/lit8 v6, v2, 0x1

    .line 59
    .line 60
    aput-char v5, v0, v2

    .line 61
    .line 62
    move v2, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 65
    .line 66
    const-string v1, "invalid chunk header"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 73
    .line 74
    const-string v1, "end of stream reading chunk header"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method


# virtual methods
.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll9/q;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Ll9/q;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Ll9/b;->f:I

    .line 17
    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_1
    return v0

    .line 22
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public c()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method protected f([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll9/q;->d:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Ll9/b;->g:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-direct {p0}, Ll9/b;->i()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Ll9/b;->f:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput-boolean v2, p0, Ll9/q;->d:Z

    .line 21
    .line 22
    invoke-direct {p0}, Ll9/b;->g()V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Ll9/b;->g:Z

    .line 28
    .line 29
    :cond_2
    iget v0, p0, Ll9/b;->f:I

    .line 30
    .line 31
    if-le p3, v0, :cond_3

    .line 32
    .line 33
    move p3, v0

    .line 34
    :cond_3
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-le p1, v1, :cond_4

    .line 41
    .line 42
    iget p2, p0, Ll9/b;->f:I

    .line 43
    .line 44
    sub-int/2addr p2, p1

    .line 45
    iput p2, p0, Ll9/b;->f:I

    .line 46
    .line 47
    :cond_4
    iget p2, p0, Ll9/b;->f:I

    .line 48
    .line 49
    if-nez p2, :cond_5

    .line 50
    .line 51
    iput-boolean v2, p0, Ll9/b;->g:Z

    .line 52
    .line 53
    invoke-direct {p0}, Ll9/b;->g()V

    .line 54
    .line 55
    .line 56
    :cond_5
    return p1
.end method

.method public mark(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public markSupported()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string v1, "mark/reset not supported"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
