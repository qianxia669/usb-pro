.class Ll9/t$d;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field a:Ljava/nio/ByteBuffer;

.field b:Z

.field c:Z

.field d:Z

.field e:[B

.field final synthetic f:Ll9/t;


# direct methods
.method constructor <init>(Ll9/t;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ll9/t$d;->f:Ll9/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ll9/t$d;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ll9/t$d;->c:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ll9/t$d;->d:Z

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, Ll9/t$d;->e:[B

    .line 17
    .line 18
    sget-object v0, Ll9/t$b;->b:Ll9/t$b;

    .line 19
    .line 20
    invoke-static {p1, v0}, Ll9/t;->a(Ll9/t;Ll9/t$b;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ll9/t$d;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll9/t$d;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll9/t$d;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Ll9/t$d;->f:Ll9/t;

    .line 5
    .line 6
    iget-object v0, v0, Ll9/t;->e:Ljavax/net/ssl/SSLEngine;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->closeInbound()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public markSupported()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    iget-object v0, p0, Ll9/t$d;->e:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ll9/t$d;->read([BII)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 17
    :cond_0
    iget-object v0, p0, Ll9/t$d;->e:[B

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ll9/t$d;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll9/t$d;->b:Z

    if-nez v0, :cond_7

    .line 2
    iget-boolean v0, p0, Ll9/t$d;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-boolean v0, p0, Ll9/t$d;->d:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Ll9/t$d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 5
    :goto_0
    iput-boolean v3, p0, Ll9/t$d;->d:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 6
    :goto_1
    iget-boolean v3, p0, Ll9/t$d;->d:Z

    if-eqz v3, :cond_5

    .line 7
    iget-object v0, p0, Ll9/t$d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 8
    iget-object v0, p0, Ll9/t$d;->f:Ll9/t;

    iget-object v3, p0, Ll9/t$d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ll9/t;->m(Ljava/nio/ByteBuffer;)Ll9/t$f;

    move-result-object v0

    .line 9
    iget-object v0, v0, Ll9/t$f;->b:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Ll9/t$d;->a:Ljava/nio/ByteBuffer;

    if-ne v0, v3, :cond_3

    move-object v0, v3

    :cond_3
    iput-object v0, p0, Ll9/t$d;->a:Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_4

    .line 11
    iput-boolean v2, p0, Ll9/t$d;->c:Z

    return v1

    .line 12
    :cond_4
    iput-boolean v1, p0, Ll9/t$d;->d:Z

    :cond_5
    if-le p3, v0, :cond_6

    move p3, v0

    .line 13
    :cond_6
    iget-object v0, p0, Ll9/t$d;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return p3

    .line 14
    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string p2, "SSL stream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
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

.method public skip(J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    long-to-int p2, p1

    .line 2
    iget-boolean p1, p0, Ll9/t$d;->b:Z

    .line 3
    .line 4
    if-nez p1, :cond_4

    .line 5
    .line 6
    iget-boolean p1, p0, Ll9/t$d;->c:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    return-wide p1

    .line 13
    :cond_0
    move p1, p2

    .line 14
    :goto_0
    if-lez p1, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Ll9/t$d;->a:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lt v0, p1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Ll9/t$d;->a:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, p1

    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    int-to-long p1, p2

    .line 35
    return-wide p1

    .line 36
    :cond_1
    iget-object v0, p0, Ll9/t$d;->a:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-int/2addr p1, v0

    .line 43
    iget-object v0, p0, Ll9/t$d;->a:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ll9/t$d;->f:Ll9/t;

    .line 49
    .line 50
    iget-object v1, p0, Ll9/t$d;->a:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ll9/t;->m(Ljava/nio/ByteBuffer;)Ll9/t$f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Ll9/t$f;->b:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    iget-object v1, p0, Ll9/t$d;->a:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :cond_2
    iput-object v0, p0, Ll9/t$d;->a:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    int-to-long p1, p2

    .line 67
    return-wide p1

    .line 68
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 69
    .line 70
    const-string p2, "SSL stream is closed"

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
