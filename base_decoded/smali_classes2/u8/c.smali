.class public abstract Lu8/c;
.super Lorg/eclipse/jetty/util/component/a;
.source "SourceFile"

# interfaces
.implements Lq8/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/c$c;
    }
.end annotation


# static fields
.field static final E:Lx8/c;

.field static final F:Ljavax/servlet/http/l;


# instance fields
.field protected final B:Lb9/a;

.field protected final C:Lb9/b;

.field private D:Lj6/b0;

.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lj6/c0;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field protected c:I

.field protected d:Lu8/g;

.field protected e:Z

.field protected f:Lq8/s;

.field protected g:Z

.field protected h:Z

.field protected final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/servlet/http/i;",
            ">;"
        }
    .end annotation
.end field

.field protected final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/servlet/http/n;",
            ">;"
        }
    .end annotation
.end field

.field protected k:Ljava/lang/ClassLoader;

.field protected l:Ls8/c$b;

.field protected m:Ljava/lang/String;

.field protected n:Ljava/lang/String;

.field protected p:Ljava/lang/String;

.field protected q:Ljava/lang/String;

.field protected r:Ljava/lang/String;

.field protected s:I

.field protected t:I

.field protected v:Z

.field protected w:Z

.field protected x:Ljava/lang/String;

.field public y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lj6/c0;",
            ">;"
        }
    .end annotation
.end field

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lu8/g;->k:Lx8/c;

    .line 2
    .line 3
    sput-object v0, Lu8/c;->E:Lx8/c;

    .line 4
    .line 5
    new-instance v0, Lu8/c$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lu8/c$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lu8/c;->F:Ljavax/servlet/http/l;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/eclipse/jetty/util/component/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [Lj6/c0;

    .line 8
    .line 9
    sget-object v2, Lj6/c0;->a:Lj6/c0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    sget-object v2, Lj6/c0;->b:Lj6/c0;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    aput-object v2, v1, v4

    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lu8/c;->a:Ljava/util/Set;

    .line 31
    .line 32
    iput-boolean v4, p0, Lu8/c;->b:Z

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lu8/c;->c:I

    .line 36
    .line 37
    iput-boolean v3, p0, Lu8/c;->e:Z

    .line 38
    .line 39
    iput-boolean v3, p0, Lu8/c;->g:Z

    .line 40
    .line 41
    iput-boolean v4, p0, Lu8/c;->h:Z

    .line 42
    .line 43
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lu8/c;->i:Ljava/util/List;

    .line 49
    .line 50
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lu8/c;->j:Ljava/util/List;

    .line 56
    .line 57
    const-string v1, "JSESSIONID"

    .line 58
    .line 59
    iput-object v1, p0, Lu8/c;->m:Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "jsessionid"

    .line 62
    .line 63
    iput-object v1, p0, Lu8/c;->n:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v2, ";"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lu8/c;->n:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, "="

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lu8/c;->p:Ljava/lang/String;

    .line 90
    .line 91
    iput v0, p0, Lu8/c;->s:I

    .line 92
    .line 93
    new-instance v0, Lb9/a;

    .line 94
    .line 95
    invoke-direct {v0}, Lb9/a;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lu8/c;->B:Lb9/a;

    .line 99
    .line 100
    new-instance v0, Lb9/b;

    .line 101
    .line 102
    invoke-direct {v0}, Lb9/b;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lu8/c;->C:Lb9/b;

    .line 106
    .line 107
    new-instance v0, Lu8/c$b;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lu8/c$b;-><init>(Lu8/c;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lu8/c;->D:Lj6/b0;

    .line 113
    .line 114
    iget-object v0, p0, Lu8/c;->a:Ljava/util/Set;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lu8/c;->o0(Ljava/util/Set;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public D(Ljavax/servlet/http/g;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lu8/c$c;

    .line 2
    .line 3
    invoke-interface {p1}, Lu8/c$c;->getSession()Lu8/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lu8/a;->n()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu8/c;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public O()Lq8/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/c;->f:Lq8/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public P()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/c;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public R(Ljava/lang/String;)Ljavax/servlet/http/g;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu8/c;->O()Lq8/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lq8/s;->a0(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lu8/c;->g0(Ljava/lang/String;)Lu8/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lu8/a;->r()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {v0, p1}, Lu8/a;->w(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public S(Ljavax/servlet/http/g;Z)Lk8/g;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lu8/c$c;

    .line 7
    .line 8
    invoke-interface {v2}, Lu8/c$c;->getSession()Lu8/a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v0, v1}, Lu8/a;->a(J)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lu8/c;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Lu8/a;->u()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lu8/c;->b0()Lj6/b0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Lj6/b0;->a()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lez v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lu8/c;->f0()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-lez v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Lu8/a;->o()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    sub-long/2addr v0, v3

    .line 51
    const-wide/16 v3, 0x3e8

    .line 52
    .line 53
    div-long/2addr v0, v3

    .line 54
    invoke-virtual {p0}, Lu8/c;->f0()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-long v3, v3

    .line 59
    cmp-long v5, v0, v3

    .line 60
    .line 61
    if-lez v5, :cond_2

    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lu8/c;->l:Ls8/c$b;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const-string v0, "/"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ls8/c$b;->getContextPath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lu8/c;->u(Ljavax/servlet/http/g;Ljava/lang/String;Z)Lk8/g;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2}, Lu8/a;->f()V

    .line 79
    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-virtual {v2, p2}, Lu8/a;->w(Z)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_2
    const/4 p1, 0x0

    .line 87
    return-object p1
.end method

.method public T(Ljavax/servlet/http/c;)Ljavax/servlet/http/g;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lu8/c;->k0(Ljavax/servlet/http/c;)Lu8/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lu8/c;->c:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lu8/a;->x(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lu8/c;->d0(Lu8/a;Z)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public W(Ljavax/servlet/http/g;)V
    .locals 0

    .line 1
    check-cast p1, Lu8/c$c;

    .line 2
    .line 3
    invoke-interface {p1}, Lu8/c$c;->getSession()Lu8/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lu8/a;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b0()Lj6/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/c;->D:Lj6/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract c0(Lu8/a;)V
.end method

.method protected d0(Lu8/a;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu8/c;->f:Lq8/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lu8/c;->f:Lq8/s;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Lq8/s;->i(Ljavax/servlet/http/g;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lu8/c;->c0(Lu8/a;)V

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lu8/c;->B:Lb9/a;

    .line 16
    .line 17
    invoke-virtual {p2}, Lb9/a;->c()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lu8/c;->j:Ljava/util/List;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Ljavax/servlet/http/m;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Ljavax/servlet/http/m;-><init>(Ljavax/servlet/http/g;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lu8/c;->j:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljavax/servlet/http/n;

    .line 46
    .line 47
    invoke-interface {v0, p2}, Ljavax/servlet/http/n;->j(Ljavax/servlet/http/m;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public doStart()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ls8/c;->K0()Ls8/c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lu8/c;->l:Ls8/c$b;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lu8/c;->k:Ljava/lang/ClassLoader;

    .line 16
    .line 17
    iget-object v0, p0, Lu8/c;->f:Lq8/s;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lu8/c;->h0()Lu8/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ls8/a;->b()Lq8/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    invoke-virtual {v0}, Lq8/p;->O()Lq8/s;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lu8/c;->f:Lq8/s;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Lu8/d;

    .line 39
    .line 40
    invoke-direct {v1}, Lu8/d;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lu8/c;->f:Lq8/s;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lq8/p;->H0(Lq8/s;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_2
    iget-object v0, p0, Lu8/c;->f:Lq8/s;

    .line 56
    .line 57
    invoke-interface {v0}, Lorg/eclipse/jetty/util/component/e;->isStarted()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lu8/c;->f:Lq8/s;

    .line 64
    .line 65
    invoke-interface {v0}, Lorg/eclipse/jetty/util/component/e;->start()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lu8/c;->l:Ls8/c$b;

    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    const-string v1, "org.eclipse.jetty.servlet.SessionCookie"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ls8/c$b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iput-object v0, p0, Lu8/c;->m:Ljava/lang/String;

    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lu8/c;->l:Ls8/c$b;

    .line 83
    .line 84
    const-string v1, "org.eclipse.jetty.servlet.SessionIdPathParameterName"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ls8/c$b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lu8/c;->n0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget v0, p0, Lu8/c;->s:I

    .line 96
    .line 97
    const/4 v1, -0x1

    .line 98
    if-ne v0, v1, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lu8/c;->l:Ls8/c$b;

    .line 101
    .line 102
    const-string v1, "org.eclipse.jetty.servlet.MaxAge"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ls8/c$b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lu8/c;->s:I

    .line 119
    .line 120
    :cond_5
    iget-object v0, p0, Lu8/c;->q:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    iget-object v0, p0, Lu8/c;->l:Ls8/c$b;

    .line 125
    .line 126
    const-string v1, "org.eclipse.jetty.servlet.SessionDomain"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ls8/c$b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lu8/c;->q:Ljava/lang/String;

    .line 133
    .line 134
    :cond_6
    iget-object v0, p0, Lu8/c;->r:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Lu8/c;->l:Ls8/c$b;

    .line 139
    .line 140
    const-string v1, "org.eclipse.jetty.servlet.SessionPath"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ls8/c$b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lu8/c;->r:Ljava/lang/String;

    .line 147
    .line 148
    :cond_7
    iget-object v0, p0, Lu8/c;->l:Ls8/c$b;

    .line 149
    .line 150
    const-string v1, "org.eclipse.jetty.servlet.CheckingRemoteSessionIdEncoding"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ls8/c$b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput-boolean v0, p0, Lu8/c;->w:Z

    .line 163
    .line 164
    :cond_8
    invoke-super {p0}, Lorg/eclipse/jetty/util/component/a;->doStart()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public doStop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lorg/eclipse/jetty/util/component/a;->doStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu8/c;->i0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lu8/c;->k:Ljava/lang/ClassLoader;

    .line 9
    .line 10
    return-void
.end method

.method public e0(Lu8/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu8/c;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljavax/servlet/http/j;

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    move-object v1, p4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, p3

    .line 16
    :goto_0
    invoke-direct {v0, p1, p2, v1}, Ljavax/servlet/http/j;-><init>(Ljavax/servlet/http/g;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lu8/c;->i:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljavax/servlet/http/i;

    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    invoke-interface {p2, v0}, Ljavax/servlet/http/i;->l(Ljavax/servlet/http/j;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-nez p4, :cond_2

    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljavax/servlet/http/i;->a(Ljavax/servlet/http/j;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {p2, v0}, Ljavax/servlet/http/i;->o(Ljavax/servlet/http/j;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public f0()I
    .locals 1

    .line 1
    iget v0, p0, Lu8/c;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract g0(Ljava/lang/String;)Lu8/a;
.end method

.method public h0()Lu8/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/c;->d:Lu8/g;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract i0()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public j0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu8/c;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public k(Ljavax/servlet/http/g;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lu8/c$c;

    .line 2
    .line 3
    invoke-interface {p1}, Lu8/c$c;->getSession()Lu8/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lu8/a;->r()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method protected abstract k0(Ljavax/servlet/http/c;)Lu8/a;
.end method

.method public l0(Lu8/a;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lu8/a;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lu8/c;->m0(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lu8/c;->B:Lb9/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lb9/a;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lu8/c;->C:Lb9/b;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {p1}, Lu8/a;->p()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sub-long/2addr v1, v3

    .line 27
    long-to-double v1, v1

    .line 28
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    div-double/2addr v1, v3

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v1, v2}, Lb9/b;->a(J)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lu8/c;->f:Lq8/s;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lq8/s;->I(Ljavax/servlet/http/g;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lu8/c;->f:Lq8/s;

    .line 49
    .line 50
    invoke-virtual {p1}, Lu8/a;->n()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Lq8/s;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz p2, :cond_1

    .line 58
    .line 59
    iget-object p2, p0, Lu8/c;->j:Ljava/util/List;

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    new-instance p2, Ljavax/servlet/http/m;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Ljavax/servlet/http/m;-><init>(Ljavax/servlet/http/g;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lu8/c;->j:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljavax/servlet/http/n;

    .line 85
    .line 86
    invoke-interface {v0, p2}, Ljavax/servlet/http/n;->m(Ljavax/servlet/http/m;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-void
.end method

.method protected abstract m0(Ljava/lang/String;)Z
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu8/c;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public n0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "none"

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, p1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move-object v2, v0

    .line 16
    :goto_1
    iput-object v2, p0, Lu8/c;->n:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v0, ";"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lu8/c;->n:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, "="

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_3
    :goto_2
    iput-object v0, p0, Lu8/c;->p:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public o0(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lj6/c0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lu8/c;->y:Ljava/util/Set;

    .line 7
    .line 8
    sget-object p1, Lj6/c0;->a:Lj6/c0;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lu8/c;->b:Z

    .line 15
    .line 16
    iget-object p1, p0, Lu8/c;->y:Ljava/util/Set;

    .line 17
    .line 18
    sget-object v0, Lj6/c0;->b:Lj6/c0;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lu8/c;->z:Z

    .line 25
    .line 26
    return-void
.end method

.method public t(Lu8/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu8/c;->d:Lu8/g;

    .line 2
    .line 3
    return-void
.end method

.method public u(Ljavax/servlet/http/g;Ljava/lang/String;Z)Lk8/g;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lu8/c;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lu8/c;->r:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p2, v0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    move-object v4, p2

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    :goto_2
    const-string p2, "/"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_3
    invoke-virtual {p0, p1}, Lu8/c;->k(Ljavax/servlet/http/g;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object p1, p0, Lu8/c;->x:Ljava/lang/String;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    const/4 v0, 0x0

    .line 35
    if-nez p1, :cond_5

    .line 36
    .line 37
    new-instance p1, Lk8/g;

    .line 38
    .line 39
    iget-object v1, p0, Lu8/c;->m:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p0, Lu8/c;->q:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lu8/c;->D:Lj6/b0;

    .line 44
    .line 45
    invoke-interface {v5}, Lj6/b0;->a()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget-object v6, p0, Lu8/c;->D:Lj6/b0;

    .line 50
    .line 51
    invoke-interface {v6}, Lj6/b0;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iget-object v7, p0, Lu8/c;->D:Lj6/b0;

    .line 56
    .line 57
    invoke-interface {v7}, Lj6/b0;->isSecure()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lu8/c;->j0()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    const/4 v7, 0x0

    .line 73
    goto :goto_5

    .line 74
    :cond_4
    :goto_4
    const/4 v7, 0x1

    .line 75
    :goto_5
    move-object v0, p1

    .line 76
    invoke-direct/range {v0 .. v7}, Lk8/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 77
    .line 78
    .line 79
    goto :goto_8

    .line 80
    :cond_5
    new-instance p1, Lk8/g;

    .line 81
    .line 82
    iget-object v1, p0, Lu8/c;->m:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p0, Lu8/c;->q:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, p0, Lu8/c;->D:Lj6/b0;

    .line 87
    .line 88
    invoke-interface {v5}, Lj6/b0;->a()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget-object v6, p0, Lu8/c;->D:Lj6/b0;

    .line 93
    .line 94
    invoke-interface {v6}, Lj6/b0;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iget-object v7, p0, Lu8/c;->D:Lj6/b0;

    .line 99
    .line 100
    invoke-interface {v7}, Lj6/b0;->isSecure()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Lu8/c;->j0()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    if-eqz p3, :cond_6

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/4 v7, 0x0

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    :goto_6
    const/4 v7, 0x1

    .line 118
    :goto_7
    iget-object v8, p0, Lu8/c;->x:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    move-object v0, p1

    .line 122
    invoke-direct/range {v0 .. v9}, Lk8/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    :goto_8
    return-object p1

    .line 126
    :cond_8
    const/4 p1, 0x0

    .line 127
    return-object p1
.end method

.method public v(Ljavax/servlet/http/g;)Z
    .locals 0

    .line 1
    check-cast p1, Lu8/c$c;

    .line 2
    .line 3
    invoke-interface {p1}, Lu8/c$c;->getSession()Lu8/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lu8/a;->v()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
