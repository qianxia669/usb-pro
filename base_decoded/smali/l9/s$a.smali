.class Ll9/s$a;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static p:J


# instance fields
.field a:Ljava/nio/channels/SocketChannel;

.field b:Ll9/u;

.field c:Ljava/nio/channels/Selector;

.field d:Ljava/nio/ByteBuffer;

.field e:Ljava/nio/channels/SelectionKey;

.field f:I

.field g:[B

.field h:Z

.field i:Z

.field j:Ljava/nio/ByteBuffer;

.field k:Z

.field l:Z

.field m:I

.field n:Ll9/w;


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
    sput-wide v0, Ll9/s$a;->p:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ll9/w;Ljava/nio/channels/SocketChannel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ll9/s$a;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ll9/s$a;->i:Z

    .line 8
    .line 9
    iput-object p2, p0, Ll9/s$a;->a:Ljava/nio/channels/SocketChannel;

    .line 10
    .line 11
    iput-object p1, p0, Ll9/s$a;->n:Ll9/w;

    .line 12
    .line 13
    invoke-static {}, Ll9/u;->c()Ll9/u;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ll9/s$a;->b:Ll9/u;

    .line 18
    .line 19
    invoke-virtual {p1}, Ll9/u;->b()Ljava/nio/channels/Selector;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ll9/s$a;->c:Ljava/nio/channels/Selector;

    .line 24
    .line 25
    const/16 p1, 0x2000

    .line 26
    .line 27
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ll9/s$a;->d:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    iget-object p1, p0, Ll9/s$a;->c:Ljava/nio/channels/Selector;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p2, p1, v1}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ll9/s$a;->e:Ljava/nio/channels/SelectionKey;

    .line 41
    .line 42
    iput v0, p0, Ll9/s$a;->f:I

    .line 43
    .line 44
    new-array p1, v1, [B

    .line 45
    .line 46
    iput-object p1, p0, Ll9/s$a;->g:[B

    .line 47
    .line 48
    iput-boolean v0, p0, Ll9/s$a;->l:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Ll9/s$a;->k:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Ll9/s$a;->h:Z

    .line 53
    .line 54
    return-void
.end method

.method private declared-synchronized b()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll9/s$a;->n:Ll9/w;

    .line 3
    .line 4
    invoke-virtual {v0}, Ll9/w;->a()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-wide v2, Ll9/s$a;->p:J

    .line 9
    .line 10
    add-long/2addr v2, v0

    .line 11
    :goto_0
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-gez v4, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ll9/s$a;->c:Ljava/nio/channels/Selector;

    .line 16
    .line 17
    sget-wide v4, Ll9/s$a;->p:J

    .line 18
    .line 19
    invoke-virtual {v0, v4, v5}, Ljava/nio/channels/Selector;->select(J)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Ll9/s$a;->c:Ljava/nio/channels/Selector;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ll9/s$a;->available()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :try_start_1
    iget-object v0, p0, Ll9/s$a;->n:Ll9/w;

    .line 43
    .line 44
    invoke-virtual {v0}, Ll9/w;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Ljava/net/SocketTimeoutException;

    .line 50
    .line 51
    const-string v1, "no data received"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0
.end method


# virtual methods
.method public declared-synchronized available()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ll9/s$a;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-boolean v0, p0, Ll9/s$a;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Ll9/s$a;->l:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ll9/s$a;->j:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :try_start_2
    iget v0, p0, Ll9/s$a;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return v0

    .line 33
    :cond_2
    :try_start_3
    iget-object v0, p0, Ll9/s$a;->d:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ll9/s$a;->a:Ljava/nio/channels/SocketChannel;

    .line 39
    .line 40
    iget-object v2, p0, Ll9/s$a;->d:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Ll9/s$a;->f:I

    .line 47
    .line 48
    if-lez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Ll9/s$a;->d:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    if-ne v0, v1, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Ll9/s$a;->i:Z

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, p0, Ll9/s$a;->f:I

    .line 63
    .line 64
    :cond_4
    :goto_0
    iget v0, p0, Ll9/s$a;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return v0

    .line 68
    :cond_5
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 69
    .line 70
    const-string v1, "Stream is closed"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    throw v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll9/s$a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ll9/s$a;->a:Ljava/nio/channels/SocketChannel;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ll9/s$a;->c:Ljava/nio/channels/Selector;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectNow()I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ll9/s$a;->b:Ll9/u;

    .line 17
    .line 18
    iget-object v1, p0, Ll9/s$a;->c:Ljava/nio/channels/Selector;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ll9/u;->a(Ljava/nio/channels/Selector;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Ll9/s$a;->h:Z

    .line 25
    .line 26
    return-void
.end method

.method public declared-synchronized mark(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ll9/s$a;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iput p1, p0, Ll9/s$a;->m:I

    .line 9
    .line 10
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ll9/s$a;->j:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Ll9/s$a;->k:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Ll9/s$a;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw p1
.end method

.method public declared-synchronized read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ll9/s$a;->g:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ll9/s$a;->read([BII)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Ll9/s$a;->g:[B

    aget-byte v0, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 v0, v0, 0xff

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit p0

    const/4 v0, -0x1

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ll9/s$a;->read([BII)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 5
    :try_start_0
    iget-boolean v0, p0, Ll9/s$a;->h:Z

    if-nez v0, :cond_7

    .line 6
    iget-boolean v0, p0, Ll9/s$a;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 7
    monitor-exit p0

    return v1

    .line 8
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Ll9/s$a;->l:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Ll9/s$a;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-le v0, p3, :cond_1

    goto :goto_0

    :cond_1
    move p3, v0

    .line 10
    :goto_0
    iget-object v1, p0, Ll9/s$a;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    if-ne v0, p3, :cond_6

    .line 11
    iput-boolean v2, p0, Ll9/s$a;->l:Z

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 12
    :cond_2
    invoke-virtual {p0}, Ll9/s$a;->available()I

    move-result v0

    :goto_1
    if-nez v0, :cond_3

    .line 13
    iget-boolean v3, p0, Ll9/s$a;->i:Z

    if-nez v3, :cond_3

    .line 14
    invoke-direct {p0}, Ll9/s$a;->b()V

    .line 15
    invoke-virtual {p0}, Ll9/s$a;->available()I

    move-result v0

    goto :goto_1

    .line 16
    :cond_3
    iget-boolean v3, p0, Ll9/s$a;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_4

    .line 17
    monitor-exit p0

    return v1

    :cond_4
    if-le v0, p3, :cond_5

    goto :goto_2

    :cond_5
    move p3, v0

    .line 18
    :goto_2
    :try_start_2
    iget-object v0, p0, Ll9/s$a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 19
    iget v0, p0, Ll9/s$a;->f:I

    sub-int/2addr v0, p3

    iput v0, p0, Ll9/s$a;->f:I

    .line 20
    iget-boolean v0, p0, Ll9/s$a;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_6

    .line 21
    :try_start_3
    iget-object v0, p0, Ll9/s$a;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_3
    .catch Ljava/nio/BufferOverflowException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    .line 22
    :catch_0
    :try_start_4
    iput-boolean v2, p0, Ll9/s$a;->k:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 23
    :cond_6
    :goto_3
    monitor-exit p0

    return p3

    .line 24
    :cond_7
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :goto_4
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public declared-synchronized reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ll9/s$a;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Ll9/s$a;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ll9/s$a;->k:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Ll9/s$a;->l:Z

    .line 17
    .line 18
    iget-object v0, p0, Ll9/s$a;->j:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 28
    .line 29
    const-string v1, "Stream not marked"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw v0
.end method
