.class Ll9/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Ll9/l;

.field b:Ljavax/net/ssl/SSLEngine;

.field c:Ljavax/net/ssl/SSLContext;

.field d:Ll9/t;

.field e:Ljava/io/InputStream;

.field f:Ljava/io/InputStream;

.field g:Ljava/io/OutputStream;

.field h:Ljava/nio/channels/SocketChannel;

.field i:Ljava/nio/channels/SelectionKey;

.field j:Ljava/lang/String;

.field k:J

.field l:Z

.field m:Ljava/util/logging/Logger;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ll9/k;->l:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method declared-synchronized a()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ll9/k;->l:Z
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
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Ll9/k;->l:Z

    .line 10
    .line 11
    iget-object v0, p0, Ll9/k;->m:Ljava/util/logging/Logger;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ll9/k;->h:Ljava/nio/channels/SocketChannel;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "Closing connection: "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Ll9/k;->h:Ljava/nio/channels/SocketChannel;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->finest(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Ll9/k;->h:Ljava/nio/channels/SocketChannel;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string v0, "Channel already closed"

    .line 57
    .line 58
    invoke-static {v0}, Ll9/w;->y(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :cond_2
    :try_start_2
    iget-object v0, p0, Ll9/k;->f:Ljava/io/InputStream;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    :try_start_3
    invoke-static {v0}, Ll9/w;->x(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    :try_start_4
    iget-object v0, p0, Ll9/k;->g:Ljava/io/OutputStream;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception v0

    .line 84
    :try_start_5
    invoke-static {v0}, Ll9/w;->x(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_2
    :try_start_6
    iget-object v0, p0, Ll9/k;->d:Ll9/t;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Ll9/t;->e()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catch_2
    move-exception v0

    .line 96
    :try_start_7
    invoke-static {v0}, Ll9/w;->x(Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_3
    :try_start_8
    iget-object v0, p0, Ll9/k;->h:Ljava/nio/channels/SocketChannel;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :catch_3
    move-exception v0

    .line 106
    :try_start_9
    invoke-static {v0}, Ll9/w;->x(Ljava/lang/Exception;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 107
    .line 108
    .line 109
    :goto_4
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :goto_5
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 112
    throw v0
.end method

.method b()Ljava/nio/channels/SocketChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/k;->h:Ljava/nio/channels/SocketChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method c()Ll9/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/k;->a:Ll9/l;

    .line 2
    .line 3
    return-object v0
.end method

.method d()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/k;->e:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method e()Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/k;->g:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method f()Ljava/nio/channels/SelectionKey;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/k;->i:Ljava/nio/channels/SelectionKey;

    .line 2
    .line 3
    return-object v0
.end method

.method g(Ljava/nio/channels/SocketChannel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/k;->h:Ljava/nio/channels/SocketChannel;

    .line 2
    .line 3
    return-void
.end method

.method h(Ll9/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/k;->a:Ll9/l;

    .line 2
    .line 3
    return-void
.end method

.method i(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/nio/channels/SocketChannel;Ljavax/net/ssl/SSLEngine;Ll9/t;Ljavax/net/ssl/SSLContext;Ljava/lang/String;Ll9/l;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p8, p0, Ll9/k;->a:Ll9/l;

    .line 2
    .line 3
    iput-object p1, p0, Ll9/k;->e:Ljava/io/InputStream;

    .line 4
    .line 5
    iput-object p2, p0, Ll9/k;->g:Ljava/io/OutputStream;

    .line 6
    .line 7
    iput-object p9, p0, Ll9/k;->f:Ljava/io/InputStream;

    .line 8
    .line 9
    iput-object p7, p0, Ll9/k;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Ll9/k;->b:Ljavax/net/ssl/SSLEngine;

    .line 12
    .line 13
    iput-object p3, p0, Ll9/k;->h:Ljava/nio/channels/SocketChannel;

    .line 14
    .line 15
    iput-object p6, p0, Ll9/k;->c:Ljavax/net/ssl/SSLContext;

    .line 16
    .line 17
    iput-object p5, p0, Ll9/k;->d:Ll9/t;

    .line 18
    .line 19
    invoke-virtual {p8}, Ll9/l;->c()Ljava/util/logging/Logger;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ll9/k;->m:Ljava/util/logging/Logger;

    .line 24
    .line 25
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9/k;->h:Ljava/nio/channels/SocketChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method
