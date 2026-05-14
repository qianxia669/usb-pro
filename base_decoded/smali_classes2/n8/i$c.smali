.class public Ln8/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln8/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Ln8/i;


# direct methods
.method public constructor <init>(Ln8/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/eclipse/jetty/util/thread/e$a;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->j(Ln8/i;)Ll8/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2, p3}, Ll8/d;->a(Lorg/eclipse/jetty/util/thread/e$a;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->j(Ln8/i;)Ll8/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll8/d;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->j(Ln8/i;)Ll8/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll8/n;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->u(Ln8/i;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln8/i$c;->a:Ln8/i;

    .line 8
    .line 9
    invoke-static {v1}, Ln8/i;->t(Ln8/i;)Ljavax/net/ssl/SSLSession;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    const-string v1, "{} ssl endp.close"

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 25
    .line 26
    invoke-static {v0}, Ln8/i;->A(Ln8/i;)Ll8/n;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ll8/n;->close()V

    .line 31
    .line 32
    .line 33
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
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->j(Ln8/i;)Ll8/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ll8/n;->d(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()Ll8/m;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->p(Ln8/i;)Ln8/a;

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
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->n(Ln8/i;)Ll8/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Ln8/i;->B(Ln8/i;Ll8/e;Ll8/e;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->u(Ln8/i;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln8/i$c;->a:Ln8/i;

    .line 8
    .line 9
    invoke-static {v1}, Ln8/i;->t(Ln8/i;)Ljavax/net/ssl/SSLSession;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    const-string v1, "{} ssl endp.ishut!"

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getLocalAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->j(Ln8/i;)Ll8/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll8/n;->getLocalAddr()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getLocalPort()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->j(Ln8/i;)Ll8/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll8/n;->getLocalPort()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getRemoteAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->j(Ln8/i;)Ll8/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll8/n;->getRemoteAddr()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getRemoteHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->j(Ln8/i;)Ll8/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll8/n;->getRemoteHost()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getRemotePort()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->j(Ln8/i;)Ll8/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll8/n;->getRemotePort()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->j(Ln8/i;)Ll8/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll8/n;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public i(J)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, p1, v2

    .line 8
    .line 9
    if-lez v4, :cond_0

    .line 10
    .line 11
    add-long/2addr p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide p1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    :goto_0
    cmp-long v2, v0, p1

    .line 19
    .line 20
    if-gez v2, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Ln8/i$c;->a:Ln8/i;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v3, v4, v4}, Ln8/i;->B(Ln8/i;Ll8/e;Ll8/e;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v2, p0, Ln8/i$c;->a:Ln8/i;

    .line 33
    .line 34
    invoke-static {v2}, Ln8/i;->k(Ln8/i;)Ll8/n;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sub-long v0, p1, v0

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Ll8/n;->i(J)Z

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    if-gez v2, :cond_3

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 p1, 0x0

    .line 53
    :goto_2
    return p1
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->m(Ln8/i;)Ll8/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll8/n;->isOpen()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k(Ll8/e;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ll8/e;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ln8/i$c;->a:Ln8/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2, p1}, Ln8/i;->B(Ln8/i;Ll8/e;Ll8/e;)Z

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ll8/e;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-int/2addr v0, p1

    .line 16
    return v0
.end method

.method public l(Ll8/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    check-cast p1, Ln8/a;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ln8/i;->q(Ln8/i;Ln8/a;)Ln8/a;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ln8/i$c;->a:Ln8/i;

    .line 5
    .line 6
    invoke-static {v1}, Ln8/i;->v(Ln8/i;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ln8/i$c;->isOpen()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Ln8/i$c;->a:Ln8/i;

    .line 19
    .line 20
    invoke-static {v1}, Ln8/i;->i(Ln8/i;)Ljavax/net/ssl/SSLEngine;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngine;->isOutboundDone()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    return v1

    .line 38
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1
.end method

.method public n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ln8/i$c;->a:Ln8/i;

    .line 5
    .line 6
    invoke-static {v1}, Ln8/i;->x(Ln8/i;)Ll8/n;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ll8/n;->n()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Ln8/i$c;->a:Ln8/i;

    .line 17
    .line 18
    invoke-static {v1}, Ln8/i;->y(Ln8/i;)Ln8/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Ln8/i$c;->a:Ln8/i;

    .line 25
    .line 26
    invoke-static {v1}, Ln8/i;->y(Ln8/i;)Ln8/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ll8/e;->Q()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_0
    iget-object v1, p0, Ln8/i$c;->a:Ln8/i;

    .line 40
    .line 41
    invoke-static {v1}, Ln8/i;->z(Ln8/i;)Ln8/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Ln8/i$c;->a:Ln8/i;

    .line 48
    .line 49
    invoke-static {v1}, Ln8/i;->z(Ln8/i;)Ln8/e;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ll8/e;->Q()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 v1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v1, 0x0

    .line 62
    :goto_1
    monitor-exit v0

    .line 63
    return v1

    .line 64
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw v1
.end method

.method public o()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ln8/i$c;->a:Ln8/i;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, p0, Ln8/i$c;->a:Ln8/i;

    .line 6
    .line 7
    invoke-static {v2}, Ln8/i;->u(Ln8/i;)Lx8/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "{} ssl endp.oshut {}"

    .line 12
    .line 13
    iget-object v4, p0, Ln8/i$c;->a:Ln8/i;

    .line 14
    .line 15
    invoke-static {v4}, Ln8/i;->t(Ln8/i;)Ljavax/net/ssl/SSLSession;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x2

    .line 20
    new-array v5, v5, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aput-object v4, v5, v6

    .line 24
    .line 25
    aput-object p0, v5, v0

    .line 26
    .line 27
    invoke-interface {v2, v3, v5}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Ln8/i$c;->a:Ln8/i;

    .line 31
    .line 32
    invoke-static {v2}, Ln8/i;->i(Ln8/i;)Ljavax/net/ssl/SSLEngine;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->closeOutbound()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Ln8/i$c;->a:Ln8/i;

    .line 40
    .line 41
    invoke-static {v2, v0}, Ln8/i;->w(Ln8/i;Z)Z

    .line 42
    .line 43
    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-virtual {p0}, Ln8/i$c;->flush()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->o(Ln8/i;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ll8/e;->Q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ln8/i$c;->k(Ll8/e;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Ll8/e;->Q()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ln8/i$c;->k(Ll8/e;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-interface {p3}, Ll8/e;->Q()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p3}, Ln8/i$c;->k(Ll8/e;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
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
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->l(Ln8/i;)Ll8/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Ll8/n;->r(J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public s(Ll8/e;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ll8/e;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ln8/i$c;->a:Ln8/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, p1, v2}, Ln8/i;->B(Ln8/i;Ll8/e;Ll8/e;)Z

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ll8/e;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-int/2addr p1, v0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ln8/i$c;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    :cond_0
    return p1
.end method

.method public t(Lorg/eclipse/jetty/util/thread/e$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->j(Ln8/i;)Ll8/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ll8/d;->t(Lorg/eclipse/jetty/util/thread/e$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->z(Ln8/i;)Ln8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln8/i$c;->a:Ln8/i;

    .line 8
    .line 9
    invoke-static {v1}, Ln8/i;->r(Ln8/i;)Ln8/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ln8/i$c;->a:Ln8/i;

    .line 14
    .line 15
    invoke-static {v2}, Ln8/i;->y(Ln8/i;)Ln8/e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Ll8/e;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {v1}, Ll8/e;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_1
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-interface {v2}, Ll8/e;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_2
    iget-object v2, p0, Ln8/i$c;->a:Ln8/i;

    .line 44
    .line 45
    invoke-static {v2}, Ln8/i;->i(Ln8/i;)Ljavax/net/ssl/SSLEngine;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, p0, Ln8/i$c;->a:Ln8/i;

    .line 66
    .line 67
    invoke-static {v4}, Ln8/i;->s(Ln8/i;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, p0, Ln8/i$c;->a:Ln8/i;

    .line 76
    .line 77
    invoke-static {v5}, Ln8/i;->v(Ln8/i;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v6, p0, Ln8/i$c;->a:Ln8/i;

    .line 86
    .line 87
    invoke-static {v6}, Ln8/i;->p(Ln8/i;)Ln8/a;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/4 v7, 0x7

    .line 92
    new-array v7, v7, [Ljava/lang/Object;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    aput-object v2, v7, v8

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    aput-object v0, v7, v2

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    aput-object v1, v7, v0

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    aput-object v3, v7, v0

    .line 105
    .line 106
    const/4 v0, 0x4

    .line 107
    aput-object v4, v7, v0

    .line 108
    .line 109
    const/4 v0, 0x5

    .line 110
    aput-object v5, v7, v0

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    aput-object v6, v7, v0

    .line 114
    .line 115
    const-string v0, "SSL %s i/o/u=%d/%d/%d ishut=%b oshut=%b {%s}"

    .line 116
    .line 117
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i$c;->a:Ln8/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/i;->j(Ln8/i;)Ll8/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll8/d;->u()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
