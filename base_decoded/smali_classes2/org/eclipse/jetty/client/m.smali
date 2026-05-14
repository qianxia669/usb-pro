.class Lorg/eclipse/jetty/client/m;
.super Lorg/eclipse/jetty/util/component/a;
.source "SourceFile"

# interfaces
.implements Lorg/eclipse/jetty/client/g$b;


# static fields
.field private static final b:Lx8/c;


# instance fields
.field private final a:Lorg/eclipse/jetty/client/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/eclipse/jetty/client/m;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/eclipse/jetty/client/m;->b:Lx8/c;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Lorg/eclipse/jetty/client/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/eclipse/jetty/util/component/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/eclipse/jetty/client/m;->a:Lorg/eclipse/jetty/client/g;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic c0()Lx8/c;
    .locals 1

    .line 1
    sget-object v0, Lorg/eclipse/jetty/client/m;->b:Lx8/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public H(Lorg/eclipse/jetty/client/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/eclipse/jetty/client/h;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/eclipse/jetty/client/m;->a:Lorg/eclipse/jetty/client/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/g;->x0()La9/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, La9/b;->p0()Ljavax/net/ssl/SSLSocket;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/eclipse/jetty/client/h;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/eclipse/jetty/client/h;->i()Lorg/eclipse/jetty/client/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Lorg/eclipse/jetty/client/h;->e()Lorg/eclipse/jetty/client/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_1
    invoke-virtual {v1}, Lorg/eclipse/jetty/client/b;->c()Ljava/net/InetSocketAddress;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lorg/eclipse/jetty/client/m;->a:Lorg/eclipse/jetty/client/g;

    .line 54
    .line 55
    invoke-virtual {v2}, Lorg/eclipse/jetty/client/g;->q0()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lm8/a;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lm8/a;-><init>(Ljava/net/Socket;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lorg/eclipse/jetty/client/d;

    .line 68
    .line 69
    iget-object v2, p0, Lorg/eclipse/jetty/client/m;->a:Lorg/eclipse/jetty/client/g;

    .line 70
    .line 71
    invoke-virtual {v2}, Lorg/eclipse/jetty/client/g;->Z()Ll8/i;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lorg/eclipse/jetty/client/m;->a:Lorg/eclipse/jetty/client/g;

    .line 76
    .line 77
    invoke-virtual {v3}, Lorg/eclipse/jetty/client/g;->K()Ll8/i;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {v0, v2, v3, v1}, Lorg/eclipse/jetty/client/d;-><init>(Ll8/i;Ll8/i;Ll8/n;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lorg/eclipse/jetty/client/a;->t(Lorg/eclipse/jetty/client/h;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lorg/eclipse/jetty/client/h;->o(Lorg/eclipse/jetty/client/a;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lorg/eclipse/jetty/client/m;->a:Lorg/eclipse/jetty/client/g;

    .line 91
    .line 92
    invoke-virtual {v1}, Lorg/eclipse/jetty/client/g;->y0()Lorg/eclipse/jetty/util/thread/d;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lorg/eclipse/jetty/client/m$a;

    .line 97
    .line 98
    invoke-direct {v2, p0, v0, p1}, Lorg/eclipse/jetty/client/m$a;-><init>(Lorg/eclipse/jetty/client/m;Lorg/eclipse/jetty/client/a;Lorg/eclipse/jetty/client/h;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v2}, Lorg/eclipse/jetty/util/thread/d;->dispatch(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method
