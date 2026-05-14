.class Lorg/eclipse/jetty/client/l$b;
.super Ln8/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/eclipse/jetty/client/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field n:Lx8/c;

.field final synthetic p:Lorg/eclipse/jetty/client/l;


# direct methods
.method constructor <init>(Lorg/eclipse/jetty/client/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/eclipse/jetty/client/l$b;->p:Lorg/eclipse/jetty/client/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ln8/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/eclipse/jetty/client/l;->n0()Lx8/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/eclipse/jetty/client/l$b;->n:Lx8/c;

    .line 11
    .line 12
    return-void
.end method

.method private declared-synchronized u0(Ljava/nio/channels/SocketChannel;)Ljavax/net/ssl/SSLEngine;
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
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$b;->p:Lorg/eclipse/jetty/client/l;

    .line 3
    .line 4
    invoke-static {v0}, Lorg/eclipse/jetty/client/l;->o0(Lorg/eclipse/jetty/client/l;)Lorg/eclipse/jetty/client/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/g;->x0()La9/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/net/Socket;->getPort()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, v1, p1}, La9/b;->o0(Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0}, La9/b;->n0()Ljavax/net/ssl/SSLEngine;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLEngine;->setUseClientMode(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->beginHandshake()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object p1

    .line 54
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method


# virtual methods
.method public dispatch(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$b;->p:Lorg/eclipse/jetty/client/l;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/eclipse/jetty/client/l;->o0(Lorg/eclipse/jetty/client/l;)Lorg/eclipse/jetty/client/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lorg/eclipse/jetty/client/g;->j:Lorg/eclipse/jetty/util/thread/d;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lorg/eclipse/jetty/util/thread/d;->dispatch(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method protected k0(Ljava/nio/channels/SocketChannel;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$b;->p:Lorg/eclipse/jetty/client/l;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/eclipse/jetty/client/l;->p0(Lorg/eclipse/jetty/client/l;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/eclipse/jetty/util/thread/e$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/eclipse/jetty/util/thread/e$a;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    instance-of v0, p3, Lorg/eclipse/jetty/client/h;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p3, Lorg/eclipse/jetty/client/h;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Lorg/eclipse/jetty/client/h;->m(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-super {p0, p1, p2, p3}, Ln8/h;->k0(Ljava/nio/channels/SocketChannel;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method protected l0(Ln8/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected m0(Ln8/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected n0(Ll8/l;Ll8/m;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r0(Ljava/nio/channels/SocketChannel;Ll8/d;Ljava/lang/Object;)Ln8/a;
    .locals 1

    .line 1
    new-instance p1, Lorg/eclipse/jetty/client/c;

    .line 2
    .line 3
    iget-object p3, p0, Lorg/eclipse/jetty/client/l$b;->p:Lorg/eclipse/jetty/client/l;

    .line 4
    .line 5
    invoke-static {p3}, Lorg/eclipse/jetty/client/l;->o0(Lorg/eclipse/jetty/client/l;)Lorg/eclipse/jetty/client/g;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Lorg/eclipse/jetty/client/g;->Z()Ll8/i;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$b;->p:Lorg/eclipse/jetty/client/l;

    .line 14
    .line 15
    invoke-static {v0}, Lorg/eclipse/jetty/client/l;->o0(Lorg/eclipse/jetty/client/l;)Lorg/eclipse/jetty/client/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/g;->K()Ll8/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, p3, v0, p2}, Lorg/eclipse/jetty/client/c;-><init>(Ll8/i;Ll8/i;Ll8/n;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method protected s0(Ljava/nio/channels/SocketChannel;Ln8/h$d;Ljava/nio/channels/SelectionKey;)Ln8/g;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lorg/eclipse/jetty/client/l$b;->p:Lorg/eclipse/jetty/client/l;

    .line 4
    .line 5
    invoke-static {v2}, Lorg/eclipse/jetty/client/l;->p0(Lorg/eclipse/jetty/client/l;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lorg/eclipse/jetty/util/thread/e$a;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/eclipse/jetty/util/thread/e$a;->c()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lorg/eclipse/jetty/client/l$b;->n:Lx8/c;

    .line 21
    .line 22
    invoke-interface {v2}, Lx8/c;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lorg/eclipse/jetty/client/l$b;->n:Lx8/c;

    .line 29
    .line 30
    iget-object v3, p0, Lorg/eclipse/jetty/client/l$b;->p:Lorg/eclipse/jetty/client/l;

    .line 31
    .line 32
    invoke-static {v3}, Lorg/eclipse/jetty/client/l;->p0(Lorg/eclipse/jetty/client/l;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-array v4, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v3, v4, v0

    .line 47
    .line 48
    const-string v3, "Channels with connection pending: {}"

    .line 49
    .line 50
    invoke-interface {v2, v3, v4}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p3}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lorg/eclipse/jetty/client/h;

    .line 58
    .line 59
    new-instance v3, Ln8/g;

    .line 60
    .line 61
    iget-object v4, p0, Lorg/eclipse/jetty/client/l$b;->p:Lorg/eclipse/jetty/client/l;

    .line 62
    .line 63
    invoke-static {v4}, Lorg/eclipse/jetty/client/l;->o0(Lorg/eclipse/jetty/client/l;)Lorg/eclipse/jetty/client/g;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lorg/eclipse/jetty/client/g;->s0()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    long-to-int v5, v4

    .line 72
    invoke-direct {v3, p1, p2, p3, v5}, Ln8/g;-><init>(Ljava/nio/channels/SocketChannel;Ln8/h$d;Ljava/nio/channels/SelectionKey;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lorg/eclipse/jetty/client/h;->l()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    iget-object v4, p0, Lorg/eclipse/jetty/client/l$b;->n:Lx8/c;

    .line 82
    .line 83
    invoke-virtual {v2}, Lorg/eclipse/jetty/client/h;->k()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v6, 0x2

    .line 92
    new-array v6, v6, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p1, v6, v0

    .line 95
    .line 96
    aput-object v5, v6, v1

    .line 97
    .line 98
    const-string v0, "secure to {}, proxied={}"

    .line 99
    .line 100
    invoke-interface {v4, v0, v6}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lorg/eclipse/jetty/client/l$c;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lorg/eclipse/jetty/client/l$b;->u0(Ljava/nio/channels/SocketChannel;)Ljavax/net/ssl/SSLEngine;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, v3, v1}, Lorg/eclipse/jetty/client/l$c;-><init>(Ll8/d;Ljavax/net/ssl/SSLEngine;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object v0, v3

    .line 114
    :goto_0
    invoke-virtual {p2}, Ln8/h$d;->j()Ln8/h;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p3}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p2, p1, v0, p3}, Ln8/h;->r0(Ljava/nio/channels/SocketChannel;Ll8/d;Ljava/lang/Object;)Ln8/a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {v0, p1}, Ll8/l;->l(Ll8/m;)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Lorg/eclipse/jetty/client/a;

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Lorg/eclipse/jetty/client/a;->t(Lorg/eclipse/jetty/client/h;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lorg/eclipse/jetty/client/h;->l()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_3

    .line 139
    .line 140
    invoke-virtual {v2}, Lorg/eclipse/jetty/client/h;->k()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_3

    .line 145
    .line 146
    check-cast v0, Lorg/eclipse/jetty/client/l$c;

    .line 147
    .line 148
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/l$c;->v()V

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-virtual {v2, p1}, Lorg/eclipse/jetty/client/h;->o(Lorg/eclipse/jetty/client/a;)V

    .line 152
    .line 153
    .line 154
    return-object v3
.end method
