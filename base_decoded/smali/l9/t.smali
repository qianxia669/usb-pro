.class Ll9/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/t$e;,
        Ll9/t$d;,
        Ll9/t$c;,
        Ll9/t$b;,
        Ll9/t$f;
    }
.end annotation


# static fields
.field static l:J

.field static m:J


# instance fields
.field a:Ljavax/net/ssl/SSLContext;

.field b:Ljava/nio/channels/SocketChannel;

.field c:Ll9/y;

.field d:Ll9/w;

.field e:Ljavax/net/ssl/SSLEngine;

.field f:Ll9/t$c;

.field g:Ll9/t$e;

.field h:Ll9/t$d;

.field i:Ljava/util/concurrent/locks/Lock;

.field j:I

.field k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ll9/v;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Ll9/t;->l:J

    .line 6
    .line 7
    invoke-static {}, Ll9/v;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Ll9/t;->m:J

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(Ll9/w;Ljavax/net/ssl/SSLContext;Ljava/nio/channels/SocketChannel;)V
    .locals 3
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
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll9/t;->i:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    iput-object p1, p0, Ll9/t;->d:Ll9/w;

    .line 12
    .line 13
    iput-object p1, p0, Ll9/t;->c:Ll9/y;

    .line 14
    .line 15
    iput-object p2, p0, Ll9/t;->a:Ljavax/net/ssl/SSLContext;

    .line 16
    .line 17
    iput-object p3, p0, Ll9/t;->b:Ljava/nio/channels/SocketChannel;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p2, v1, v2}, Ljavax/net/ssl/SSLContext;->createSSLEngine(Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Ll9/t;->e:Ljavax/net/ssl/SSLEngine;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p2, v1}, Ljavax/net/ssl/SSLEngine;->setUseClientMode(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ll9/w;->B()Lz5/h;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, p1, v0}, Ll9/t;->f(Lz5/h;Ljava/net/InetSocketAddress;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ll9/t$c;

    .line 55
    .line 56
    iget-object p2, p0, Ll9/t;->e:Ljavax/net/ssl/SSLEngine;

    .line 57
    .line 58
    invoke-direct {p1, p0, p3, p2}, Ll9/t$c;-><init>(Ll9/t;Ljava/nio/channels/SocketChannel;Ljavax/net/ssl/SSLEngine;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Ll9/t;->f:Ll9/t$c;

    .line 62
    .line 63
    return-void
.end method

.method static synthetic a(Ll9/t;Ll9/t$b;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll9/t;->c(Ll9/t$b;)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Ll9/t;Ljava/nio/ByteBuffer;ZLl9/t$b;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll9/t;->l(Ljava/nio/ByteBuffer;ZLl9/t$b;)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c(Ll9/t$b;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, v0}, Ll9/t;->d(Ll9/t$b;I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method private d(Ll9/t$b;I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Ll9/t$b;->a:Ll9/t$b;

    .line 3
    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    iget p1, p0, Ll9/t;->k:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ll9/t;->e:Ljavax/net/ssl/SSLEngine;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPacketBufferSize()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Ll9/t;->k:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_0
    iget p1, p0, Ll9/t;->k:I

    .line 26
    .line 27
    if-le p2, p1, :cond_1

    .line 28
    .line 29
    iput p2, p0, Ll9/t;->k:I

    .line 30
    .line 31
    :cond_1
    iget p1, p0, Ll9/t;->k:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget p1, p0, Ll9/t;->j:I

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Ll9/t;->e:Ljavax/net/ssl/SSLEngine;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getApplicationBufferSize()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Ll9/t;->j:I

    .line 49
    .line 50
    :cond_3
    iget p1, p0, Ll9/t;->j:I

    .line 51
    .line 52
    if-le p2, p1, :cond_4

    .line 53
    .line 54
    iput p2, p0, Ll9/t;->j:I

    .line 55
    .line 56
    :cond_4
    iget p1, p0, Ll9/t;->j:I

    .line 57
    .line 58
    :goto_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    monitor-exit p0

    .line 63
    return-object p1

    .line 64
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method

.method private f(Lz5/h;Ljava/net/InetSocketAddress;)V
    .locals 0

    .line 1
    return-void
.end method

.method private l(Ljava/nio/ByteBuffer;ZLl9/t$b;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    invoke-direct {p0, p3, v0}, Ll9/t;->d(Ll9/t$b;I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object p3

    .line 25
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method


# virtual methods
.method e()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll9/t;->f:Ll9/t$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll9/t$c;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method g()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ll9/t;->i:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ll9/t$b;->b:Ll9/t$b;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ll9/t;->c(Ll9/t$b;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ll9/t;->f:Ll9/t$c;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2}, Ll9/t$c;->d(Ljava/nio/ByteBuffer;Z)Ll9/t$f;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Ll9/t$f;->a:Ljavax/net/ssl/SSLEngineResult;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Ll9/t;->i:Ljava/util/concurrent/locks/Lock;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    iget-object v1, p0, Ll9/t;->i:Ljava/util/concurrent/locks/Lock;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method h(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ll9/t;->i:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ll9/t$b;->b:Ll9/t$b;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ll9/t;->c(Ll9/t$b;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 13
    .line 14
    if-eq p1, v1, :cond_4

    .line 15
    .line 16
    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 17
    .line 18
    if-eq p1, v1, :cond_4

    .line 19
    .line 20
    sget-object v1, Ll9/t$a;->a:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, v1, p1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p1, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq p1, v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    if-eq p1, v1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ll9/t;->f:Ll9/t$c;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ll9/t$c;->b(Ljava/nio/ByteBuffer;)Ll9/t$f;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p1, Ll9/t$f;->b:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    if-eq v1, v0, :cond_3

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    :goto_1
    iget-object p1, p0, Ll9/t;->e:Ljavax/net/ssl/SSLEngine;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getDelegatedTask()Ljava/lang/Runnable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Ll9/t;->f:Ll9/t$c;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ll9/t$c;->c(Ljava/nio/ByteBuffer;)Ll9/t$f;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_3
    :goto_2
    iget-object p1, p1, Ll9/t$f;->a:Ljavax/net/ssl/SSLEngineResult;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object p1, p0, Ll9/t;->i:Ljava/util/concurrent/locks/Lock;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :goto_3
    iget-object v0, p0, Ll9/t;->i:Ljava/util/concurrent/locks/Lock;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method i()Ll9/t$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll9/t;->h:Ll9/t$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll9/t$d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ll9/t$d;-><init>(Ll9/t;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll9/t;->h:Ll9/t$d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ll9/t;->h:Ll9/t$d;

    .line 13
    .line 14
    return-object v0
.end method

.method j()Ll9/t$e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll9/t;->g:Ll9/t$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll9/t$e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ll9/t$e;-><init>(Ll9/t;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll9/t;->g:Ll9/t$e;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ll9/t;->g:Ll9/t$e;

    .line 13
    .line 14
    return-object v0
.end method

.method k()Ljavax/net/ssl/SSLEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/t;->e:Ljavax/net/ssl/SSLEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Ljava/nio/ByteBuffer;)Ll9/t$f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Ll9/t;->f:Ll9/t$c;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ll9/t$c;->b(Ljava/nio/ByteBuffer;)Ll9/t$f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Ll9/t$f;->b:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    if-eq v1, p1, :cond_1

    .line 17
    .line 18
    move-object p1, v1

    .line 19
    :cond_1
    iget-object v1, v0, Ll9/t$f;->a:Ljavax/net/ssl/SSLEngineResult;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 26
    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Ll9/t;->g()V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    iget-object v1, v0, Ll9/t$f;->a:Ljavax/net/ssl/SSLEngineResult;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 40
    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 44
    .line 45
    if-eq v1, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ll9/t;->h(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public n(Ljava/nio/ByteBuffer;)Ll9/t$f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-lez v1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Ll9/t;->f:Ll9/t$c;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ll9/t$c;->c(Ljava/nio/ByteBuffer;)Ll9/t$f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Ll9/t$f;->a:Ljavax/net/ssl/SSLEngineResult;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ll9/t;->g()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v1, v0, Ll9/t$f;->a:Ljavax/net/ssl/SSLEngineResult;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 35
    .line 36
    if-eq v1, v2, :cond_0

    .line 37
    .line 38
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 39
    .line 40
    if-eq v1, v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ll9/t;->h(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0
.end method
