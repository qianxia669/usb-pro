.class public Lorg/eclipse/jetty/client/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/eclipse/jetty/client/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field a:Ll8/d;

.field b:Ljavax/net/ssl/SSLEngine;


# direct methods
.method public constructor <init>(Ll8/d;Ljavax/net/ssl/SSLEngine;)V
    .locals 0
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
    iput-object p2, p0, Lorg/eclipse/jetty/client/l$c;->b:Ljavax/net/ssl/SSLEngine;

    .line 5
    .line 6
    iput-object p1, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/eclipse/jetty/util/thread/e$a;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ll8/d;->a(Lorg/eclipse/jetty/util/thread/e$a;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/d;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->c()I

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
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll8/n;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Ll8/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/l;->e()Ll8/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLocalAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->getLocalAddr()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLocalPort()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->getLocalPort()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRemoteAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->getRemoteAddr()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRemoteHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->getRemoteHost()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRemotePort()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->getRemotePort()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ll8/n;->i(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k(Ll8/e;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll8/n;->k(Ll8/e;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public l(Ll8/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll8/l;->l(Ll8/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/n;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/d;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public q(Ll8/e;Ll8/e;Ll8/e;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ll8/n;->q(Ll8/e;Ll8/e;Ll8/e;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public r(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ll8/n;->r(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public s(Ll8/e;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll8/n;->s(Ll8/e;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public t(Lorg/eclipse/jetty/util/thread/e$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll8/d;->t(Lorg/eclipse/jetty/util/thread/e$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Upgradable:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/d;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/l;->e()Ll8/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/eclipse/jetty/client/c;

    .line 8
    .line 9
    new-instance v1, Ln8/i;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/eclipse/jetty/client/l$c;->b:Ljavax/net/ssl/SSLEngine;

    .line 12
    .line 13
    iget-object v3, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Ln8/i;-><init>(Ljavax/net/ssl/SSLEngine;Ll8/n;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ll8/l;->l(Ll8/m;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ln8/i;->E()Ll8/d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lorg/eclipse/jetty/client/l$c;->a:Ll8/d;

    .line 28
    .line 29
    invoke-virtual {v1}, Ln8/i;->E()Ll8/d;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v0}, Ll8/l;->l(Ll8/m;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lorg/eclipse/jetty/client/l;->n0()Lx8/c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "upgrade {} to {} for {}"

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    new-array v4, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object p0, v4, v5

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    aput-object v1, v4, v5

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    aput-object v0, v4, v1

    .line 53
    .line 54
    invoke-interface {v2, v3, v4}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
