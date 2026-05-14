.class public Lorg/eclipse/jetty/client/g;
.super Lorg/eclipse/jetty/util/component/b;
.source "SourceFile"

# interfaces
.implements Lk8/d;
.implements Lw8/b;
.implements Lorg/eclipse/jetty/util/component/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/eclipse/jetty/client/g$c;,
        Lorg/eclipse/jetty/client/g$b;
    }
.end annotation


# instance fields
.field private final B:Lk8/e;

.field private d:I

.field private e:Z

.field private f:Z

.field private g:I

.field private h:I

.field private i:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lorg/eclipse/jetty/client/b;",
            "Lorg/eclipse/jetty/client/h;",
            ">;"
        }
    .end annotation
.end field

.field j:Lorg/eclipse/jetty/util/thread/d;

.field k:Lorg/eclipse/jetty/client/g$b;

.field private l:J

.field private m:J

.field private n:I

.field private p:Lorg/eclipse/jetty/util/thread/e;

.field private q:Lorg/eclipse/jetty/util/thread/e;

.field private r:Lorg/eclipse/jetty/client/b;

.field private s:Li8/a;

.field private t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private v:I

.field private w:I

.field private x:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final y:La9/b;

.field private z:Lw8/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, La9/b;

    invoke-direct {v0}, La9/b;-><init>()V

    invoke-direct {p0, v0}, Lorg/eclipse/jetty/client/g;-><init>(La9/b;)V

    return-void
.end method

.method public constructor <init>(La9/b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lorg/eclipse/jetty/util/component/b;-><init>()V

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lorg/eclipse/jetty/client/g;->d:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lorg/eclipse/jetty/client/g;->e:Z

    .line 5
    iput-boolean v0, p0, Lorg/eclipse/jetty/client/g;->f:Z

    const v0, 0x7fffffff

    .line 6
    iput v0, p0, Lorg/eclipse/jetty/client/g;->g:I

    .line 7
    iput v0, p0, Lorg/eclipse/jetty/client/g;->h:I

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/eclipse/jetty/client/g;->i:Ljava/util/concurrent/ConcurrentMap;

    const-wide/16 v0, 0x4e20

    .line 9
    iput-wide v0, p0, Lorg/eclipse/jetty/client/g;->l:J

    const-wide/32 v0, 0x4e200

    .line 10
    iput-wide v0, p0, Lorg/eclipse/jetty/client/g;->m:J

    const v0, 0x124f8

    .line 11
    iput v0, p0, Lorg/eclipse/jetty/client/g;->n:I

    .line 12
    new-instance v0, Lorg/eclipse/jetty/util/thread/e;

    invoke-direct {v0}, Lorg/eclipse/jetty/util/thread/e;-><init>()V

    iput-object v0, p0, Lorg/eclipse/jetty/client/g;->p:Lorg/eclipse/jetty/util/thread/e;

    .line 13
    new-instance v0, Lorg/eclipse/jetty/util/thread/e;

    invoke-direct {v0}, Lorg/eclipse/jetty/util/thread/e;-><init>()V

    iput-object v0, p0, Lorg/eclipse/jetty/client/g;->q:Lorg/eclipse/jetty/util/thread/e;

    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lorg/eclipse/jetty/client/g;->v:I

    const/16 v0, 0x14

    .line 15
    iput v0, p0, Lorg/eclipse/jetty/client/g;->w:I

    .line 16
    new-instance v0, Lw8/c;

    invoke-direct {v0}, Lw8/c;-><init>()V

    iput-object v0, p0, Lorg/eclipse/jetty/client/g;->z:Lw8/c;

    .line 17
    new-instance v0, Lk8/e;

    invoke-direct {v0}, Lk8/e;-><init>()V

    iput-object v0, p0, Lorg/eclipse/jetty/client/g;->B:Lk8/e;

    .line 18
    iput-object p1, p0, Lorg/eclipse/jetty/client/g;->y:La9/b;

    .line 19
    invoke-virtual {p0, p1}, Lorg/eclipse/jetty/util/component/b;->c0(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {p0, v0}, Lorg/eclipse/jetty/util/component/b;->c0(Ljava/lang/Object;)Z

    return-void
.end method

.method private H0()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/eclipse/jetty/client/g;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->B:Lk8/e;

    .line 6
    .line 7
    sget-object v1, Ll8/i$a;->a:Ll8/i$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lk8/e;->d0(Ll8/i$a;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->B:Lk8/e;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lk8/e;->e0(Ll8/i$a;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->B:Lk8/e;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lk8/e;->f0(Ll8/i$a;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->B:Lk8/e;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lk8/e;->g0(Ll8/i$a;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->B:Lk8/e;

    .line 29
    .line 30
    sget-object v1, Ll8/i$a;->b:Ll8/i$a;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lk8/e;->d0(Ll8/i$a;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->B:Lk8/e;

    .line 36
    .line 37
    iget-boolean v2, p0, Lorg/eclipse/jetty/client/g;->e:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v2, Ll8/i$a;->c:Ll8/i$a;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v2}, Lk8/e;->e0(Ll8/i$a;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->B:Lk8/e;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lk8/e;->f0(Ll8/i$a;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->B:Lk8/e;

    .line 54
    .line 55
    iget-boolean v2, p0, Lorg/eclipse/jetty/client/g;->e:Z

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v1, Ll8/i$a;->c:Ll8/i$a;

    .line 61
    .line 62
    :goto_1
    invoke-virtual {v0, v1}, Lk8/e;->g0(Ll8/i$a;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    return-void
.end method

.method static synthetic n0(Lorg/eclipse/jetty/client/g;)Lorg/eclipse/jetty/util/thread/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/eclipse/jetty/client/g;->p:Lorg/eclipse/jetty/util/thread/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o0(Lorg/eclipse/jetty/client/g;)Lorg/eclipse/jetty/util/thread/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/eclipse/jetty/client/g;->q:Lorg/eclipse/jetty/util/thread/e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public B0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/g;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public C0()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/eclipse/jetty/client/g;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public D0(Lorg/eclipse/jetty/util/thread/e$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->p:Lorg/eclipse/jetty/util/thread/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/eclipse/jetty/util/thread/e;->g(Lorg/eclipse/jetty/util/thread/e$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E0(Lorg/eclipse/jetty/util/thread/e$a;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->p:Lorg/eclipse/jetty/util/thread/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/eclipse/jetty/util/thread/e;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sub-long/2addr p2, v1

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lorg/eclipse/jetty/util/thread/e;->h(Lorg/eclipse/jetty/util/thread/e$a;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public F0(Lorg/eclipse/jetty/util/thread/e$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->q:Lorg/eclipse/jetty/util/thread/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/eclipse/jetty/util/thread/e;->g(Lorg/eclipse/jetty/util/thread/e$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G0(Lorg/eclipse/jetty/client/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lk8/o;->b:Ll8/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/eclipse/jetty/client/k;->getScheme()Ll8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ll8/e;->Y(Ll8/e;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v1}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/eclipse/jetty/client/k;->getAddress()Lorg/eclipse/jetty/client/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1, v0}, Lorg/eclipse/jetty/client/g;->r0(Lorg/eclipse/jetty/client/b;Z)Lorg/eclipse/jetty/client/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lorg/eclipse/jetty/client/h;->t(Lorg/eclipse/jetty/client/k;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public I0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/eclipse/jetty/client/g;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public J0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/eclipse/jetty/client/g;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public K()Ll8/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->B:Lk8/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk8/e;->K()Ll8/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public K0(Lorg/eclipse/jetty/util/thread/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->j:Lorg/eclipse/jetty/util/thread/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/eclipse/jetty/util/component/b;->m0(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/eclipse/jetty/client/g;->j:Lorg/eclipse/jetty/util/thread/d;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/eclipse/jetty/util/component/b;->c0(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public L0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/eclipse/jetty/client/g;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->z:Lw8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw8/c;->N()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Z()Ll8/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->B:Lk8/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk8/e;->Z()Ll8/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected doStart()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/eclipse/jetty/client/g;->H0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->p:Lorg/eclipse/jetty/util/thread/e;

    .line 5
    .line 6
    iget-wide v1, p0, Lorg/eclipse/jetty/client/g;->m:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lorg/eclipse/jetty/util/thread/e;->i(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->p:Lorg/eclipse/jetty/util/thread/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/eclipse/jetty/util/thread/e;->j()J

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->q:Lorg/eclipse/jetty/util/thread/e;

    .line 17
    .line 18
    iget-wide v1, p0, Lorg/eclipse/jetty/client/g;->l:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/eclipse/jetty/util/thread/e;->i(J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->q:Lorg/eclipse/jetty/util/thread/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/eclipse/jetty/util/thread/e;->j()J

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->j:Lorg/eclipse/jetty/util/thread/d;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lorg/eclipse/jetty/client/g$c;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v2}, Lorg/eclipse/jetty/client/g$c;-><init>(Lorg/eclipse/jetty/client/g$a;)V

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lorg/eclipse/jetty/util/thread/b;->r0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/eclipse/jetty/util/thread/b;->q0(Z)V

    .line 45
    .line 46
    .line 47
    const-string v2, "HttpClient"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lorg/eclipse/jetty/util/thread/b;->s0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lorg/eclipse/jetty/client/g;->j:Lorg/eclipse/jetty/util/thread/d;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lorg/eclipse/jetty/util/component/b;->d0(Ljava/lang/Object;Z)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    iget v0, p0, Lorg/eclipse/jetty/client/g;->d:I

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    if-ne v0, v2, :cond_1

    .line 61
    .line 62
    new-instance v0, Lorg/eclipse/jetty/client/l;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lorg/eclipse/jetty/client/l;-><init>(Lorg/eclipse/jetty/client/g;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v0, Lorg/eclipse/jetty/client/m;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lorg/eclipse/jetty/client/m;-><init>(Lorg/eclipse/jetty/client/g;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iput-object v0, p0, Lorg/eclipse/jetty/client/g;->k:Lorg/eclipse/jetty/client/g$b;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Lorg/eclipse/jetty/util/component/b;->d0(Ljava/lang/Object;Z)Z

    .line 76
    .line 77
    .line 78
    invoke-super {p0}, Lorg/eclipse/jetty/util/component/b;->doStart()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->j:Lorg/eclipse/jetty/util/thread/d;

    .line 82
    .line 83
    new-instance v1, Lorg/eclipse/jetty/client/g$a;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lorg/eclipse/jetty/client/g$a;-><init>(Lorg/eclipse/jetty/client/g;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Lorg/eclipse/jetty/util/thread/d;->dispatch(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method protected doStop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->i:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/eclipse/jetty/client/h;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/eclipse/jetty/client/h;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->p:Lorg/eclipse/jetty/util/thread/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/eclipse/jetty/util/thread/e;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->q:Lorg/eclipse/jetty/util/thread/e;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/eclipse/jetty/util/thread/e;->b()V

    .line 35
    .line 36
    .line 37
    invoke-super {p0}, Lorg/eclipse/jetty/util/component/b;->doStop()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->j:Lorg/eclipse/jetty/util/thread/d;

    .line 41
    .line 42
    instance-of v1, v0, Lorg/eclipse/jetty/client/g$c;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lorg/eclipse/jetty/util/component/b;->m0(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lorg/eclipse/jetty/client/g;->j:Lorg/eclipse/jetty/util/thread/d;

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->k:Lorg/eclipse/jetty/client/g$b;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lorg/eclipse/jetty/util/component/b;->m0(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->z:Lw8/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw8/c;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getAttributeNames()Ljava/util/Enumeration;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->z:Lw8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw8/c;->getAttributeNames()Ljava/util/Enumeration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public p0(Lorg/eclipse/jetty/util/thread/e$a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/eclipse/jetty/util/thread/e$a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q0()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/eclipse/jetty/client/g;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public r0(Lorg/eclipse/jetty/client/b;Z)Lorg/eclipse/jetty/client/h;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->i:Ljava/util/concurrent/ConcurrentMap;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/eclipse/jetty/client/h;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Lorg/eclipse/jetty/client/h;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lorg/eclipse/jetty/client/h;-><init>(Lorg/eclipse/jetty/client/g;Lorg/eclipse/jetty/client/b;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lorg/eclipse/jetty/client/g;->r:Lorg/eclipse/jetty/client/b;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lorg/eclipse/jetty/client/g;->t:Ljava/util/Set;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/eclipse/jetty/client/b;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object p2, p0, Lorg/eclipse/jetty/client/g;->r:Lorg/eclipse/jetty/client/b;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lorg/eclipse/jetty/client/h;->u(Lorg/eclipse/jetty/client/b;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lorg/eclipse/jetty/client/g;->s:Li8/a;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Lorg/eclipse/jetty/client/h;->v(Li8/a;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p2, p0, Lorg/eclipse/jetty/client/g;->i:Ljava/util/concurrent/ConcurrentMap;

    .line 49
    .line 50
    invoke-interface {p2, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lorg/eclipse/jetty/client/h;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    :cond_2
    return-object v0

    .line 60
    :cond_3
    new-instance p1, Ljava/net/UnknownHostException;

    .line 61
    .line 62
    const-string p2, "Remote socket address cannot be null."

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public removeAttribute(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->z:Lw8/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw8/c;->removeAttribute(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/eclipse/jetty/client/g;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->z:Lw8/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lw8/c;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t0()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/eclipse/jetty/client/g;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public u0()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/eclipse/jetty/client/g;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public v0()Li8/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public w0()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->x:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public x0()La9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->y:La9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public y0()Lorg/eclipse/jetty/util/thread/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/g;->j:Lorg/eclipse/jetty/util/thread/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public z0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/eclipse/jetty/client/g;->m:J

    .line 2
    .line 3
    return-wide v0
.end method
