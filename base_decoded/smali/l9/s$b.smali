.class Ll9/s$b;
.super Ljava/io/OutputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# static fields
.field static i:J


# instance fields
.field a:Ljava/nio/channels/SocketChannel;

.field b:Ljava/nio/ByteBuffer;

.field c:Ljava/nio/channels/SelectionKey;

.field d:Ll9/u;

.field e:Ljava/nio/channels/Selector;

.field f:Z

.field g:[B

.field h:Ll9/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ll9/v;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Ll9/s$b;->i:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ll9/w;Ljava/nio/channels/SocketChannel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ll9/s$b;->a:Ljava/nio/channels/SocketChannel;

    .line 5
    .line 6
    iput-object p1, p0, Ll9/s$b;->h:Ll9/w;

    .line 7
    .line 8
    invoke-static {}, Ll9/u;->c()Ll9/u;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ll9/s$b;->d:Ll9/u;

    .line 13
    .line 14
    invoke-virtual {p1}, Ll9/u;->b()Ljava/nio/channels/Selector;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ll9/s$b;->e:Ljava/nio/channels/Selector;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p2, p1, v0}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ll9/s$b;->c:Ljava/nio/channels/SelectionKey;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Ll9/s$b;->f:Z

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    new-array p1, p1, [B

    .line 32
    .line 33
    iput-object p1, p0, Ll9/s$b;->g:[B

    .line 34
    .line 35
    const/16 p1, 0x1000

    .line 36
    .line 37
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ll9/s$b;->b:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method b()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll9/s$b;->h:Ll9/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll9/w;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-wide v2, Ll9/s$b;->i:J

    .line 8
    .line 9
    add-long/2addr v2, v0

    .line 10
    :goto_0
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-gez v4, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ll9/s$b;->e:Ljava/nio/channels/Selector;

    .line 15
    .line 16
    sget-wide v4, Ll9/s$b;->i:J

    .line 17
    .line 18
    invoke-virtual {v0, v4, v5}, Ljava/nio/channels/Selector;->select(J)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ll9/s$b;->e:Ljava/nio/channels/Selector;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Ll9/s$b;->h:Ll9/w;

    .line 36
    .line 37
    invoke-virtual {v0}, Ll9/w;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Ljava/net/SocketTimeoutException;

    .line 43
    .line 44
    const-string v1, "write blocked too long"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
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
    iget-boolean v0, p0, Ll9/s$b;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ll9/s$b;->a:Ljava/nio/channels/SocketChannel;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ll9/s$b;->e:Ljava/nio/channels/Selector;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectNow()I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ll9/s$b;->d:Ll9/u;

    .line 17
    .line 18
    iget-object v1, p0, Ll9/s$b;->e:Ljava/nio/channels/Selector;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ll9/u;->a(Ljava/nio/channels/Selector;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Ll9/s$b;->f:Z

    .line 25
    .line 26
    return-void
.end method

.method public declared-synchronized write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ll9/s$b;->g:[B

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Ll9/s$b;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ll9/s$b;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Ll9/s$b;->f:Z

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Ll9/s$b;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p3, :cond_0

    sub-int v1, p3, v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ll9/s$b;->b:Ljava/nio/ByteBuffer;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 9
    :cond_0
    :goto_0
    iget-object v0, p0, Ll9/s$b;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 10
    iget-object v0, p0, Ll9/s$b;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 11
    iget-object p1, p0, Ll9/s$b;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 12
    :goto_1
    iget-object p1, p0, Ll9/s$b;->a:Ljava/nio/channels/SocketChannel;

    iget-object p2, p0, Ll9/s$b;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge p1, p3, :cond_2

    sub-int/2addr p3, p1

    if-nez p3, :cond_1

    .line 13
    monitor-exit p0

    return-void

    .line 14
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ll9/s$b;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 15
    :cond_2
    monitor-exit p0

    return-void

    .line 16
    :cond_3
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
