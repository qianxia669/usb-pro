.class Lorg/eclipse/jetty/client/l$a;
.super Lorg/eclipse/jetty/util/thread/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/eclipse/jetty/client/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final g:Ljava/nio/channels/SocketChannel;

.field private final h:Lorg/eclipse/jetty/client/h;

.field final synthetic i:Lorg/eclipse/jetty/client/l;


# direct methods
.method public constructor <init>(Lorg/eclipse/jetty/client/l;Ljava/nio/channels/SocketChannel;Lorg/eclipse/jetty/client/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/eclipse/jetty/client/l$a;->i:Lorg/eclipse/jetty/client/l;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/eclipse/jetty/util/thread/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/eclipse/jetty/client/l$a;->g:Ljava/nio/channels/SocketChannel;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/eclipse/jetty/client/l$a;->h:Lorg/eclipse/jetty/client/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$a;->g:Ljava/nio/channels/SocketChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->isConnectionPending()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/eclipse/jetty/client/l;->n0()Lx8/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lorg/eclipse/jetty/client/l$a;->g:Ljava/nio/channels/SocketChannel;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v1, v2, v3

    .line 20
    .line 21
    const-string v1, "Channel {} timed out while connecting, closing it"

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$a;->g:Ljava/nio/channels/SocketChannel;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-static {}, Lorg/eclipse/jetty/client/l;->n0()Lx8/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$a;->h:Lorg/eclipse/jetty/client/h;

    .line 41
    .line 42
    new-instance v1, Ljava/net/SocketTimeoutException;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/net/SocketTimeoutException;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lorg/eclipse/jetty/client/h;->m(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
