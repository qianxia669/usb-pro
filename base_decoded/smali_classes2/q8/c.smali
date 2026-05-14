.class public Lq8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6/a;
.implements Lj8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/c$a;,
        Lq8/c$b;
    }
.end annotation


# static fields
.field private static final n:Lx8/c;

.field private static final o:Lj8/c;


# instance fields
.field protected a:Lq8/b;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj6/c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj6/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj8/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private volatile i:Z

.field private j:J

.field private k:Lq8/c$a;

.field private volatile l:J

.field private volatile m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lq8/c;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lq8/c;->n:Lx8/c;

    .line 8
    .line 9
    new-instance v0, Lj8/c;

    .line 10
    .line 11
    invoke-direct {v0}, Lj8/c;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lq8/c;->o:Lj8/c;

    .line 15
    .line 16
    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x7530

    .line 5
    .line 6
    iput-wide v0, p0, Lq8/c;->j:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lq8/c;->e:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lq8/c;->f:Z

    .line 13
    .line 14
    return-void
.end method

.method private h(Lj6/m;Lj6/t;Lj6/z;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lq8/c;->e:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-virtual {p0}, Lq8/c;->m()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_4

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lq8/c;->g:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lq8/c;->h:Z

    .line 27
    .line 28
    iget-object v0, p0, Lq8/c;->k:Lq8/c$a;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lj6/b;->a()Lj6/t;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne p2, v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lq8/c;->k:Lq8/c$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lj6/b;->b()Lj6/z;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-ne p3, v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lq8/c;->k:Lq8/c$a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lq8/c$a;->h()Lj6/m;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eq p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object p1, p0, Lq8/c;->k:Lq8/c$a;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-static {p1, p2}, Lq8/c$a;->d(Lq8/c$a;Lj6/m;)Lj6/m;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lq8/c;->k:Lq8/c$a;

    .line 62
    .line 63
    invoke-static {p1, p2}, Lq8/c$a;->e(Lq8/c$a;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    new-instance v0, Lq8/c$a;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1, p2, p3}, Lq8/c$a;-><init>(Lq8/c;Lj6/m;Lj6/t;Lj6/z;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lq8/c;->k:Lq8/c$a;

    .line 73
    .line 74
    :goto_2
    const/4 p1, 0x2

    .line 75
    iput p1, p0, Lq8/c;->e:I

    .line 76
    .line 77
    iget-object p1, p0, Lq8/c;->b:Ljava/util/List;

    .line 78
    .line 79
    iget-object p2, p0, Lq8/c;->c:Ljava/util/List;

    .line 80
    .line 81
    iput-object p2, p0, Lq8/c;->b:Ljava/util/List;

    .line 82
    .line 83
    iput-object p1, p0, Lq8/c;->c:Ljava/util/List;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 88
    .line 89
    .line 90
    :cond_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    iget-object p1, p0, Lq8/c;->b:Ljava/util/List;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lj6/c;

    .line 110
    .line 111
    :try_start_1
    iget-object p3, p0, Lq8/c;->k:Lq8/c$a;

    .line 112
    .line 113
    invoke-interface {p2, p3}, Lj6/c;->onStartAsync(Lj6/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catch_0
    move-exception p2

    .line 118
    sget-object p3, Lq8/c;->n:Lx8/c;

    .line 119
    .line 120
    invoke-interface {p3, p2}, Lx8/c;->k(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    return-void

    .line 125
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lq8/c;->e:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x7

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    invoke-virtual {p0}, Lq8/c;->m()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput v2, p0, Lq8/c;->e:I

    .line 30
    .line 31
    iget-boolean v0, p0, Lq8/c;->h:Z

    .line 32
    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lq8/c;->e()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lq8/c;->u()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    :try_start_1
    iput v2, p0, Lq8/c;->e:I

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-virtual {p0}, Lq8/c;->m()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0
.end method

.method public b(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lq8/c;->j:J

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p1
.end method

.method public c(Lj6/c;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq8/c;->c:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lq8/c;->c:Ljava/util/List;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lq8/c;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lq8/c;->e()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lq8/c;->d:Ljava/util/List;

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method protected e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq8/c;->a:Lq8/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll8/c;->h()Ll8/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll8/n;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    :try_start_0
    iput-wide v0, p0, Lq8/c;->l:J

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_0
    iget-object v1, p0, Lq8/c;->k:Lq8/c$a;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Ll8/d;

    .line 31
    .line 32
    invoke-static {v1}, Lq8/c$a;->f(Lq8/c$a;)Lorg/eclipse/jetty/util/thread/e$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ll8/d;->t(Lorg/eclipse/jetty/util/thread/e$a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lq8/c;->e:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v3, 0x5

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-virtual {p0}, Lq8/c;->m()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    iget-boolean v0, p0, Lq8/c;->h:Z

    .line 29
    .line 30
    iput v3, p0, Lq8/c;->e:I

    .line 31
    .line 32
    iput-boolean v2, p0, Lq8/c;->g:Z

    .line 33
    .line 34
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lq8/c;->e()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lq8/c;->u()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :cond_3
    const/4 v0, 0x3

    .line 45
    :try_start_1
    iput v0, p0, Lq8/c;->e:I

    .line 46
    .line 47
    iput-boolean v2, p0, Lq8/c;->g:Z

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method protected g(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lq8/c;->e:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    iput v0, p0, Lq8/c;->e:I

    .line 11
    .line 12
    iget-object v0, p0, Lq8/c;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Lq8/c;->c:Ljava/util/List;

    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lj6/c;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    :try_start_1
    iget-object v3, p0, Lq8/c;->k:Lq8/c$a;

    .line 38
    .line 39
    invoke-virtual {v3}, Lj6/b;->a()Lj6/t;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "javax.servlet.error.exception"

    .line 44
    .line 45
    invoke-interface {v3, v4, p1}, Lj6/t;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lq8/c;->k:Lq8/c$a;

    .line 49
    .line 50
    invoke-virtual {v3}, Lj6/b;->a()Lj6/t;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "javax.servlet.error.message"

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v3, v4, v5}, Lj6/t;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lq8/c;->k:Lq8/c$a;

    .line 64
    .line 65
    invoke-interface {v2, v3}, Lj6/c;->onError(Lj6/b;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v2

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-object v3, p0, Lq8/c;->k:Lq8/c$a;

    .line 72
    .line 73
    invoke-interface {v2, v3}, Lj6/c;->onComplete(Lj6/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    sget-object v3, Lq8/c;->n:Lx8/c;

    .line 78
    .line 79
    invoke-interface {v3, v2}, Lx8/c;->k(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lj8/b;

    .line 100
    .line 101
    :try_start_2
    invoke-interface {v0, p0}, Lj8/b;->h(Lj8/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catch_1
    move-exception v0

    .line 106
    sget-object v1, Lq8/c;->n:Lx8/c;

    .line 107
    .line 108
    invoke-interface {v1, v0}, Lx8/c;->k(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-virtual {p0}, Lq8/c;->m()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    throw p1
.end method

.method public getResponse()Lj6/z;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq8/c;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq8/c;->k:Lq8/c$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lj6/b;->b()Lj6/z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lq8/c;->k:Lq8/c$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lj6/b;->b()Lj6/z;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lq8/c;->a:Lq8/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lq8/b;->A()Lq8/o;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method protected i()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lq8/c;->e:I

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_4

    .line 14
    :cond_0
    iget-object v0, p0, Lq8/c;->d:Ljava/util/List;

    .line 15
    .line 16
    iget-object v3, p0, Lq8/c;->c:Ljava/util/List;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    iput-boolean v4, p0, Lq8/c;->h:Z

    .line 20
    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lj6/c;

    .line 39
    .line 40
    :try_start_1
    iget-object v5, p0, Lq8/c;->k:Lq8/c$a;

    .line 41
    .line 42
    invoke-interface {v4, v5}, Lj6/c;->onTimeout(Lj6/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v4

    .line 47
    sget-object v5, Lq8/c;->n:Lx8/c;

    .line 48
    .line 49
    invoke-interface {v5, v4}, Lx8/c;->k(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lj8/b;

    .line 70
    .line 71
    :try_start_2
    invoke-interface {v3, p0}, Lj8/b;->c(Lj8/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception v3

    .line 76
    sget-object v4, Lq8/c;->n:Lx8/c;

    .line 77
    .line 78
    invoke-interface {v4, v3}, Lx8/c;->k(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    monitor-enter p0

    .line 83
    :try_start_3
    iget v0, p0, Lq8/c;->e:I

    .line 84
    .line 85
    if-eq v0, v2, :cond_3

    .line 86
    .line 87
    if-eq v0, v1, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-boolean v0, p0, Lq8/c;->m:Z

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lq8/c;->f()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {p0}, Lq8/c;->a()V

    .line 101
    .line 102
    .line 103
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    invoke-virtual {p0}, Lq8/c;->u()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 109
    throw v0

    .line 110
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 111
    throw v0
.end method

.method public j()Lq8/c$a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq8/c;->k:Lq8/c$a;

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method

.method public k()Ls8/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/c;->k:Lq8/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lq8/c$a;->h()Lj6/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ls8/c$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ls8/c$b;->d()Ls8/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public l()Lj6/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/c;->k:Lq8/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lj6/b;->a()Lj6/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lq8/c;->a:Lq8/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lq8/b;->w()Lq8/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lq8/c;->e:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "IDLE"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    const-string v1, "DISPATCHED"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    const-string v1, "ASYNCSTARTED"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v2, 0x4

    .line 30
    if-ne v1, v2, :cond_3

    .line 31
    .line 32
    const-string v1, "ASYNCWAIT"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 v2, 0x3

    .line 36
    if-ne v1, v2, :cond_4

    .line 37
    .line 38
    const-string v1, "REDISPATCHING"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    const/4 v2, 0x5

    .line 42
    if-ne v1, v2, :cond_5

    .line 43
    .line 44
    const-string v1, "REDISPATCH"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    const/4 v2, 0x6

    .line 48
    if-ne v1, v2, :cond_6

    .line 49
    .line 50
    const-string v1, "REDISPATCHED"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_6
    const/4 v2, 0x7

    .line 54
    if-ne v1, v2, :cond_7

    .line 55
    .line 56
    const-string v1, "COMPLETING"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_7
    const/16 v2, 0x8

    .line 60
    .line 61
    if-ne v1, v2, :cond_8

    .line 62
    .line 63
    const-string v1, "UNCOMPLETED"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_8
    const/16 v2, 0x9

    .line 67
    .line 68
    if-ne v1, v2, :cond_9

    .line 69
    .line 70
    const-string v1, "COMPLETE"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "UNKNOWN?"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lq8/c;->e:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v1, p0, Lq8/c;->f:Z

    .line 96
    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    const-string v1, ",initial"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_a
    const-string v1, ""

    .line 103
    .line 104
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-boolean v1, p0, Lq8/c;->g:Z

    .line 108
    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    const-string v1, ",resumed"

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_b
    const-string v1, ""

    .line 115
    .line 116
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-boolean v1, p0, Lq8/c;->h:Z

    .line 120
    .line 121
    if-eqz v1, :cond_c

    .line 122
    .line 123
    const-string v1, ",expired"

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_c
    const-string v1, ""

    .line 127
    .line 128
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    monitor-exit p0

    .line 136
    return-object v0

    .line 137
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw v0
.end method

.method protected n()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lq8/c;->m:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lq8/c;->i:Z

    .line 6
    .line 7
    iget v1, p0, Lq8/c;->e:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    iput v0, p0, Lq8/c;->e:I

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return v2

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-virtual {p0}, Lq8/c;->m()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return v0

    .line 40
    :cond_2
    const/16 v1, 0x8

    .line 41
    .line 42
    iput v1, p0, Lq8/c;->e:I

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return v0

    .line 46
    :cond_3
    iput-boolean v2, p0, Lq8/c;->f:Z

    .line 47
    .line 48
    iput v2, p0, Lq8/c;->e:I

    .line 49
    .line 50
    iget-object v0, p0, Lq8/c;->b:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-object v0, p0, Lq8/c;->c:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    iget-object v0, p0, Lq8/c;->b:Ljava/util/List;

    .line 66
    .line 67
    iput-object v0, p0, Lq8/c;->c:Ljava/util/List;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lq8/c;->b:Ljava/util/List;

    .line 71
    .line 72
    :goto_0
    monitor-exit p0

    .line 73
    return v2

    .line 74
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw v0
.end method

.method public o()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lq8/c;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return v1

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0
.end method

.method public p()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lq8/c;->e:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0
.end method

.method public q()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lq8/c;->f:Z

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method

.method public r()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lq8/c;->e:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0
.end method

.method s()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lq8/c;->e:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0
.end method

.method protected t()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lq8/c;->e:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lq8/c;->e:I

    .line 12
    .line 13
    iput-boolean v1, p0, Lq8/c;->f:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lq8/c;->g:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lq8/c;->h:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lq8/c;->i:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lq8/c;->e()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x7530

    .line 25
    .line 26
    iput-wide v0, p0, Lq8/c;->j:J

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lq8/c;->d:Ljava/util/List;

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-virtual {p0}, Lq8/c;->m()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "@"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lq8/c;->m()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0
.end method

.method protected u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq8/c;->a:Lq8/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll8/c;->h()Ll8/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ll8/n;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ll8/d;

    .line 14
    .line 15
    invoke-interface {v0}, Ll8/d;->u()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected v()V
    .locals 7

    .line 1
    iget-object v0, p0, Lq8/c;->a:Lq8/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll8/c;->h()Ll8/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lq8/c;->j:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-lez v5, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ll8/n;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v5, p0, Lq8/c;->j:J

    .line 27
    .line 28
    add-long/2addr v0, v5

    .line 29
    iput-wide v0, p0, Lq8/c;->l:J

    .line 30
    .line 31
    iget-wide v0, p0, Lq8/c;->j:J

    .line 32
    .line 33
    :goto_0
    iget-wide v5, p0, Lq8/c;->l:J

    .line 34
    .line 35
    cmp-long v2, v5, v3

    .line 36
    .line 37
    if-lez v2, :cond_0

    .line 38
    .line 39
    cmp-long v2, v0, v3

    .line 40
    .line 41
    if-lez v2, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lq8/c;->a:Lq8/b;

    .line 44
    .line 45
    invoke-virtual {v2}, Lq8/b;->C()Lq8/p;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lorg/eclipse/jetty/util/component/a;->isRunning()Z

    .line 50
    .line 51
    .line 52
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    :try_start_2
    sget-object v1, Lq8/c;->n:Lx8/c;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-wide v0, p0, Lq8/c;->l:J

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    sub-long/2addr v0, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-wide v5, p0, Lq8/c;->l:J

    .line 76
    .line 77
    cmp-long v2, v5, v3

    .line 78
    .line 79
    if-lez v2, :cond_1

    .line 80
    .line 81
    cmp-long v2, v0, v3

    .line 82
    .line 83
    if-gtz v2, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lq8/c;->a:Lq8/b;

    .line 86
    .line 87
    invoke-virtual {v0}, Lq8/b;->C()Lq8/p;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lorg/eclipse/jetty/util/component/a;->isRunning()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lq8/c;->i()V

    .line 98
    .line 99
    .line 100
    :cond_1
    monitor-exit p0

    .line 101
    goto :goto_3

    .line 102
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw v0

    .line 104
    :cond_2
    check-cast v0, Ll8/d;

    .line 105
    .line 106
    iget-object v1, p0, Lq8/c;->k:Lq8/c$a;

    .line 107
    .line 108
    invoke-static {v1}, Lq8/c$a;->f(Lq8/c$a;)Lorg/eclipse/jetty/util/thread/e$a;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-wide v2, p0, Lq8/c;->j:J

    .line 113
    .line 114
    invoke-interface {v0, v1, v2, v3}, Ll8/d;->a(Lorg/eclipse/jetty/util/thread/e$a;J)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_3
    return-void
.end method

.method protected w(Lq8/b;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lq8/c;->a:Lq8/b;

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p1
.end method

.method public x()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq8/c;->i:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lq8/c;->m:Z

    .line 6
    .line 7
    iget-object v0, p0, Lq8/c;->a:Lq8/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq8/b;->w()Lq8/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lq8/n;->getServletContext()Lj6/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lq8/c;->a:Lq8/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lq8/b;->w()Lq8/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lq8/c;->a:Lq8/b;

    .line 24
    .line 25
    invoke-virtual {v2}, Lq8/b;->A()Lq8/o;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p0, v0, v1, v2}, Lq8/c;->h(Lj6/m;Lj6/t;Lj6/z;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected y(Lj6/m;Lj6/t;Lj6/z;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p3, Lq8/o;

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lq8/c;->i:Z

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3}, Lq8/c;->h(Lj6/m;Lj6/t;Lj6/z;)V

    .line 9
    .line 10
    .line 11
    instance-of p1, p2, Ljavax/servlet/http/c;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lq8/c;->k:Lq8/c$a;

    .line 16
    .line 17
    move-object p3, p2

    .line 18
    check-cast p3, Ljavax/servlet/http/c;

    .line 19
    .line 20
    invoke-interface {p3}, Ljavax/servlet/http/c;->getServletPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p2, Ljavax/servlet/http/c;

    .line 25
    .line 26
    invoke-interface {p2}, Ljavax/servlet/http/c;->getPathInfo()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p3, p2}, Lw8/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p2}, Lq8/c$a;->e(Lq8/c$a;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1
.end method

.method protected z()Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lq8/c;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_5

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x7

    .line 13
    const/4 v5, 0x6

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    if-eq v0, v5, :cond_5

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    iput-boolean v6, p0, Lq8/c;->f:Z

    .line 25
    .line 26
    iput v1, p0, Lq8/c;->e:I

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return v2

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-virtual {p0}, Lq8/c;->m()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    iput-boolean v6, p0, Lq8/c;->f:Z

    .line 43
    .line 44
    iput v5, p0, Lq8/c;->e:I

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return v6

    .line 48
    :cond_2
    iput-boolean v6, p0, Lq8/c;->f:Z

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    iput v0, p0, Lq8/c;->e:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lq8/c;->v()V

    .line 54
    .line 55
    .line 56
    iget v3, p0, Lq8/c;->e:I

    .line 57
    .line 58
    if-ne v3, v0, :cond_3

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return v2

    .line 62
    :cond_3
    if-ne v3, v4, :cond_4

    .line 63
    .line 64
    iput v1, p0, Lq8/c;->e:I

    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return v2

    .line 68
    :cond_4
    iput-boolean v6, p0, Lq8/c;->f:Z

    .line 69
    .line 70
    iput v5, p0, Lq8/c;->e:I

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return v6

    .line 74
    :cond_5
    iput v1, p0, Lq8/c;->e:I

    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return v2

    .line 78
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-virtual {p0}, Lq8/c;->m()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw v0
.end method
