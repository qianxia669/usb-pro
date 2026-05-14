.class public abstract Lorg/eclipse/jetty/client/a;
.super Ll8/c;
.source "SourceFile"

# interfaces
.implements Lorg/eclipse/jetty/util/component/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/eclipse/jetty/client/a$d;,
        Lorg/eclipse/jetty/client/a$b;,
        Lorg/eclipse/jetty/client/a$c;
    }
.end annotation


# static fields
.field private static final p:Lx8/c;


# instance fields
.field protected d:Lorg/eclipse/jetty/client/h;

.field protected e:Lk8/j;

.field protected f:Lk8/n;

.field protected g:Z

.field protected h:I

.field protected i:Ll8/e;

.field protected j:Z

.field protected volatile k:Lorg/eclipse/jetty/client/k;

.field protected l:Lorg/eclipse/jetty/client/k;

.field private final m:Lorg/eclipse/jetty/util/thread/e$a;

.field private n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/eclipse/jetty/client/a;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/eclipse/jetty/client/a;->p:Lx8/c;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Ll8/i;Ll8/i;Ll8/n;)V
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Ll8/c;-><init>(Ll8/n;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/eclipse/jetty/client/a;->g:Z

    .line 6
    .line 7
    new-instance v0, Lorg/eclipse/jetty/client/a$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lorg/eclipse/jetty/client/a$b;-><init>(Lorg/eclipse/jetty/client/a;Lorg/eclipse/jetty/client/a$a;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/eclipse/jetty/client/a;->m:Lorg/eclipse/jetty/util/thread/e$a;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/eclipse/jetty/client/a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v0, Lk8/j;

    .line 24
    .line 25
    invoke-direct {v0, p1, p3}, Lk8/j;-><init>(Ll8/i;Ll8/n;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 29
    .line 30
    new-instance p1, Lk8/n;

    .line 31
    .line 32
    new-instance v0, Lorg/eclipse/jetty/client/a$c;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lorg/eclipse/jetty/client/a$c;-><init>(Lorg/eclipse/jetty/client/a;Lorg/eclipse/jetty/client/a$a;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2, p3, v0}, Lk8/n;-><init>(Ll8/i;Ll8/n;Lk8/n$a;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 41
    .line 42
    return-void
.end method

.method static synthetic i()Lx8/c;
    .locals 1

    .line 1
    sget-object v0, Lorg/eclipse/jetty/client/a;->p:Lx8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic j(Lorg/eclipse/jetty/client/a;)Ll8/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/c;->b:Ll8/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lorg/eclipse/jetty/client/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/eclipse/jetty/client/a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private l()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/k;->getTimeout()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-gtz v4, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/h;->g()Lorg/eclipse/jetty/client/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/g;->z0()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    :cond_0
    iget-object v4, p0, Ll8/c;->b:Ll8/n;

    .line 24
    .line 25
    invoke-interface {v4}, Ll8/n;->c()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-long v4, v4

    .line 30
    cmp-long v6, v0, v2

    .line 31
    .line 32
    if-lez v6, :cond_1

    .line 33
    .line 34
    cmp-long v2, v0, v4

    .line 35
    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Ll8/c;->b:Ll8/n;

    .line 39
    .line 40
    long-to-int v1, v0

    .line 41
    mul-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    invoke-interface {v2, v1}, Ll8/n;->d(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public Y(Ljava/lang/Appendable;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "\n"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll8/c;->b:Ll8/n;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/util/Collection;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    invoke-static {p1, p2, v1}, Lorg/eclipse/jetty/util/component/b;->f0(Ljava/lang/Appendable;Ljava/lang/String;[Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method

.method public b()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public m()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/h;->g()Lorg/eclipse/jetty/client/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/eclipse/jetty/client/a;->m:Lorg/eclipse/jetty/util/thread/e$a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/eclipse/jetty/client/g;->p0(Lorg/eclipse/jetty/util/thread/e$a;)V

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return v2

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return v1

    .line 29
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0
.end method

.method public n()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/k;->isDone()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/k;->getStatus()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    iget-object v2, p0, Ll8/c;->b:Ll8/n;

    .line 21
    .line 22
    invoke-interface {v2}, Ll8/n;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lk8/n;->o(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/k;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Ll8/c;->b:Ll8/n;

    .line 42
    .line 43
    invoke-interface {v3}, Ll8/n;->isOpen()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Ll8/c;->b:Ll8/n;

    .line 50
    .line 51
    invoke-interface {v3}, Ll8/n;->n()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const-string v3, "half closed: "

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v3, "local close: "

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string v3, "closed: "

    .line 64
    .line 65
    :goto_1
    const/16 v4, 0x9

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/k;->getEventListener()Lorg/eclipse/jetty/client/i;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v4, Ll8/o;

    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v4, v2}, Ll8/o;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v4}, Lorg/eclipse/jetty/client/i;->h(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_2
    :pswitch_1
    iget-object v0, p0, Ll8/c;->b:Ll8/n;

    .line 101
    .line 102
    invoke-interface {v0}, Ll8/n;->isOpen()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Ll8/c;->b:Ll8/n;

    .line 109
    .line 110
    invoke-interface {v0}, Ll8/n;->close()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 114
    .line 115
    invoke-virtual {v0, p0, v1}, Lorg/eclipse/jetty/client/h;->q(Lorg/eclipse/jetty/client/a;Z)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method protected o()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lorg/eclipse/jetty/client/a;->h:I

    .line 4
    .line 5
    iget-object v1, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/eclipse/jetty/client/k;->getStatus()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_9

    .line 13
    .line 14
    iget-object v1, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-virtual {v1, v2}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 21
    .line 22
    iget-object v2, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 23
    .line 24
    invoke-virtual {v2}, Lorg/eclipse/jetty/client/k;->getVersion()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Lk8/a;->i(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/eclipse/jetty/client/k;->getMethod()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 38
    .line 39
    invoke-virtual {v2}, Lorg/eclipse/jetty/client/k;->getRequestURI()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 44
    .line 45
    invoke-virtual {v3}, Lorg/eclipse/jetty/client/h;->k()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    const-string v3, "CONNECT"

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    const-string v3, "/"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-object v3, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 68
    .line 69
    invoke-virtual {v3}, Lorg/eclipse/jetty/client/h;->l()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget-object v4, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 74
    .line 75
    invoke-virtual {v4}, Lorg/eclipse/jetty/client/h;->e()Lorg/eclipse/jetty/client/b;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Lorg/eclipse/jetty/client/b;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 84
    .line 85
    invoke-virtual {v5}, Lorg/eclipse/jetty/client/h;->e()Lorg/eclipse/jetty/client/b;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Lorg/eclipse/jetty/client/b;->b()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    if-eqz v3, :cond_0

    .line 99
    .line 100
    const-string v7, "https"

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_0
    const-string v7, "http"

    .line 107
    .line 108
    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v7, "://"

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    const/16 v4, 0x1bb

    .line 122
    .line 123
    if-eq v5, v4, :cond_3

    .line 124
    .line 125
    :cond_1
    if-nez v3, :cond_2

    .line 126
    .line 127
    const/16 v3, 0x50

    .line 128
    .line 129
    if-eq v5, v3, :cond_3

    .line 130
    .line 131
    :cond_2
    const-string v3, ":"

    .line 132
    .line 133
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_4
    iget-object v3, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 147
    .line 148
    invoke-virtual {v3}, Lorg/eclipse/jetty/client/h;->j()Li8/a;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    iget-object v4, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 155
    .line 156
    invoke-interface {v3, v4}, Li8/a;->a(Lorg/eclipse/jetty/client/k;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v3, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 160
    .line 161
    invoke-virtual {v3, v1, v2}, Lk8/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 165
    .line 166
    const-string v3, "HEAD"

    .line 167
    .line 168
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v2, v1}, Lk8/n;->q(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 176
    .line 177
    invoke-virtual {v1}, Lorg/eclipse/jetty/client/k;->getRequestFields()Lk8/i;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v2, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 182
    .line 183
    invoke-virtual {v2}, Lorg/eclipse/jetty/client/k;->getVersion()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const/16 v3, 0xb

    .line 188
    .line 189
    if-lt v2, v3, :cond_6

    .line 190
    .line 191
    sget-object v2, Lk8/l;->e:Ll8/e;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lk8/i;->j(Ll8/e;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_6

    .line 198
    .line 199
    iget-object v3, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 200
    .line 201
    invoke-virtual {v3}, Lorg/eclipse/jetty/client/h;->f()Ll8/e;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v1, v2, v3}, Lk8/i;->e(Ll8/e;Ll8/e;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    iget-object v2, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 209
    .line 210
    invoke-virtual {v2}, Lorg/eclipse/jetty/client/k;->getRequestContent()Ll8/e;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/4 v3, 0x4

    .line 215
    const/4 v4, 0x1

    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    const-string v5, "Content-Length"

    .line 219
    .line 220
    invoke-interface {v2}, Ll8/e;->length()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    int-to-long v6, v6

    .line 225
    invoke-virtual {v1, v5, v6, v7}, Lk8/i;->J(Ljava/lang/String;J)V

    .line 226
    .line 227
    .line 228
    iget-object v5, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 229
    .line 230
    invoke-virtual {v5, v1, v0}, Lk8/j;->l(Lk8/i;Z)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 234
    .line 235
    new-instance v1, Ll8/t;

    .line 236
    .line 237
    invoke-direct {v1, v2}, Ll8/t;-><init>(Ll8/e;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1, v4}, Lk8/j;->k(Ll8/e;Z)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_7
    iget-object v2, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 250
    .line 251
    invoke-virtual {v2}, Lorg/eclipse/jetty/client/k;->getRequestContentSource()Ljava/io/InputStream;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    iget-object v2, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 258
    .line 259
    invoke-virtual {v2, v1, v0}, Lk8/j;->l(Lk8/i;Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_8
    const-string v0, "Content-Length"

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Lk8/i;->M(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 269
    .line 270
    invoke-virtual {v0, v1, v4}, Lk8/j;->l(Lk8/i;Z)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z

    .line 276
    .line 277
    .line 278
    :goto_1
    monitor-exit p0

    .line 279
    return-void

    .line 280
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    throw v0
.end method

.method protected p(Lorg/eclipse/jetty/client/k;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    :try_start_1
    iget-object p1, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, p0, v0}, Lorg/eclipse/jetty/client/h;->q(Lorg/eclipse/jetty/client/a;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    :try_start_2
    sget-object v0, Lorg/eclipse/jetty/client/a;->p:Lx8/c;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p1
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/a;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method protected r()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/eclipse/jetty/client/a;->i:Ll8/e;

    .line 3
    .line 4
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 5
    .line 6
    invoke-virtual {v0}, Lk8/n;->reset()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 10
    .line 11
    invoke-virtual {v0}, Lk8/j;->reset()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/eclipse/jetty/client/a;->g:Z

    .line 16
    .line 17
    return-void
.end method

.method public s(Lorg/eclipse/jetty/client/k;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/eclipse/jetty/client/a;->p:Lx8/c;

    .line 2
    .line 3
    const-string v1, "Send {} on {}"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object p1, v3, v4

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aput-object p0, v3, v5

    .line 13
    .line 14
    invoke-interface {v0, v1, v3}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iput-object p1, p0, Lorg/eclipse/jetty/client/a;->l:Lorg/eclipse/jetty/client/k;

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return v5

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, " PIPELINED!!!  _exchange="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    iput-object p1, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 61
    .line 62
    iget-object p1, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lorg/eclipse/jetty/client/k;->associate(Lorg/eclipse/jetty/client/a;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ll8/c;->b:Ll8/n;

    .line 68
    .line 69
    invoke-interface {p1}, Ll8/n;->isOpen()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 76
    .line 77
    invoke-virtual {p1}, Lorg/eclipse/jetty/client/k;->disassociate()Lorg/eclipse/jetty/client/a;

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return v4

    .line 85
    :cond_2
    iget-object p1, p0, Lorg/eclipse/jetty/client/a;->k:Lorg/eclipse/jetty/client/k;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lorg/eclipse/jetty/client/a;->l()V

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return v5

    .line 95
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw p1
.end method

.method public t(Lorg/eclipse/jetty/client/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-super {p0}, Ll8/c;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "?.?.?.?:??"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Lorg/eclipse/jetty/client/h;->e()Lorg/eclipse/jetty/client/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    iget-object v2, p0, Lorg/eclipse/jetty/client/a;->e:Lk8/j;

    .line 17
    .line 18
    iget-object v3, p0, Lorg/eclipse/jetty/client/a;->f:Lk8/n;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v0, v4, v5

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v1, v4, v0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v2, v4, v0

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object v3, v4, v0

    .line 34
    .line 35
    const-string v0, "%s %s g=%s p=%s"

    .line 36
    .line 37
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public u()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/eclipse/jetty/client/a;->d:Lorg/eclipse/jetty/client/h;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/h;->g()Lorg/eclipse/jetty/client/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/eclipse/jetty/client/a;->m:Lorg/eclipse/jetty/util/thread/e$a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/eclipse/jetty/client/g;->F0(Lorg/eclipse/jetty/util/thread/e$a;)V

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/eclipse/jetty/client/a;->j:Z

    .line 2
    .line 3
    return-void
.end method
