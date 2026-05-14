.class public Ls8/f;
.super Ls8/b;
.source "SourceFile"


# instance fields
.field private final f:Z

.field private volatile g:[Lq8/i;

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls8/b;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ls8/f;->h:Z

    .line 3
    iput-boolean v0, p0, Ls8/f;->f:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ls8/b;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ls8/f;->h:Z

    .line 6
    iput-boolean p1, p0, Ls8/f;->f:Z

    return-void
.end method

.method static synthetic q0(Ls8/f;)[Lq8/i;
    .locals 0

    .line 1
    iget-object p0, p0, Ls8/f;->g:[Lq8/i;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj6/p;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls8/f;->g:[Lq8/i;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/eclipse/jetty/util/component/a;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Ls8/f;->g:[Lq8/i;

    .line 15
    .line 16
    array-length v3, v3

    .line 17
    if-ge v2, v3, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v3, p0, Ls8/f;->g:[Lq8/i;

    .line 20
    .line 21
    aget-object v3, v3, v2

    .line 22
    .line 23
    invoke-interface {v3, p1, p2, p3, p4}, Lq8/i;->X(Ljava/lang/String;Lq8/n;Ljavax/servlet/http/c;Ljavax/servlet/http/e;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :catch_0
    move-exception v3

    .line 28
    goto :goto_1

    .line 29
    :catch_1
    move-exception p1

    .line 30
    goto :goto_3

    .line 31
    :catch_2
    move-exception p1

    .line 32
    goto :goto_4

    .line 33
    :goto_1
    if-nez v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Lw8/l;

    .line 36
    .line 37
    invoke-direct {v1}, Lw8/l;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1, v3}, Lw8/l;->a(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_3
    throw p1

    .line 47
    :goto_4
    throw p1

    .line 48
    :cond_1
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lw8/l;->f()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 p2, 0x1

    .line 55
    if-ne p1, p2, :cond_2

    .line 56
    .line 57
    new-instance p1, Lj6/p;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lw8/l;->b(I)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Lj6/p;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    new-instance p1, Lj6/p;

    .line 68
    .line 69
    invoke-direct {p1, v1}, Lj6/p;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_3
    return-void
.end method

.method public d(Lq8/p;)V
    .locals 4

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
    invoke-virtual {p0}, Ls8/a;->b()Lq8/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, p1}, Ls8/a;->d(Lq8/p;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ls8/f;->l()[Lq8/i;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_0

    .line 20
    .line 21
    array-length v3, v1

    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    aget-object v3, v1, v2

    .line 25
    .line 26
    invoke-interface {v3, p1}, Lq8/i;->d(Lq8/p;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lq8/p;->u0()Lorg/eclipse/jetty/util/component/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Ls8/f;->g:[Lq8/i;

    .line 41
    .line 42
    const-string v1, "handler"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p1, p0, v2, v0, v1}, Lorg/eclipse/jetty/util/component/c;->g(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "STARTED"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method protected doStart()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v6, Lw8/l;

    .line 2
    .line 3
    invoke-direct {v6}, Lw8/l;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls8/f;->g:[Lq8/i;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Ls8/f;->h:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    iget-object v0, p0, Ls8/f;->g:[Lq8/i;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_0
    iget-object v0, p0, Ls8/f;->g:[Lq8/i;

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    if-ge v9, v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ls8/a;->b()Lq8/p;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lq8/p;->y0()Lorg/eclipse/jetty/util/thread/d;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    new-instance v11, Ls8/f$a;

    .line 46
    .line 47
    move-object v0, v11

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, v8

    .line 50
    move v3, v9

    .line 51
    move-object v4, v6

    .line 52
    move-object v5, v7

    .line 53
    invoke-direct/range {v0 .. v5}, Ls8/f$a;-><init>(Ls8/f;Ljava/lang/ClassLoader;ILw8/l;Ljava/util/concurrent/CountDownLatch;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v10, v11}, Lorg/eclipse/jetty/util/thread/d;->dispatch(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v9, v9, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    :goto_1
    iget-object v0, p0, Ls8/f;->g:[Lq8/i;

    .line 67
    .line 68
    array-length v0, v0

    .line 69
    if-ge v1, v0, :cond_2

    .line 70
    .line 71
    :try_start_0
    iget-object v0, p0, Ls8/f;->g:[Lq8/i;

    .line 72
    .line 73
    aget-object v0, v0, v1

    .line 74
    .line 75
    invoke-interface {v0}, Lorg/eclipse/jetty/util/component/e;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    invoke-virtual {v6, v0}, Lw8/l;->a(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_3
    invoke-super {p0}, Ls8/a;->doStart()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Lw8/l;->c()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected doStop()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lw8/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lw8/l;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Ls8/a;->doStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    invoke-virtual {v0, v1}, Lw8/l;->a(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Ls8/f;->g:[Lq8/i;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Ls8/f;->g:[Lq8/i;

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    :goto_1
    add-int/lit8 v2, v1, -0x1

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    :try_start_1
    iget-object v1, p0, Ls8/f;->g:[Lq8/i;

    .line 26
    .line 27
    aget-object v1, v1, v2

    .line 28
    .line 29
    invoke-interface {v1}, Lorg/eclipse/jetty/util/component/e;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    invoke-virtual {v0, v1}, Lw8/l;->a(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_2
    move v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v0}, Lw8/l;->c()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public l()[Lq8/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ls8/f;->g:[Lq8/i;

    .line 2
    .line 3
    return-object v0
.end method

.method protected n0(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls8/f;->l()[Lq8/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    aget-object v2, v0, v1

    .line 12
    .line 13
    invoke-virtual {p0, v2, p1, p2}, Ls8/b;->o0(Lq8/i;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object p1
.end method

.method public r0(Lq8/i;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls8/f;->l()[Lq8/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lq8/i;

    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Lw8/j;->f([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Lq8/i;

    .line 12
    .line 13
    check-cast p1, [Lq8/i;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ls8/f;->s0([Lq8/i;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public s0([Lq8/i;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ls8/f;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/eclipse/jetty/util/component/a;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "STARTED"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Ls8/f;->g:[Lq8/i;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-object v0, p0, Ls8/f;->g:[Lq8/i;

    .line 27
    .line 28
    invoke-virtual {v0}, [Lq8/i;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lq8/i;

    .line 33
    .line 34
    :goto_1
    iput-object p1, p0, Ls8/f;->g:[Lq8/i;

    .line 35
    .line 36
    invoke-virtual {p0}, Ls8/a;->b()Lq8/p;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lw8/l;

    .line 41
    .line 42
    invoke-direct {v2}, Lw8/l;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_2
    if-eqz p1, :cond_4

    .line 48
    .line 49
    array-length v5, p1

    .line 50
    if-ge v4, v5, :cond_4

    .line 51
    .line 52
    aget-object v5, p1, v4

    .line 53
    .line 54
    invoke-interface {v5}, Lq8/i;->b()Lq8/p;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eq v5, v1, :cond_3

    .line 59
    .line 60
    aget-object v5, p1, v4

    .line 61
    .line 62
    invoke-interface {v5, v1}, Lq8/i;->d(Lq8/p;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-virtual {p0}, Ls8/a;->b()Lq8/p;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Ls8/a;->b()Lq8/p;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lq8/p;->u0()Lorg/eclipse/jetty/util/component/c;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v4, "handler"

    .line 83
    .line 84
    invoke-virtual {v1, p0, v0, p1, v4}, Lorg/eclipse/jetty/util/component/c;->g(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_3
    if-eqz v0, :cond_7

    .line 88
    .line 89
    array-length p1, v0

    .line 90
    if-ge v3, p1, :cond_7

    .line 91
    .line 92
    aget-object p1, v0, v3

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    :try_start_0
    invoke-interface {p1}, Lorg/eclipse/jetty/util/component/e;->isStarted()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    aget-object p1, v0, v3

    .line 103
    .line 104
    invoke-interface {p1}, Lorg/eclipse/jetty/util/component/e;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    invoke-virtual {v2, p1}, Lw8/l;->a(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    invoke-virtual {v2}, Lw8/l;->e()V

    .line 116
    .line 117
    .line 118
    return-void
.end method
