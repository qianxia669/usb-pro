.class Ll9/c;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:[B

.field e:Ll9/h;


# direct methods
.method constructor <init>(Ll9/h;Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Ll9/c;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    iput v0, p0, Ll9/c;->b:I

    .line 9
    .line 10
    iput p2, p0, Ll9/c;->c:I

    .line 11
    .line 12
    const/16 p2, 0x1008

    .line 13
    .line 14
    new-array p2, p2, [B

    .line 15
    .line 16
    iput-object p2, p0, Ll9/c;->d:[B

    .line 17
    .line 18
    iput-object p1, p0, Ll9/c;->e:Ll9/h;

    .line 19
    .line 20
    return-void
.end method

.method private b()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ll9/c;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    rsub-int/lit8 v2, v1, 0x4

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v1, :cond_0

    .line 17
    .line 18
    iget-object v5, p0, Ll9/c;->d:[B

    .line 19
    .line 20
    add-int v6, v2, v4

    .line 21
    .line 22
    aget-char v7, v0, v4

    .line 23
    .line 24
    int-to-byte v7, v7

    .line 25
    aput-byte v7, v5, v6

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Ll9/c;->d:[B

    .line 31
    .line 32
    add-int/lit8 v1, v4, 0x1

    .line 33
    .line 34
    add-int v5, v2, v4

    .line 35
    .line 36
    const/16 v6, 0xd

    .line 37
    .line 38
    aput-byte v6, v0, v5

    .line 39
    .line 40
    add-int/lit8 v5, v4, 0x2

    .line 41
    .line 42
    add-int/2addr v1, v2

    .line 43
    const/16 v7, 0xa

    .line 44
    .line 45
    aput-byte v7, v0, v1

    .line 46
    .line 47
    add-int/lit8 v1, v4, 0x3

    .line 48
    .line 49
    add-int/2addr v5, v2

    .line 50
    iget v8, p0, Ll9/c;->c:I

    .line 51
    .line 52
    add-int/2addr v5, v8

    .line 53
    aput-byte v6, v0, v5

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x4

    .line 56
    .line 57
    add-int/2addr v1, v2

    .line 58
    add-int/2addr v1, v8

    .line 59
    aput-byte v7, v0, v1

    .line 60
    .line 61
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 62
    .line 63
    add-int/2addr v4, v8

    .line 64
    invoke-virtual {v1, v0, v2, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 65
    .line 66
    .line 67
    iput v3, p0, Ll9/c;->c:I

    .line 68
    .line 69
    const/4 v0, 0x6

    .line 70
    iput v0, p0, Ll9/c;->b:I

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll9/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ll9/c;->flush()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_0
    invoke-direct {p0}, Ll9/c;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ll9/c;->e:Ll9/h;

    .line 19
    .line 20
    invoke-virtual {v1}, Ll9/h;->f()Ll9/q;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ll9/q;->isClosed()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ll9/q;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    :cond_1
    :goto_0
    iput-boolean v0, p0, Ll9/c;->a:Z

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :goto_1
    iput-boolean v0, p0, Ll9/c;->a:Z

    .line 40
    .line 41
    throw v1

    .line 42
    :goto_2
    new-instance v0, Ll9/b0;

    .line 43
    .line 44
    iget-object v1, p0, Ll9/c;->e:Ll9/h;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ll9/b0;-><init>(Ll9/h;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ll9/c;->e:Ll9/h;

    .line 50
    .line 51
    invoke-virtual {v1}, Ll9/h;->d()Ll9/l;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ll9/l;->f()Ll9/w;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0}, Ll9/w;->u(Ll9/g;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll9/c;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Ll9/c;->c:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Ll9/c;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Ll9/x;

    .line 19
    .line 20
    invoke-direct {v0}, Ll9/x;-><init>()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public write(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll9/c;->a:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ll9/c;->d:[B

    iget v1, p0, Ll9/c;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll9/c;->b:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    .line 3
    iget p1, p0, Ll9/c;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll9/c;->c:I

    const/16 v0, 0x1000

    if-ne p1, v0, :cond_0

    .line 4
    invoke-direct {p0}, Ll9/c;->b()V

    :cond_0
    return-void

    .line 5
    :cond_1
    new-instance p1, Ll9/x;

    invoke-direct {p1}, Ll9/x;-><init>()V

    throw p1
.end method

.method public write([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    iget-boolean v0, p0, Ll9/c;->a:Z

    if-nez v0, :cond_3

    .line 7
    iget v0, p0, Ll9/c;->c:I

    const/16 v1, 0x1000

    rsub-int v0, v0, 0x1000

    if-le p3, v0, :cond_1

    .line 8
    iget-object v2, p0, Ll9/c;->d:[B

    iget v3, p0, Ll9/c;->b:I

    invoke-static {p1, p2, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iput v1, p0, Ll9/c;->c:I

    .line 10
    invoke-direct {p0}, Ll9/c;->b()V

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    :goto_0
    const/4 v0, 0x6

    if-le p3, v1, :cond_0

    .line 11
    iget-object v2, p0, Ll9/c;->d:[B

    invoke-static {p1, p2, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit16 p3, p3, -0x1000

    add-int/lit16 p2, p2, 0x1000

    .line 12
    iput v1, p0, Ll9/c;->c:I

    .line 13
    invoke-direct {p0}, Ll9/c;->b()V

    goto :goto_0

    .line 14
    :cond_0
    iput v0, p0, Ll9/c;->b:I

    :cond_1
    if-lez p3, :cond_2

    .line 15
    iget-object v0, p0, Ll9/c;->d:[B

    iget v1, p0, Ll9/c;->b:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iget p1, p0, Ll9/c;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Ll9/c;->c:I

    .line 17
    iget p1, p0, Ll9/c;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Ll9/c;->b:I

    :cond_2
    return-void

    .line 18
    :cond_3
    new-instance p1, Ll9/x;

    invoke-direct {p1}, Ll9/x;-><init>()V

    throw p1
.end method
