.class public Ls8/g;
.super Ls8/b;
.source "SourceFile"


# instance fields
.field protected f:Lq8/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls8/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj6/p;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls8/g;->f:Lq8/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/eclipse/jetty/util/component/a;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ls8/g;->f:Lq8/i;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3, p4}, Lq8/i;->X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d(Lq8/p;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls8/a;->b()Lq8/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/eclipse/jetty/util/component/a;->isStarted()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    invoke-super {p0, p1}, Ls8/a;->d(Lq8/p;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ls8/g;->q0()Lq8/i;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lq8/i;->d(Lq8/p;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lq8/p;->u0()Lorg/eclipse/jetty/util/component/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Ls8/g;->f:Lq8/i;

    .line 35
    .line 36
    const-string v1, "handler"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p1, p0, v2, v0, v1}, Lorg/eclipse/jetty/util/component/c;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "STARTED"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method protected doStart()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls8/g;->f:Lq8/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/eclipse/jetty/util/component/e;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Ls8/a;->doStart()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected doStop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls8/g;->f:Lq8/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/eclipse/jetty/util/component/e;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Ls8/a;->doStop()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l()[Lq8/i;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ls8/g;->f:Lq8/i;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    new-array v0, v0, [Lq8/i;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Lq8/i;

    .line 11
    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    return-object v2
.end method

.method protected n0(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls8/g;->f:Lq8/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Ls8/b;->o0(Lq8/i;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public q0()Lq8/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ls8/g;->f:Lq8/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public r0(Lq8/i;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/eclipse/jetty/util/component/a;->isStarted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ls8/g;->f:Lq8/i;

    .line 8
    .line 9
    iput-object p1, p0, Ls8/g;->f:Lq8/i;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ls8/a;->b()Lq8/p;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1, v1}, Lq8/i;->d(Lq8/p;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Ls8/a;->b()Lq8/p;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ls8/a;->b()Lq8/p;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lq8/p;->u0()Lorg/eclipse/jetty/util/component/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "handler"

    .line 35
    .line 36
    invoke-virtual {v1, p0, v0, p1, v2}, Lorg/eclipse/jetty/util/component/c;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "STARTED"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
