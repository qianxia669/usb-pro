.class Ll9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static v:Ljava/util/TimeZone;

.field static w:Ljava/text/DateFormat;


# instance fields
.field a:Lz5/c;

.field b:Lz5/c;

.field c:Ll9/s;

.field d:Ljava/lang/String;

.field e:Ljava/net/URI;

.field f:Ll9/k;

.field g:I

.field h:J

.field i:Ljava/io/InputStream;

.field j:Ljava/io/OutputStream;

.field k:Z

.field l:Z

.field m:Z

.field n:Ljava/io/InputStream;

.field o:Ljava/io/OutputStream;

.field p:Ll9/q;

.field q:Ll9/r;

.field r:Z

.field s:I

.field t:Ll9/w;

.field private u:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "GMT"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ll9/h;->v:Ljava/util/TimeZone;

    .line 8
    .line 9
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    .line 13
    const-string v2, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ll9/h;->w:Ljava/text/DateFormat;

    .line 19
    .line 20
    sget-object v1, Ll9/h;->v:Ljava/util/TimeZone;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/net/URI;Ll9/s;ILl9/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ll9/h;->m:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Ll9/h;->s:I

    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    iput-object v0, p0, Ll9/h;->u:[B

    .line 15
    .line 16
    iput-object p3, p0, Ll9/h;->c:Ll9/s;

    .line 17
    .line 18
    invoke-virtual {p3}, Ll9/s;->b()Lz5/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ll9/h;->a:Lz5/c;

    .line 23
    .line 24
    new-instance v0, Lz5/c;

    .line 25
    .line 26
    invoke-direct {v0}, Lz5/c;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ll9/h;->b:Lz5/c;

    .line 30
    .line 31
    iput-object p1, p0, Ll9/h;->d:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Ll9/h;->e:Ljava/net/URI;

    .line 34
    .line 35
    iput-object p5, p0, Ll9/h;->f:Ll9/k;

    .line 36
    .line 37
    iput p4, p0, Ll9/h;->g:I

    .line 38
    .line 39
    invoke-virtual {p3}, Ll9/s;->d()Ljava/io/OutputStream;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ll9/h;->j:Ljava/io/OutputStream;

    .line 44
    .line 45
    invoke-virtual {p3}, Ll9/s;->c()Ljava/io/InputStream;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ll9/h;->i:Ljava/io/InputStream;

    .line 50
    .line 51
    invoke-virtual {p0}, Ll9/h;->p()Ll9/w;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Ll9/h;->t:Ll9/w;

    .line 56
    .line 57
    invoke-virtual {p1}, Ll9/w;->G()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private a(Ljava/lang/String;I)[B
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    iget-object p2, p0, Ll9/h;->u:[B

    .line 7
    .line 8
    array-length v1, p2

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    array-length v1, p2

    .line 12
    sub-int/2addr v0, v1

    .line 13
    array-length p2, p2

    .line 14
    add-int/2addr p2, v0

    .line 15
    mul-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    new-array p2, p2, [B

    .line 18
    .line 19
    iput-object p2, p0, Ll9/h;->u:[B

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    :goto_0
    array-length v0, p1

    .line 27
    if-ge p2, v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ll9/h;->u:[B

    .line 30
    .line 31
    aget-char v1, p1, p2

    .line 32
    .line 33
    int-to-byte v1, v1

    .line 34
    aput-byte v1, v0, p2

    .line 35
    .line 36
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Ll9/h;->u:[B

    .line 40
    .line 41
    return-object p1
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll9/h;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ll9/h;->l:Z

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Ll9/h;->p:Ll9/q;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Ll9/h;->o:Ljava/io/OutputStream;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Ll9/h;->q:Ll9/r;

    .line 19
    .line 20
    invoke-virtual {v0}, Ll9/r;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Ll9/h;->f:Ll9/k;

    .line 27
    .line 28
    invoke-virtual {v0}, Ll9/k;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v0, p0, Ll9/h;->p:Ll9/q;

    .line 33
    .line 34
    invoke-virtual {v0}, Ll9/q;->isClosed()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Ll9/h;->p:Ll9/q;

    .line 41
    .line 42
    invoke-virtual {v0}, Ll9/q;->close()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Ll9/h;->o:Ljava/io/OutputStream;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    :goto_0
    iget-object v0, p0, Ll9/h;->f:Ll9/k;

    .line 52
    .line 53
    invoke-virtual {v0}, Ll9/k;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    iget-object v0, p0, Ll9/h;->f:Ll9/k;

    .line 58
    .line 59
    invoke-virtual {v0}, Ll9/k;->a()V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method c()Ll9/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/h;->f:Ll9/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ll9/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/h;->f:Ll9/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll9/k;->c()Ll9/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Ljava/net/InetSocketAddress;
    .locals 3

    .line 1
    iget-object v0, p0, Ll9/h;->f:Ll9/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll9/k;->b()Ljava/nio/channels/SocketChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Ljava/net/Socket;->getLocalPort()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 20
    .line 21
    invoke-direct {v2, v1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method f()Ll9/q;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/h;->p:Ll9/q;

    .line 2
    .line 3
    return-object v0
.end method

.method g()Ll9/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll9/h;->n()Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll9/h;->q:Ll9/r;

    .line 5
    .line 6
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ll9/h;->c:Ll9/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll9/s;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public i()Ljava/net/InetSocketAddress;
    .locals 3

    .line 1
    iget-object v0, p0, Ll9/h;->f:Ll9/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll9/k;->b()Ljava/nio/channels/SocketChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Ljava/net/Socket;->getPort()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 20
    .line 21
    invoke-direct {v2, v1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method public j()Ljava/io/InputStream;
    .locals 3

    .line 1
    iget-object v0, p0, Ll9/h;->n:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p0, Ll9/h;->g:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Ll9/b;

    .line 12
    .line 13
    iget-object v1, p0, Ll9/h;->i:Ljava/io/InputStream;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Ll9/b;-><init>(Ll9/h;Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ll9/h;->p:Ll9/q;

    .line 19
    .line 20
    iput-object v0, p0, Ll9/h;->n:Ljava/io/InputStream;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Ll9/i;

    .line 24
    .line 25
    iget-object v1, p0, Ll9/h;->i:Ljava/io/InputStream;

    .line 26
    .line 27
    iget v2, p0, Ll9/h;->g:I

    .line 28
    .line 29
    invoke-direct {v0, p0, v1, v2}, Ll9/i;-><init>(Ll9/h;Ljava/io/InputStream;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ll9/h;->p:Ll9/q;

    .line 33
    .line 34
    iput-object v0, p0, Ll9/h;->n:Ljava/io/InputStream;

    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Ll9/h;->n:Ljava/io/InputStream;

    .line 37
    .line 38
    return-object v0
.end method

.method public k()Lz5/c;
    .locals 2

    .line 1
    new-instance v0, Ll9/a0;

    .line 2
    .line 3
    iget-object v1, p0, Ll9/h;->a:Lz5/c;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll9/a0;-><init>(Lz5/c;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Ljava/net/URI;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/h;->e:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Ljava/io/OutputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Ll9/h;->o:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll9/r;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Ll9/r;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ll9/h;->q:Ll9/r;

    .line 12
    .line 13
    iput-object v0, p0, Ll9/h;->o:Ljava/io/OutputStream;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ll9/h;->o:Ljava/io/OutputStream;

    .line 16
    .line 17
    return-object v0
.end method

.method public o()Lz5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/h;->b:Lz5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method p()Ll9/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll9/h;->d()Ll9/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ll9/l;->f()Ll9/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public q(IJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll9/h;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iput p1, p0, Ll9/h;->s:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "HTTP/1.1 "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ll9/d;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "\r\n"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 37
    .line 38
    iget-object v2, p0, Ll9/h;->j:Ljava/io/OutputStream;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ll9/h;->g()Ll9/r;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {p0, v0, v3}, Ll9/h;->a(Ljava/lang/String;I)[B

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v1, v4, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ll9/h;->b:Lz5/c;

    .line 60
    .line 61
    sget-object v4, Ll9/h;->w:Ljava/text/DateFormat;

    .line 62
    .line 63
    new-instance v5, Ljava/util/Date;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "Date"

    .line 73
    .line 74
    invoke-virtual {v0, v5, v4}, Lz5/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    cmp-long v6, p2, v4

    .line 81
    .line 82
    if-nez v6, :cond_1

    .line 83
    .line 84
    iget-boolean v4, p0, Ll9/h;->m:Z

    .line 85
    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    new-instance v4, Ll9/z;

    .line 89
    .line 90
    iget-object v5, p0, Ll9/h;->j:Ljava/io/OutputStream;

    .line 91
    .line 92
    invoke-direct {v4, p0, v5}, Ll9/z;-><init>(Ll9/h;Ljava/io/OutputStream;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ll9/r;->e(Ljava/io/OutputStream;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v0, p0, Ll9/h;->k:Z

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v4, p0, Ll9/h;->b:Lz5/c;

    .line 102
    .line 103
    const-string v5, "Transfer-encoding"

    .line 104
    .line 105
    const-string v6, "chunked"

    .line 106
    .line 107
    invoke-virtual {v4, v5, v6}, Lz5/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Ll9/c;

    .line 111
    .line 112
    iget-object v5, p0, Ll9/h;->j:Ljava/io/OutputStream;

    .line 113
    .line 114
    invoke-direct {v4, p0, v5}, Ll9/c;-><init>(Ll9/h;Ljava/io/OutputStream;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ll9/r;->e(Ljava/io/OutputStream;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const-wide/16 v6, -0x1

    .line 122
    .line 123
    cmp-long v8, p2, v6

    .line 124
    .line 125
    if-nez v8, :cond_2

    .line 126
    .line 127
    move-wide p2, v4

    .line 128
    const/4 v3, 0x1

    .line 129
    :cond_2
    iget-object v4, p0, Ll9/h;->b:Lz5/c;

    .line 130
    .line 131
    const-string v5, "Content-length"

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Lz5/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-nez v4, :cond_3

    .line 138
    .line 139
    iget-object v4, p0, Ll9/h;->b:Lz5/c;

    .line 140
    .line 141
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v4, v5, v6}, Lz5/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    new-instance v4, Ll9/j;

    .line 149
    .line 150
    iget-object v5, p0, Ll9/h;->j:Ljava/io/OutputStream;

    .line 151
    .line 152
    invoke-direct {v4, p0, v5, p2, p3}, Ll9/j;-><init>(Ll9/h;Ljava/io/OutputStream;J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ll9/r;->e(Ljava/io/OutputStream;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    iget-object v2, p0, Ll9/h;->b:Lz5/c;

    .line 159
    .line 160
    invoke-virtual {p0, v2, v1}, Ll9/h;->r(Lz5/c;Ljava/io/OutputStream;)V

    .line 161
    .line 162
    .line 163
    iput-wide p2, p0, Ll9/h;->h:J

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 166
    .line 167
    .line 168
    iput-boolean v0, p0, Ll9/h;->r:Z

    .line 169
    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    new-instance p2, Ll9/b0;

    .line 173
    .line 174
    invoke-direct {p2, p0}, Ll9/b0;-><init>(Ll9/h;)V

    .line 175
    .line 176
    .line 177
    iget-object p3, p0, Ll9/h;->t:Ll9/w;

    .line 178
    .line 179
    invoke-virtual {p3, p2}, Ll9/w;->u(Ll9/g;)V

    .line 180
    .line 181
    .line 182
    iput-boolean v0, p0, Ll9/h;->l:Z

    .line 183
    .line 184
    :cond_4
    iget-object p2, p0, Ll9/h;->t:Ll9/w;

    .line 185
    .line 186
    iget-object p3, p0, Ll9/h;->c:Ll9/s;

    .line 187
    .line 188
    invoke-virtual {p3}, Ll9/s;->f()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-virtual {p2, p1, p3, v0}, Ll9/w;->D(ILjava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 198
    .line 199
    const-string p2, "headers already sent"

    .line 200
    .line 201
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1
.end method

.method r(Lz5/c;Ljava/io/OutputStream;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lz5/c;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x2

    .line 58
    invoke-direct {p0, v3, v6}, Ll9/h;->a(Ljava/lang/String;I)[B

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    add-int/lit8 v8, v5, 0x1

    .line 63
    .line 64
    const/16 v9, 0x3a

    .line 65
    .line 66
    aput-byte v9, v7, v5

    .line 67
    .line 68
    add-int/2addr v5, v6

    .line 69
    const/16 v9, 0x20

    .line 70
    .line 71
    aput-byte v9, v7, v8

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-virtual {p2, v7, v8, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v4, v6}, Ll9/h;->a(Ljava/lang/String;I)[B

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-int/lit8 v7, v4, 0x1

    .line 86
    .line 87
    aput-byte v2, v5, v4

    .line 88
    .line 89
    add-int/2addr v4, v6

    .line 90
    aput-byte v1, v5, v7

    .line 91
    .line 92
    invoke-virtual {p2, v5, v8, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
