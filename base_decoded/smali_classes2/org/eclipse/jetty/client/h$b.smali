.class Lorg/eclipse/jetty/client/h$b;
.super Lorg/eclipse/jetty/client/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/eclipse/jetty/client/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Lorg/eclipse/jetty/client/l$c;

.field private final b:Lorg/eclipse/jetty/client/k;

.field final synthetic c:Lorg/eclipse/jetty/client/h;


# direct methods
.method public constructor <init>(Lorg/eclipse/jetty/client/h;Lorg/eclipse/jetty/client/b;Lorg/eclipse/jetty/client/l$c;Lorg/eclipse/jetty/client/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/eclipse/jetty/client/h$b;->c:Lorg/eclipse/jetty/client/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/eclipse/jetty/client/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lorg/eclipse/jetty/client/h$b;->a:Lorg/eclipse/jetty/client/l$c;

    .line 7
    .line 8
    iput-object p4, p0, Lorg/eclipse/jetty/client/h$b;->b:Lorg/eclipse/jetty/client/k;

    .line 9
    .line 10
    const-string p1, "CONNECT"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/eclipse/jetty/client/k;->setMethod(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Lorg/eclipse/jetty/client/k;->getVersion()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Lorg/eclipse/jetty/client/k;->setVersion(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lorg/eclipse/jetty/client/b;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lorg/eclipse/jetty/client/k;->setRequestURI(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p2, "Host"

    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Lorg/eclipse/jetty/client/k;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "Proxy-Connection"

    .line 35
    .line 36
    const-string p2, "keep-alive"

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lorg/eclipse/jetty/client/k;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "User-Agent"

    .line 42
    .line 43
    const-string p2, "Jetty-Client"

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lorg/eclipse/jetty/client/k;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method protected onConnectionFailed(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/h$b;->c:Lorg/eclipse/jetty/client/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/eclipse/jetty/client/h;->m(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/h$b;->c:Lorg/eclipse/jetty/client/h;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/eclipse/jetty/client/h;->a(Lorg/eclipse/jetty/client/h;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/eclipse/jetty/client/h$b;->b:Lorg/eclipse/jetty/client/k;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/eclipse/jetty/client/h$b;->b:Lorg/eclipse/jetty/client/k;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lorg/eclipse/jetty/client/h$b;->b:Lorg/eclipse/jetty/client/k;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/k;->getEventListener()Lorg/eclipse/jetty/client/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lorg/eclipse/jetty/client/i;->h(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected onExpire()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/h$b;->c:Lorg/eclipse/jetty/client/h;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/eclipse/jetty/client/h;->a(Lorg/eclipse/jetty/client/h;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/eclipse/jetty/client/h$b;->b:Lorg/eclipse/jetty/client/k;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/eclipse/jetty/client/h$b;->b:Lorg/eclipse/jetty/client/k;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lorg/eclipse/jetty/client/h$b;->b:Lorg/eclipse/jetty/client/k;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/k;->getEventListener()Lorg/eclipse/jetty/client/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lorg/eclipse/jetty/client/i;->c()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected onResponseComplete()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/e;->getResponseStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/eclipse/jetty/client/h$b;->a:Lorg/eclipse/jetty/client/l$c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/l$c;->v()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x1f8

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/h$b;->onExpire()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Ljava/net/ProtocolException;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "Proxy: "

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lorg/eclipse/jetty/client/h$b;->a:Lorg/eclipse/jetty/client/l$c;

    .line 36
    .line 37
    invoke-virtual {v3}, Lorg/eclipse/jetty/client/l$c;->getRemoteAddr()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, ":"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lorg/eclipse/jetty/client/h$b;->a:Lorg/eclipse/jetty/client/l$c;

    .line 50
    .line 51
    invoke-virtual {v3}, Lorg/eclipse/jetty/client/l$c;->getRemotePort()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, " didn\'t return http return code 200, but "

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, " while trying to request: "

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lorg/eclipse/jetty/client/h$b;->b:Lorg/eclipse/jetty/client/k;

    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/k;->getAddress()Lorg/eclipse/jetty/client/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/b;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lorg/eclipse/jetty/client/h$b;->onException(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method
