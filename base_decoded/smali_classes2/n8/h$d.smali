.class public Ln8/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/eclipse/jetty/util/component/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private final a:I

.field private final b:Lorg/eclipse/jetty/util/thread/e;

.field private final c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:Ljava/nio/channels/Selector;

.field private volatile e:Ljava/lang/Thread;

.field private f:I

.field private g:J

.field private h:Z

.field private i:Z

.field private volatile j:J

.field private k:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ln8/g;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic l:Ln8/h;


# direct methods
.method constructor <init>(Ln8/h;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln8/h$d;->l:Ln8/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ln8/h$d;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ln8/h$d;->k:Ljava/util/concurrent/ConcurrentMap;

    .line 19
    .line 20
    iput p2, p0, Ln8/h$d;->a:I

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Ln8/h$d;->j:J

    .line 27
    .line 28
    new-instance p1, Lorg/eclipse/jetty/util/thread/e;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lorg/eclipse/jetty/util/thread/e;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ln8/h$d;->b:Lorg/eclipse/jetty/util/thread/e;

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lorg/eclipse/jetty/util/thread/e;->i(J)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Ln8/h$d;->d:Ljava/nio/channels/Selector;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    invoke-static {}, Ln8/h;->d0()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v0, v0

    .line 55
    add-long/2addr p1, v0

    .line 56
    iput-wide p1, p0, Ln8/h$d;->g:J

    .line 57
    .line 58
    return-void
.end method

.method static synthetic a(Ln8/h$d;)Ljava/util/concurrent/ConcurrentMap;
    .locals 0

    .line 1
    iget-object p0, p0, Ln8/h$d;->k:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ln8/h$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln8/h$d;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Ljava/nio/channels/SocketChannel;Ljava/nio/channels/SelectionKey;)Ln8/g;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln8/h$d;->l:Ln8/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0, p2}, Ln8/h;->s0(Ljava/nio/channels/SocketChannel;Ln8/h$d;Ljava/nio/channels/SelectionKey;)Ln8/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Ln8/h;->i:Lx8/c;

    .line 8
    .line 9
    const-string v0, "created {}"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    invoke-interface {p2, v0, v1}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Ln8/h$d;->l:Ln8/h;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ln8/h;->m0(Ln8/g;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Ln8/h$d;->k:Ljava/util/concurrent/ConcurrentMap;

    .line 26
    .line 27
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method private m()V
    .locals 4

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v0, p0, Ln8/h$d;->d:Ljava/nio/channels/Selector;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/nio/channels/SelectionKey;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ln8/h$d;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p0, v3, v2}, Ln8/h$d;->d(Ljava/nio/channels/SelectableChannel;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object v0, p0, Ln8/h$d;->d:Ljava/nio/channels/Selector;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Ln8/h$d;->d:Ljava/nio/channels/Selector;

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    new-instance v1, Ljava/lang/RuntimeException;

    .line 78
    .line 79
    const-string v2, "recreating selector"

    .line 80
    .line 81
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v1
.end method


# virtual methods
.method public Y(Ljava/lang/Appendable;Ljava/lang/String;)V
    .locals 8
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
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, " id="

    .line 12
    .line 13
    invoke-interface {v2, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v3, p0, Ln8/h$d;->a:I

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "\n"

    .line 28
    .line 29
    invoke-interface {v2, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Ln8/h$d;->e:Ljava/lang/Thread;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    if-eqz v2, :cond_2

    .line 43
    .line 44
    array-length v3, v2

    .line 45
    const/4 v4, 0x0

    .line 46
    :goto_1
    if-ge v4, v3, :cond_2

    .line 47
    .line 48
    aget-object v5, v2, v4

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, "org.eclipse.jetty."

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    add-int/2addr v4, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string v5, "not selecting"

    .line 66
    .line 67
    :goto_2
    iget-object v2, p0, Ln8/h$d;->d:Ljava/nio/channels/Selector;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    mul-int/lit8 v2, v2, 0x2

    .line 82
    .line 83
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Ln8/h$d$c;

    .line 95
    .line 96
    invoke-direct {v4, p0, v3, v2}, Ln8/h$d$c;-><init>(Ln8/h$d;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v4}, Ln8/h$d;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    const-wide/16 v5, 0x5

    .line 105
    .line 106
    invoke-virtual {v2, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catch_0
    move-exception v2

    .line 111
    sget-object v4, Ln8/h;->i:Lx8/c;

    .line 112
    .line 113
    invoke-interface {v4, v2}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    new-array v1, v1, [Ljava/util/Collection;

    .line 117
    .line 118
    aput-object v3, v1, v0

    .line 119
    .line 120
    invoke-static {p1, p2, v1}, Lorg/eclipse/jetty/util/component/b;->f0(Ljava/lang/Appendable;Ljava/lang/String;[Ljava/util/Collection;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/h$d;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/nio/channels/SelectableChannel;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln8/h$d;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p2, Ll8/n;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ln8/h$d;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Ln8/h$c;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Ln8/h$c;-><init>(Ljava/nio/channels/SelectableChannel;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ln8/h$d;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public e(Lorg/eclipse/jetty/util/thread/e$a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/eclipse/jetty/util/thread/e$a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Ln8/g;)V
    .locals 4

    .line 1
    sget-object v0, Ln8/h;->i:Lx8/c;

    .line 2
    .line 3
    const-string v1, "destroyEndPoint {}"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object p1, v2, v3

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ln8/h$d;->k:Ljava/util/concurrent/ConcurrentMap;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ln8/h$d;->l:Ln8/h;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ln8/h;->l0(Ln8/g;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h()V
    .locals 13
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
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iput-object v3, p0, Ln8/h$d;->e:Ljava/lang/Thread;

    .line 9
    .line 10
    iget-object v3, p0, Ln8/h$d;->d:Ljava/nio/channels/Selector;
    :try_end_0
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iput-object v2, p0, Ln8/h$d;->e:Ljava/lang/Thread;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    iget-object v4, p0, Ln8/h$d;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    :goto_0
    add-int/lit8 v5, v4, -0x1

    .line 24
    .line 25
    if-lez v4, :cond_9

    .line 26
    .line 27
    iget-object v4, p0, Ln8/h$d;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4
    :try_end_1
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 33
    if-eqz v4, :cond_9

    .line 34
    .line 35
    :try_start_2
    instance-of v6, v4, Ll8/n;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    check-cast v4, Ln8/g;

    .line 40
    .line 41
    invoke-virtual {v4}, Ln8/b;->w()Ljava/nio/channels/ByteChannel;

    .line 42
    .line 43
    .line 44
    move-result-object v6
    :try_end_2
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {v4}, Ln8/g;->A()V
    :try_end_3
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catchall_0
    move-exception v4

    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :catch_0
    move-exception v4

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :catchall_1
    move-exception v4

    .line 57
    move-object v6, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :try_start_4
    instance-of v6, v4, Ln8/h$c;

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    check-cast v4, Ln8/h$c;

    .line 64
    .line 65
    iget-object v6, v4, Ln8/h$c;->a:Ljava/nio/channels/SelectableChannel;
    :try_end_4
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    .line 67
    :try_start_5
    iget-object v4, v4, Ln8/h$c;->b:Ljava/lang/Object;

    .line 68
    .line 69
    instance-of v7, v6, Ljava/nio/channels/SocketChannel;

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    move-object v7, v6

    .line 74
    check-cast v7, Ljava/nio/channels/SocketChannel;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/nio/channels/SocketChannel;->isConnected()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    invoke-virtual {v6, v3, v1, v4}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v7, v6

    .line 87
    check-cast v7, Ljava/nio/channels/SocketChannel;

    .line 88
    .line 89
    invoke-direct {p0, v7, v4}, Ln8/h$d;->f(Ljava/nio/channels/SocketChannel;Ljava/nio/channels/SelectionKey;)Ln8/g;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v4, v7}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ln8/g;->G()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v6}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_8

    .line 106
    .line 107
    const/16 v7, 0x8

    .line 108
    .line 109
    invoke-virtual {v6, v3, v7, v4}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;
    :try_end_5
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    :try_start_6
    instance-of v6, v4, Ljava/nio/channels/SocketChannel;

    .line 114
    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    move-object v6, v4

    .line 118
    check-cast v6, Ljava/nio/channels/SocketChannel;
    :try_end_6
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 119
    .line 120
    :try_start_7
    invoke-virtual {v6, v3, v1, v2}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-direct {p0, v6, v4}, Ln8/h$d;->f(Ljava/nio/channels/SocketChannel;Ljava/nio/channels/SelectionKey;)Ln8/g;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v4, v7}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ln8/g;->G()V
    :try_end_7
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    :try_start_8
    instance-of v6, v4, Ln8/h$b;

    .line 136
    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    check-cast v4, Ljava/lang/Runnable;

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    instance-of v6, v4, Ljava/lang/Runnable;

    .line 146
    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    iget-object v6, p0, Ln8/h$d;->l:Ln8/h;

    .line 150
    .line 151
    check-cast v4, Ljava/lang/Runnable;

    .line 152
    .line 153
    invoke-virtual {v6, v4}, Ln8/h;->dispatch(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    new-instance v6, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-direct {v6, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v6
    :try_end_8
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 167
    :goto_1
    :try_start_9
    iget-object v7, p0, Ln8/h$d;->l:Ln8/h;

    .line 168
    .line 169
    invoke-virtual {v7}, Lorg/eclipse/jetty/util/component/a;->isRunning()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_7

    .line 174
    .line 175
    sget-object v7, Ln8/h;->i:Lx8/c;

    .line 176
    .line 177
    invoke-interface {v7, v4}, Lx8/c;->k(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    goto/16 :goto_16

    .line 183
    .line 184
    :catch_1
    move-exception v0

    .line 185
    goto/16 :goto_13

    .line 186
    .line 187
    :catch_2
    move-exception v0

    .line 188
    goto/16 :goto_14

    .line 189
    .line 190
    :cond_7
    sget-object v7, Ln8/h;->i:Lx8/c;

    .line 191
    .line 192
    invoke-interface {v7, v4}, Lx8/c;->h(Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 193
    .line 194
    .line 195
    :goto_2
    if-eqz v6, :cond_8

    .line 196
    .line 197
    :try_start_a
    invoke-interface {v6}, Ljava/nio/channels/Channel;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catch_3
    move-exception v4

    .line 202
    :try_start_b
    sget-object v6, Ln8/h;->i:Lx8/c;

    .line 203
    .line 204
    invoke-interface {v6, v4}, Lx8/c;->h(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :goto_3
    sget-object v6, Ln8/h;->i:Lx8/c;

    .line 209
    .line 210
    invoke-interface {v6, v4}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_4
    move v4, v5

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_9
    invoke-virtual {v3}, Ljava/nio/channels/Selector;->selectNow()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    if-nez v4, :cond_d

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_d

    .line 237
    .line 238
    iget-boolean v4, p0, Ln8/h$d;->h:Z
    :try_end_b
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 239
    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    :try_start_c
    invoke-static {}, Ln8/h;->e0()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    int-to-long v4, v4

    .line 247
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :catch_4
    move-exception v4

    .line 252
    :try_start_d
    sget-object v5, Ln8/h;->i:Lx8/c;

    .line 253
    .line 254
    invoke-interface {v5, v4}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    :cond_a
    iget-object v4, p0, Ln8/h$d;->b:Lorg/eclipse/jetty/util/thread/e;

    .line 262
    .line 263
    invoke-virtual {v4, v5, v6}, Lorg/eclipse/jetty/util/thread/e;->k(J)V

    .line 264
    .line 265
    .line 266
    iget-object v4, p0, Ln8/h$d;->b:Lorg/eclipse/jetty/util/thread/e;

    .line 267
    .line 268
    invoke-virtual {v4}, Lorg/eclipse/jetty/util/thread/e;->f()J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    iget-object v4, p0, Ln8/h$d;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_b

    .line 279
    .line 280
    invoke-static {}, Ln8/h;->f0()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    int-to-long v11, v4

    .line 285
    goto :goto_6

    .line 286
    :cond_b
    move-wide v11, v7

    .line 287
    :goto_6
    cmp-long v4, v11, v7

    .line 288
    .line 289
    if-lez v4, :cond_c

    .line 290
    .line 291
    cmp-long v4, v9, v7

    .line 292
    .line 293
    if-ltz v4, :cond_c

    .line 294
    .line 295
    cmp-long v4, v11, v9

    .line 296
    .line 297
    if-lez v4, :cond_c

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_c
    move-wide v9, v11

    .line 301
    :goto_7
    cmp-long v4, v9, v7

    .line 302
    .line 303
    if-lez v4, :cond_d

    .line 304
    .line 305
    invoke-virtual {v3, v9, v10}, Ljava/nio/channels/Selector;->select(J)I

    .line 306
    .line 307
    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 309
    .line 310
    .line 311
    move-result-wide v9

    .line 312
    iget-object v4, p0, Ln8/h$d;->b:Lorg/eclipse/jetty/util/thread/e;

    .line 313
    .line 314
    invoke-virtual {v4, v9, v10}, Lorg/eclipse/jetty/util/thread/e;->k(J)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Ln8/h;->d0()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-lez v4, :cond_d

    .line 322
    .line 323
    sub-long/2addr v9, v5

    .line 324
    const-wide/16 v4, 0x1

    .line 325
    .line 326
    cmp-long v6, v9, v4

    .line 327
    .line 328
    if-gtz v6, :cond_d

    .line 329
    .line 330
    iget v4, p0, Ln8/h$d;->f:I

    .line 331
    .line 332
    add-int/2addr v4, v1

    .line 333
    iput v4, p0, Ln8/h$d;->f:I

    .line 334
    .line 335
    invoke-static {}, Ln8/h;->g0()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-le v4, v5, :cond_d

    .line 340
    .line 341
    iput-boolean v1, p0, Ln8/h$d;->h:Z

    .line 342
    .line 343
    iget-boolean v4, p0, Ln8/h$d;->i:Z

    .line 344
    .line 345
    if-nez v4, :cond_d

    .line 346
    .line 347
    iput-boolean v1, p0, Ln8/h$d;->i:Z

    .line 348
    .line 349
    sget-object v4, Ln8/h;->i:Lx8/c;

    .line 350
    .line 351
    const-string v5, "Selector {} is too busy, pausing!"

    .line 352
    .line 353
    new-array v6, v1, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object p0, v6, v0

    .line 356
    .line 357
    invoke-interface {v4, v5, v6}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    iget-object v4, p0, Ln8/h$d;->d:Ljava/nio/channels/Selector;

    .line 361
    .line 362
    if-eqz v4, :cond_1d

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/nio/channels/Selector;->isOpen()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_e

    .line 369
    .line 370
    goto/16 :goto_12

    .line 371
    .line 372
    :cond_e
    invoke-virtual {v3}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_17

    .line 385
    .line 386
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Ljava/nio/channels/SelectionKey;
    :try_end_d
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 391
    .line 392
    :try_start_e
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-nez v6, :cond_10

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Ln8/g;

    .line 406
    .line 407
    if-eqz v6, :cond_f

    .line 408
    .line 409
    invoke-virtual {v6}, Ln8/g;->A()V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :catch_5
    move-exception v6

    .line 414
    move-object v9, v2

    .line 415
    goto/16 :goto_b

    .line 416
    .line 417
    :catch_6
    move-exception v5

    .line 418
    goto/16 :goto_e

    .line 419
    .line 420
    :cond_10
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    instance-of v9, v6, Ln8/g;

    .line 425
    .line 426
    if-eqz v9, :cond_12

    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-nez v9, :cond_11

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-eqz v9, :cond_f

    .line 439
    .line 440
    :cond_11
    check-cast v6, Ln8/g;

    .line 441
    .line 442
    invoke-virtual {v6}, Ln8/g;->G()V

    .line 443
    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_12
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-eqz v9, :cond_14

    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    check-cast v9, Ljava/nio/channels/SocketChannel;
    :try_end_e
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 457
    .line 458
    :try_start_f
    invoke-virtual {v9}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    .line 459
    .line 460
    .line 461
    move-result v6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 462
    if-eqz v6, :cond_13

    .line 463
    .line 464
    :try_start_10
    invoke-virtual {v5, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 465
    .line 466
    .line 467
    invoke-direct {p0, v9, v5}, Ln8/h$d;->f(Ljava/nio/channels/SocketChannel;Ljava/nio/channels/SelectionKey;)Ln8/g;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v5, v6}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6}, Ln8/g;->G()V

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :catch_7
    move-exception v6

    .line 479
    goto :goto_b

    .line 480
    :cond_13
    :goto_9
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->cancel()V
    :try_end_10
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :catchall_3
    move-exception v6

    .line 485
    goto :goto_a

    .line 486
    :catch_8
    move-exception v10

    .line 487
    :try_start_11
    iget-object v11, p0, Ln8/h$d;->l:Ln8/h;

    .line 488
    .line 489
    invoke-virtual {v11, v9, v10, v6}, Ln8/h;->k0(Ljava/nio/channels/SocketChannel;Ljava/lang/Throwable;Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :goto_a
    :try_start_12
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 494
    .line 495
    .line 496
    throw v6
    :try_end_12
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 497
    :cond_14
    :try_start_13
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    move-object v9, v6

    .line 502
    check-cast v9, Ljava/nio/channels/SocketChannel;
    :try_end_13
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 503
    .line 504
    :try_start_14
    invoke-direct {p0, v9, v5}, Ln8/h$d;->f(Ljava/nio/channels/SocketChannel;Ljava/nio/channels/SelectionKey;)Ln8/g;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v5, v6}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-eqz v10, :cond_f

    .line 516
    .line 517
    invoke-virtual {v6}, Ln8/g;->G()V
    :try_end_14
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 518
    .line 519
    .line 520
    goto/16 :goto_8

    .line 521
    .line 522
    :goto_b
    :try_start_15
    iget-object v10, p0, Ln8/h$d;->l:Ln8/h;

    .line 523
    .line 524
    invoke-virtual {v10}, Lorg/eclipse/jetty/util/component/a;->isRunning()Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    if-eqz v10, :cond_15

    .line 529
    .line 530
    sget-object v10, Ln8/h;->i:Lx8/c;

    .line 531
    .line 532
    invoke-interface {v10, v6}, Lx8/c;->k(Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_15
    sget-object v10, Ln8/h;->i:Lx8/c;

    .line 537
    .line 538
    invoke-interface {v10, v6}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_15
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 539
    .line 540
    .line 541
    :goto_c
    if-eqz v9, :cond_16

    .line 542
    .line 543
    :try_start_16
    invoke-virtual {v9}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 544
    .line 545
    .line 546
    goto :goto_d

    .line 547
    :catch_9
    move-exception v6

    .line 548
    :try_start_17
    sget-object v9, Ln8/h;->i:Lx8/c;

    .line 549
    .line 550
    invoke-interface {v9, v6}, Lx8/c;->h(Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    :cond_16
    :goto_d
    if-eqz v5, :cond_f

    .line 554
    .line 555
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    instance-of v6, v6, Ljava/nio/channels/ServerSocketChannel;

    .line 560
    .line 561
    if-nez v6, :cond_f

    .line 562
    .line 563
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-eqz v6, :cond_f

    .line 568
    .line 569
    invoke-virtual {v5}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_8

    .line 573
    .line 574
    :goto_e
    sget-object v6, Ln8/h;->i:Lx8/c;

    .line 575
    .line 576
    invoke-interface {v6, v5}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_8

    .line 580
    .line 581
    :cond_17
    invoke-virtual {v3}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 586
    .line 587
    .line 588
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    iget-object v1, p0, Ln8/h$d;->b:Lorg/eclipse/jetty/util/thread/e;

    .line 593
    .line 594
    invoke-virtual {v1, v4, v5}, Lorg/eclipse/jetty/util/thread/e;->k(J)V

    .line 595
    .line 596
    .line 597
    iget-object v1, p0, Ln8/h$d;->b:Lorg/eclipse/jetty/util/thread/e;

    .line 598
    .line 599
    invoke-virtual {v1}, Lorg/eclipse/jetty/util/thread/e;->c()Lorg/eclipse/jetty/util/thread/e$a;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    :goto_f
    if-eqz v1, :cond_19

    .line 604
    .line 605
    instance-of v6, v1, Ljava/lang/Runnable;

    .line 606
    .line 607
    if-eqz v6, :cond_18

    .line 608
    .line 609
    iget-object v6, p0, Ln8/h$d;->l:Ln8/h;

    .line 610
    .line 611
    check-cast v1, Ljava/lang/Runnable;

    .line 612
    .line 613
    invoke-virtual {v6, v1}, Ln8/h;->dispatch(Ljava/lang/Runnable;)Z

    .line 614
    .line 615
    .line 616
    :cond_18
    iget-object v1, p0, Ln8/h$d;->b:Lorg/eclipse/jetty/util/thread/e;

    .line 617
    .line 618
    invoke-virtual {v1}, Lorg/eclipse/jetty/util/thread/e;->c()Lorg/eclipse/jetty/util/thread/e$a;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    goto :goto_f

    .line 623
    :cond_19
    iget-wide v9, p0, Ln8/h$d;->j:J

    .line 624
    .line 625
    sub-long v9, v4, v9

    .line 626
    .line 627
    invoke-static {}, Ln8/h;->f0()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    int-to-long v11, v1

    .line 632
    cmp-long v1, v9, v11

    .line 633
    .line 634
    if-lez v1, :cond_1b

    .line 635
    .line 636
    iput-wide v4, p0, Ln8/h$d;->j:J

    .line 637
    .line 638
    iget-object v1, p0, Ln8/h$d;->l:Ln8/h;

    .line 639
    .line 640
    invoke-static {v1}, Ln8/h;->h0(Ln8/h;)J

    .line 641
    .line 642
    .line 643
    move-result-wide v9

    .line 644
    cmp-long v1, v9, v7

    .line 645
    .line 646
    if-lez v1, :cond_1a

    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    int-to-long v6, v1

    .line 657
    iget-object v1, p0, Ln8/h$d;->l:Ln8/h;

    .line 658
    .line 659
    invoke-static {v1}, Ln8/h;->h0(Ln8/h;)J

    .line 660
    .line 661
    .line 662
    move-result-wide v8

    .line 663
    cmp-long v1, v6, v8

    .line 664
    .line 665
    if-lez v1, :cond_1a

    .line 666
    .line 667
    iget-object v1, p0, Ln8/h$d;->l:Ln8/h;

    .line 668
    .line 669
    invoke-static {v1}, Ln8/h;->i0(Ln8/h;)I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    int-to-long v6, v1

    .line 674
    add-long/2addr v6, v4

    .line 675
    iget-object v1, p0, Ln8/h$d;->l:Ln8/h;

    .line 676
    .line 677
    invoke-static {v1}, Ln8/h;->j0(Ln8/h;)I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    int-to-long v8, v1

    .line 682
    sub-long/2addr v6, v8

    .line 683
    goto :goto_10

    .line 684
    :cond_1a
    move-wide v6, v4

    .line 685
    :goto_10
    iget-object v1, p0, Ln8/h$d;->l:Ln8/h;

    .line 686
    .line 687
    new-instance v3, Ln8/h$d$a;

    .line 688
    .line 689
    invoke-direct {v3, p0, v6, v7}, Ln8/h$d$a;-><init>(Ln8/h$d;J)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v3}, Ln8/h;->dispatch(Ljava/lang/Runnable;)Z

    .line 693
    .line 694
    .line 695
    :cond_1b
    invoke-static {}, Ln8/h;->d0()I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-lez v1, :cond_1c

    .line 700
    .line 701
    iget-wide v6, p0, Ln8/h$d;->g:J

    .line 702
    .line 703
    cmp-long v1, v4, v6

    .line 704
    .line 705
    if-lez v1, :cond_1c

    .line 706
    .line 707
    iput v0, p0, Ln8/h$d;->f:I

    .line 708
    .line 709
    iput-boolean v0, p0, Ln8/h$d;->h:Z

    .line 710
    .line 711
    invoke-static {}, Ln8/h;->d0()I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    int-to-long v0, v0

    .line 716
    add-long/2addr v4, v0

    .line 717
    iput-wide v4, p0, Ln8/h$d;->g:J
    :try_end_17
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 718
    .line 719
    :cond_1c
    :goto_11
    iput-object v2, p0, Ln8/h$d;->e:Ljava/lang/Thread;

    .line 720
    .line 721
    goto :goto_15

    .line 722
    :cond_1d
    :goto_12
    iput-object v2, p0, Ln8/h$d;->e:Ljava/lang/Thread;

    .line 723
    .line 724
    return-void

    .line 725
    :goto_13
    :try_start_18
    sget-object v1, Ln8/h;->i:Lx8/c;

    .line 726
    .line 727
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    goto :goto_11

    .line 731
    :goto_14
    iget-object v1, p0, Ln8/h$d;->l:Ln8/h;

    .line 732
    .line 733
    invoke-virtual {v1}, Lorg/eclipse/jetty/util/component/a;->isRunning()Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_1e

    .line 738
    .line 739
    sget-object v1, Ln8/h;->i:Lx8/c;

    .line 740
    .line 741
    invoke-interface {v1, v0}, Lx8/c;->k(Ljava/lang/Throwable;)V

    .line 742
    .line 743
    .line 744
    goto :goto_11

    .line 745
    :cond_1e
    sget-object v1, Ln8/h;->i:Lx8/c;

    .line 746
    .line 747
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 748
    .line 749
    .line 750
    goto :goto_11

    .line 751
    :goto_15
    return-void

    .line 752
    :goto_16
    iput-object v2, p0, Ln8/h$d;->e:Ljava/lang/Thread;

    .line 753
    .line 754
    throw v0
.end method

.method public i(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln8/h$d;->d:Ljava/nio/channels/Selector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, " keys="

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/nio/channels/SelectionKey;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v3, " iOps="

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, " rOps="

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->readyOps()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, " iOps=-1 rOps=-1"

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    return-void
.end method

.method public j()Ln8/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/h$d;->l:Ln8/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/h$d;->b:Lorg/eclipse/jetty/util/thread/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/eclipse/jetty/util/thread/e;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method l()Ljava/nio/channels/Selector;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/h$d;->d:Ljava/nio/channels/Selector;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(Lorg/eclipse/jetty/util/thread/e$a;J)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln8/h$d;->b:Lorg/eclipse/jetty/util/thread/e;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lorg/eclipse/jetty/util/thread/e;->h(Lorg/eclipse/jetty/util/thread/e$a;J)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "!Runnable"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method o()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x64

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Ln8/h$d;->e:Ljava/lang/Thread;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ln8/h$d;->p()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    sget-object v1, Ln8/h;->i:Lx8/c;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-enter p0

    .line 28
    :try_start_1
    iget-object v0, p0, Ln8/h$d;->d:Ljava/nio/channels/Selector;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/nio/channels/SelectionKey;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    instance-of v2, v1, Ll8/n;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    check-cast v1, Ll8/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    :try_start_2
    invoke-interface {v1}, Ll8/n;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_3

    .line 69
    :catch_1
    move-exception v1

    .line 70
    :try_start_3
    sget-object v2, Ln8/h;->i:Lx8/c;

    .line 71
    .line 72
    invoke-interface {v2, v1}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v0, p0, Ln8/h$d;->b:Lorg/eclipse/jetty/util/thread/e;

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/eclipse/jetty/util/thread/e;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_4
    iget-object v0, p0, Ln8/h$d;->d:Ljava/nio/channels/Selector;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_2
    move-exception v0

    .line 90
    :try_start_5
    sget-object v1, Ln8/h;->i:Lx8/c;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Ln8/h$d;->d:Ljava/nio/channels/Selector;

    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 101
    throw v0
.end method

.method public p()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ln8/h$d;->d:Ljava/nio/channels/Selector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    new-instance v0, Ln8/h$d$b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ln8/h$d$b;-><init>(Ln8/h$d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ln8/h$d;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ln8/h$d;->m()V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ln8/h$d;->d:Ljava/nio/channels/Selector;

    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->isOpen()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, -0x1

    .line 26
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->isOpen()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x3

    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v1, v2, v4

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    aput-object v3, v2, v1

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    aput-object v0, v2, v1

    .line 61
    .line 62
    const-string v0, "%s keys=%d selected=%d"

    .line 63
    .line 64
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
