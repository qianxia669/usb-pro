.class public Ln8/i;
.super Ll8/c;
.source "SourceFile"

# interfaces
.implements Ln8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln8/i$c;,
        Ln8/i$b;
    }
.end annotation


# static fields
.field private static final v:Ln8/e;

.field private static final w:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ln8/i$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Lx8/c;

.field private final e:Ljavax/net/ssl/SSLEngine;

.field private final f:Ljavax/net/ssl/SSLSession;

.field private g:Ln8/a;

.field private final h:Ln8/i$c;

.field private i:I

.field private j:Ln8/i$b;

.field private k:Ln8/e;

.field private l:Ln8/e;

.field private m:Ln8/e;

.field private n:Ll8/d;

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln8/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ln8/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln8/i;->v:Ln8/e;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ln8/i;->w:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLEngine;Ll8/n;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Ln8/i;-><init>(Ljavax/net/ssl/SSLEngine;Ll8/n;J)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLEngine;Ll8/n;J)V
    .locals 0

    .line 2
    invoke-direct {p0, p2, p3, p4}, Ll8/c;-><init>(Ll8/n;J)V

    .line 3
    const-string p3, "org.eclipse.jetty.io.nio.ssl"

    invoke-static {p3}, Lx8/b;->b(Ljava/lang/String;)Lx8/c;

    move-result-object p3

    iput-object p3, p0, Ln8/i;->d:Lx8/c;

    const/4 p3, 0x1

    .line 4
    iput-boolean p3, p0, Ln8/i;->p:Z

    .line 5
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p3, p0, Ln8/i;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    iput-object p1, p0, Ln8/i;->e:Ljavax/net/ssl/SSLEngine;

    .line 7
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p1

    iput-object p1, p0, Ln8/i;->f:Ljavax/net/ssl/SSLSession;

    .line 8
    check-cast p2, Ll8/d;

    iput-object p2, p0, Ln8/i;->n:Ll8/d;

    .line 9
    invoke-virtual {p0}, Ln8/i;->F()Ln8/i$c;

    move-result-object p1

    iput-object p1, p0, Ln8/i;->h:Ln8/i$c;

    return-void
.end method

.method static synthetic A(Ln8/i;)Ll8/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/c;->b:Ll8/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Ln8/i;Ll8/e;Ll8/e;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ln8/i;->G(Ll8/e;Ll8/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private C()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ln8/i;->i:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    iput v1, p0, Ln8/i;->i:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ln8/i;->j:Ln8/i$b;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ln8/i;->w:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ln8/i$b;

    .line 21
    .line 22
    iput-object v1, p0, Ln8/i;->j:Ln8/i$b;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ln8/i$b;

    .line 27
    .line 28
    iget-object v2, p0, Ln8/i;->f:Ljavax/net/ssl/SSLSession;

    .line 29
    .line 30
    invoke-interface {v2}, Ljavax/net/ssl/SSLSession;->getPacketBufferSize()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    iget-object v3, p0, Ln8/i;->f:Ljavax/net/ssl/SSLSession;

    .line 37
    .line 38
    invoke-interface {v3}, Ljavax/net/ssl/SSLSession;->getApplicationBufferSize()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    mul-int/lit8 v3, v3, 0x2

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Ln8/i$b;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Ln8/i;->j:Ln8/i$b;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    iget-object v1, p0, Ln8/i;->j:Ln8/i$b;

    .line 53
    .line 54
    iget-object v2, v1, Ln8/i$b;->a:Ln8/e;

    .line 55
    .line 56
    iput-object v2, p0, Ln8/i;->k:Ln8/e;

    .line 57
    .line 58
    iget-object v2, v1, Ln8/i$b;->b:Ln8/e;

    .line 59
    .line 60
    iput-object v2, p0, Ln8/i;->m:Ln8/e;

    .line 61
    .line 62
    iget-object v1, v1, Ln8/i$b;->c:Ln8/e;

    .line 63
    .line 64
    iput-object v1, p0, Ln8/i;->l:Ln8/e;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw v0
.end method

.method private D(Ll8/e;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-interface {p1}, Ll8/e;->buffer()Ll8/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ln8/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ll8/e;->buffer()Ll8/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ln8/e;

    .line 14
    .line 15
    invoke-interface {p1}, Ln8/e;->K()Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-interface {p1}, Ll8/e;->t()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private declared-synchronized G(Ll8/e;Ll8/e;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v4, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct/range {p0 .. p0}, Ln8/i;->C()V

    if-nez v0, :cond_0

    .line 2
    iget-object v0, v1, Ln8/i;->l:Ln8/e;

    invoke-interface {v0}, Ll8/e;->O()V

    .line 3
    iget-object v0, v1, Ln8/i;->l:Ln8/e;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    .line 4
    :cond_0
    invoke-interface/range {p1 .. p1}, Ll8/e;->c()I

    move-result v11

    iget-object v12, v1, Ln8/i;->f:Ljavax/net/ssl/SSLSession;

    invoke-interface {v12}, Ljavax/net/ssl/SSLSession;->getApplicationBufferSize()I

    move-result v12

    if-ge v11, v12, :cond_2

    const/4 v3, 0x0

    .line 5
    invoke-direct {v1, v3, v2}, Ln8/i;->G(Ll8/e;Ll8/e;)Z

    move-result v2

    .line 6
    iget-object v3, v1, Ln8/i;->l:Ln8/e;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ll8/e;->Q()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    iget-object v2, v1, Ln8/i;->l:Ln8/e;

    invoke-interface {v0, v2}, Ll8/e;->b0(Ll8/e;)I

    move-result v0

    invoke-interface {v2, v0}, Ll8/e;->b(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    invoke-direct/range {p0 .. p0}, Ln8/i;->H()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    monitor-exit p0

    return v10

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    .line 10
    :cond_1
    :try_start_2
    invoke-direct/range {p0 .. p0}, Ln8/i;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    monitor-exit p0

    return v2

    .line 12
    :cond_2
    :try_start_3
    iget-object v11, v1, Ln8/i;->l:Ln8/e;

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ll8/e;->Q()Z

    move-result v11

    if-eqz v11, :cond_3

    .line 13
    iget-object v2, v1, Ln8/i;->l:Ln8/e;

    invoke-interface {v0, v2}, Ll8/e;->b0(Ll8/e;)I

    move-result v0

    invoke-interface {v2, v0}, Ll8/e;->b(I)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    :try_start_4
    invoke-direct/range {p0 .. p0}, Ln8/i;->H()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 15
    monitor-exit p0

    return v10

    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 16
    :try_start_5
    sget-object v2, Ln8/i;->v:Ln8/e;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    const/4 v11, 0x1

    const/4 v12, 0x0

    :goto_1
    if-eqz v11, :cond_15

    .line 17
    :try_start_6
    iget-object v11, v1, Ln8/i;->k:Ln8/e;

    invoke-interface {v11}, Ll8/e;->R()I

    move-result v11

    if-lez v11, :cond_6

    iget-object v11, v1, Ll8/c;->b:Ll8/n;

    iget-object v13, v1, Ln8/i;->k:Ln8/e;

    invoke-interface {v11, v13}, Ll8/n;->s(Ll8/e;)I

    move-result v11
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-lez v11, :cond_5

    const/4 v13, 0x1

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v13, 0x0

    goto :goto_3

    :catchall_2
    move-exception v0

    const/4 v11, 0x0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_6
    const/4 v11, 0x0

    goto :goto_2

    .line 18
    :goto_3
    :try_start_7
    iget-object v14, v1, Ln8/i;->m:Ln8/e;

    invoke-interface {v14}, Ll8/e;->Q()Z

    move-result v14

    if-eqz v14, :cond_7

    iget-object v14, v1, Ll8/c;->b:Ll8/n;

    iget-object v15, v1, Ln8/i;->m:Ln8/e;

    invoke-interface {v14, v15}, Ll8/n;->k(Ll8/e;)I

    move-result v14
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-lez v14, :cond_8

    const/4 v13, 0x1

    goto :goto_4

    :catchall_3
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_7
    const/4 v14, 0x0

    .line 19
    :cond_8
    :goto_4
    :try_start_8
    iget-object v15, v1, Ln8/i;->d:Lx8/c;

    const-string v3, "{} {} {} filled={}/{} flushed={}/{}"

    iget-object v5, v1, Ln8/i;->f:Ljavax/net/ssl/SSLSession;

    iget-object v6, v1, Ln8/i;->e:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v6}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v7, v1, Ln8/i;->k:Ln8/e;

    invoke-interface {v7}, Ll8/e;->length()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v8, v1, Ln8/i;->m:Ln8/e;

    invoke-interface {v8}, Ll8/e;->length()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v5, v10, v9

    const/4 v5, 0x1

    aput-object v1, v10, v5

    const/4 v5, 0x2

    aput-object v6, v10, v5

    const/4 v5, 0x3

    aput-object v16, v10, v5

    const/4 v5, 0x4

    aput-object v7, v10, v5

    const/4 v5, 0x5

    aput-object v14, v10, v5

    const/4 v5, 0x6

    aput-object v8, v10, v5

    invoke-interface {v15, v3, v10}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    sget-object v3, Ln8/i$a;->a:[I

    iget-object v5, v1, Ln8/i;->e:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_14

    const/4 v5, 0x2

    if-eq v3, v5, :cond_10

    const/4 v5, 0x3

    if-eq v3, v5, :cond_f

    const/4 v5, 0x4

    if-eq v3, v5, :cond_c

    const/4 v5, 0x5

    if-eq v3, v5, :cond_9

    goto :goto_6

    .line 21
    :cond_9
    iget-boolean v3, v1, Ln8/i;->q:Z

    if-eqz v3, :cond_a

    iget-boolean v3, v1, Ln8/i;->p:Z

    if-nez v3, :cond_a

    .line 22
    iget-object v3, v1, Ll8/c;->b:Ll8/n;

    invoke-interface {v3}, Ll8/n;->close()V

    goto :goto_6

    :catchall_4
    move-exception v0

    move v9, v12

    goto/16 :goto_b

    .line 23
    :cond_a
    iget-object v3, v1, Ln8/i;->k:Ln8/e;

    invoke-interface {v3}, Ll8/e;->Q()Z

    move-result v3

    if-nez v3, :cond_b

    const/4 v3, -0x1

    if-ne v11, v3, :cond_b

    .line 24
    iget-object v3, v1, Ll8/c;->b:Ll8/n;

    invoke-interface {v3}, Ll8/n;->g()V

    goto :goto_6

    .line 25
    :cond_b
    invoke-direct {v1, v0}, Ln8/i;->I(Ll8/e;)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_5
    const/4 v11, 0x1

    goto :goto_8

    .line 26
    :cond_c
    iget-boolean v3, v1, Ln8/i;->q:Z

    if-eqz v3, :cond_d

    iget-boolean v3, v1, Ln8/i;->p:Z

    if-nez v3, :cond_d

    .line 27
    iget-object v3, v1, Ll8/c;->b:Ll8/n;

    invoke-interface {v3}, Ll8/n;->close()V

    goto :goto_6

    .line 28
    :cond_d
    invoke-direct {v1, v2}, Ln8/i;->J(Ll8/e;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    :goto_6
    move v11, v13

    goto :goto_8

    .line 29
    :cond_f
    :goto_7
    iget-object v3, v1, Ln8/i;->e:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngine;->getDelegatedTask()Ljava/lang/Runnable;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 30
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    const/4 v13, 0x1

    goto :goto_7

    .line 31
    :cond_10
    invoke-interface {v0}, Ll8/e;->R()I

    move-result v3

    if-lez v3, :cond_11

    iget-object v3, v1, Ln8/i;->k:Ln8/e;

    invoke-interface {v3}, Ll8/e;->Q()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-direct {v1, v0}, Ln8/i;->I(Ll8/e;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v13, 0x1

    .line 32
    :cond_11
    invoke-interface {v2}, Ll8/e;->Q()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Ln8/i;->m:Ln8/e;

    invoke-interface {v3}, Ll8/e;->R()I

    move-result v3

    if-lez v3, :cond_e

    invoke-direct {v1, v2}, Ln8/i;->J(Ll8/e;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_5

    .line 33
    :goto_8
    iget-object v3, v1, Ll8/c;->b:Ll8/n;

    invoke-interface {v3}, Ll8/n;->isOpen()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v1, Ll8/c;->b:Ll8/n;

    invoke-interface {v3}, Ll8/n;->n()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v1, Ln8/i;->k:Ln8/e;

    invoke-interface {v3}, Ll8/e;->Q()Z

    move-result v3

    if-nez v3, :cond_12

    .line 34
    iget-object v3, v1, Ln8/i;->e:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngine;->closeInbound()V

    .line 35
    :cond_12
    iget-object v3, v1, Ll8/c;->b:Ll8/n;

    invoke-interface {v3}, Ll8/n;->isOpen()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v1, Ln8/i;->e:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngine;->isOutboundDone()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v1, Ln8/i;->m:Ln8/e;

    invoke-interface {v3}, Ll8/e;->Q()Z

    move-result v3

    if-nez v3, :cond_13

    .line 36
    iget-object v3, v1, Ll8/c;->b:Ll8/n;

    invoke-interface {v3}, Ll8/n;->o()V

    :cond_13
    or-int/2addr v12, v11

    const/4 v10, 0x1

    goto/16 :goto_1

    .line 37
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 38
    :goto_9
    :try_start_9
    iget-object v2, v1, Ll8/c;->b:Ll8/n;

    invoke-interface {v2}, Ll8/n;->close()V

    .line 39
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 40
    :goto_a
    :try_start_a
    iget-object v2, v1, Ln8/i;->d:Lx8/c;

    const-string v3, "{} {} {} filled={}/{} flushed={}/{}"

    iget-object v5, v1, Ln8/i;->f:Ljavax/net/ssl/SSLSession;

    iget-object v6, v1, Ln8/i;->e:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v6}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v1, Ln8/i;->k:Ln8/e;

    invoke-interface {v8}, Ll8/e;->length()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Ln8/i;->m:Ln8/e;

    invoke-interface {v11}, Ll8/e;->length()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v5, v4, v9

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v5, 0x2

    aput-object v6, v4, v5

    const/4 v5, 0x3

    aput-object v7, v4, v5

    const/4 v5, 0x4

    aput-object v8, v4, v5

    const/4 v5, 0x5

    aput-object v10, v4, v5

    const/4 v5, 0x6

    aput-object v11, v4, v5

    invoke-interface {v2, v3, v4}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    .line 41
    :cond_15
    iget-object v2, v1, Ln8/i;->l:Ln8/e;

    if-ne v0, v2, :cond_16

    invoke-interface {v2}, Ll8/e;->Q()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Ln8/i;->g:Ln8/a;

    invoke-interface {v0}, Ll8/m;->e()Z

    move-result v0

    if-nez v0, :cond_16

    .line 42
    iget-object v0, v1, Ln8/i;->n:Ll8/d;

    invoke-interface {v0}, Ll8/d;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 43
    :cond_16
    :try_start_b
    invoke-direct/range {p0 .. p0}, Ln8/i;->H()V

    if-eqz v12, :cond_17

    .line 44
    iget-object v0, v1, Ln8/i;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 45
    :cond_17
    monitor-exit p0

    return v12

    .line 46
    :goto_b
    :try_start_c
    invoke-direct/range {p0 .. p0}, Ln8/i;->H()V

    if-eqz v9, :cond_18

    .line 47
    iget-object v2, v1, Ln8/i;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_18
    throw v0

    :goto_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw v0
.end method

.method private H()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ln8/i;->i:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Ln8/i;->i:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ln8/i;->j:Ln8/i$b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ln8/i;->k:Ln8/e;

    .line 15
    .line 16
    invoke-interface {v0}, Ll8/e;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ln8/i;->m:Ln8/e;

    .line 23
    .line 24
    invoke-interface {v0}, Ll8/e;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Ln8/i;->l:Ln8/e;

    .line 31
    .line 32
    invoke-interface {v0}, Ll8/e;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Ln8/i;->k:Ln8/e;

    .line 40
    .line 41
    iput-object v0, p0, Ln8/i;->m:Ln8/e;

    .line 42
    .line 43
    iput-object v0, p0, Ln8/i;->l:Ln8/e;

    .line 44
    .line 45
    sget-object v1, Ln8/i;->w:Ljava/lang/ThreadLocal;

    .line 46
    .line 47
    iget-object v2, p0, Ln8/i;->j:Ln8/i$b;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ln8/i;->j:Ln8/i$b;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v0
.end method

.method private declared-synchronized I(Ll8/e;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v6, v1, Ln8/i;->k:Ln8/e;

    .line 9
    .line 10
    invoke-interface {v6}, Ll8/e;->Q()Z

    .line 11
    .line 12
    .line 13
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v5

    .line 18
    :cond_0
    :try_start_1
    invoke-direct/range {p0 .. p1}, Ln8/i;->D(Ll8/e;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    iget-object v7, v1, Ln8/i;->k:Ln8/e;

    .line 24
    .line 25
    invoke-interface {v7}, Ln8/e;->K()Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    :try_start_3
    invoke-interface/range {p1 .. p1}, Ll8/e;->W()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    invoke-interface/range {p1 .. p1}, Ll8/e;->c()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    iget-object v8, v1, Ln8/i;->k:Ln8/e;

    .line 45
    .line 46
    invoke-interface {v8}, Ll8/e;->getIndex()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    iget-object v8, v1, Ln8/i;->k:Ln8/e;

    .line 54
    .line 55
    invoke-interface {v8}, Ll8/e;->W()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 60
    .line 61
    .line 62
    iget-object v8, v1, Ln8/i;->e:Ljavax/net/ssl/SSLEngine;

    .line 63
    .line 64
    invoke-virtual {v8, v7, v6}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v9, v1, Ln8/i;->d:Lx8/c;

    .line 69
    .line 70
    invoke-interface {v9}, Lx8/c;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    iget-object v9, v1, Ln8/i;->d:Lx8/c;

    .line 77
    .line 78
    const-string v10, "{} unwrap {} {} consumed={} produced={}"

    .line 79
    .line 80
    iget-object v11, v1, Ln8/i;->f:Ljavax/net/ssl/SSLSession;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    const/4 v0, 0x5

    .line 107
    new-array v0, v0, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v11, v0, v5

    .line 110
    .line 111
    aput-object v12, v0, v4

    .line 112
    .line 113
    aput-object v13, v0, v3

    .line 114
    .line 115
    aput-object v14, v0, v2

    .line 116
    .line 117
    const/4 v11, 0x4

    .line 118
    aput-object v15, v0, v11

    .line 119
    .line 120
    invoke-interface {v9, v10, v0}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :catch_0
    move-exception v0

    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_1
    :goto_0
    iget-object v0, v1, Ln8/i;->k:Ln8/e;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-interface {v0, v9}, Ll8/e;->b(I)I

    .line 137
    .line 138
    .line 139
    iget-object v0, v1, Ln8/i;->k:Ln8/e;

    .line 140
    .line 141
    invoke-interface {v0}, Ll8/e;->O()V

    .line 142
    .line 143
    .line 144
    invoke-interface/range {p1 .. p1}, Ll8/e;->W()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    add-int/2addr v0, v9

    .line 153
    move-object/from16 v9, p1

    .line 154
    .line 155
    invoke-interface {v9, v0}, Ll8/e;->u(I)V
    :try_end_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    .line 157
    .line 158
    :try_start_4
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 176
    .line 177
    .line 178
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 179
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 180
    :try_start_6
    sget-object v0, Ln8/i$a;->b:[I

    .line 181
    .line 182
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    aget v0, v0, v6

    .line 191
    .line 192
    if-eq v0, v4, :cond_5

    .line 193
    .line 194
    if-eq v0, v3, :cond_4

    .line 195
    .line 196
    if-eq v0, v2, :cond_3

    .line 197
    .line 198
    const/4 v2, 0x4

    .line 199
    if-ne v0, v2, :cond_2

    .line 200
    .line 201
    iget-object v0, v1, Ln8/i;->d:Lx8/c;

    .line 202
    .line 203
    const-string v2, "unwrap CLOSE {} {}"

    .line 204
    .line 205
    new-array v3, v3, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v1, v3, v5

    .line 208
    .line 209
    aput-object v8, v3, v4

    .line 210
    .line 211
    invoke-interface {v0, v2, v3}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 219
    .line 220
    if-ne v0, v2, :cond_6

    .line 221
    .line 222
    iget-object v0, v1, Ll8/c;->b:Ll8/n;

    .line 223
    .line 224
    invoke-interface {v0}, Ll8/n;->close()V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_2
    iget-object v0, v1, Ln8/i;->d:Lx8/c;

    .line 232
    .line 233
    const-string v2, "{} wrap default {}"

    .line 234
    .line 235
    iget-object v6, v1, Ln8/i;->f:Ljavax/net/ssl/SSLSession;

    .line 236
    .line 237
    new-array v3, v3, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v6, v3, v5

    .line 240
    .line 241
    aput-object v8, v3, v4

    .line 242
    .line 243
    invoke-interface {v0, v2, v3}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Ljava/io/IOException;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_3
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 261
    .line 262
    if-ne v0, v2, :cond_6

    .line 263
    .line 264
    iput-boolean v4, v1, Ln8/i;->q:Z

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_4
    iget-object v0, v1, Ln8/i;->d:Lx8/c;

    .line 268
    .line 269
    invoke-interface {v0}, Lx8/c;->a()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    iget-object v0, v1, Ln8/i;->d:Lx8/c;

    .line 276
    .line 277
    const-string v6, "{} unwrap {} {}->{}"

    .line 278
    .line 279
    iget-object v7, v1, Ln8/i;->f:Ljavax/net/ssl/SSLSession;

    .line 280
    .line 281
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    iget-object v11, v1, Ln8/i;->k:Ln8/e;

    .line 286
    .line 287
    invoke-interface {v11}, Ll8/e;->n()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-interface/range {p1 .. p1}, Ll8/e;->n()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    const/4 v12, 0x4

    .line 296
    new-array v12, v12, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object v7, v12, v5

    .line 299
    .line 300
    aput-object v10, v12, v4

    .line 301
    .line 302
    aput-object v11, v12, v3

    .line 303
    .line 304
    aput-object v9, v12, v2

    .line 305
    .line 306
    invoke-interface {v0, v6, v12}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_5
    iget-object v0, v1, Ll8/c;->b:Ll8/n;

    .line 311
    .line 312
    invoke-interface {v0}, Ll8/n;->n()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_6

    .line 317
    .line 318
    iget-object v0, v1, Ln8/i;->k:Ln8/e;

    .line 319
    .line 320
    invoke-interface {v0}, Ll8/e;->clear()V

    .line 321
    .line 322
    .line 323
    :cond_6
    :goto_1
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-gtz v0, :cond_8

    .line 328
    .line 329
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 330
    .line 331
    .line 332
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 333
    if-lez v0, :cond_7

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_7
    const/4 v4, 0x0

    .line 337
    :cond_8
    :goto_2
    monitor-exit p0

    .line 338
    return v4

    .line 339
    :catchall_2
    move-exception v0

    .line 340
    goto :goto_6

    .line 341
    :catchall_3
    move-exception v0

    .line 342
    goto :goto_5

    .line 343
    :goto_3
    :try_start_7
    iget-object v2, v1, Ln8/i;->d:Lx8/c;

    .line 344
    .line 345
    iget-object v3, v1, Ll8/c;->b:Ll8/n;

    .line 346
    .line 347
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-interface {v2, v3, v0}, Lx8/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v1, Ll8/c;->b:Ll8/n;

    .line 355
    .line 356
    invoke-interface {v2}, Ll8/n;->close()V

    .line 357
    .line 358
    .line 359
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 360
    :goto_4
    :try_start_8
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :goto_5
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 382
    :try_start_9
    throw v0

    .line 383
    :goto_6
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 384
    :try_start_a
    throw v0

    .line 385
    :goto_7
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 386
    throw v0
.end method

.method private declared-synchronized J(Ll8/e;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-direct/range {p0 .. p1}, Ln8/i;->D(Ll8/e;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object v7, v1, Ln8/i;->m:Ln8/e;

    .line 14
    .line 15
    invoke-interface {v7}, Ll8/e;->O()V

    .line 16
    .line 17
    .line 18
    iget-object v7, v1, Ln8/i;->m:Ln8/e;

    .line 19
    .line 20
    invoke-interface {v7}, Ln8/e;->K()Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 25
    :try_start_2
    invoke-interface/range {p1 .. p1}, Ll8/e;->getIndex()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    invoke-interface/range {p1 .. p1}, Ll8/e;->W()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    iget-object v8, v1, Ln8/i;->m:Ln8/e;

    .line 40
    .line 41
    invoke-interface {v8}, Ll8/e;->W()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    iget-object v8, v1, Ln8/i;->e:Ljavax/net/ssl/SSLEngine;

    .line 56
    .line 57
    invoke-virtual {v8, v6, v7}, Ljavax/net/ssl/SSLEngine;->wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v1, Ln8/i;->d:Lx8/c;

    .line 62
    .line 63
    invoke-interface {v9}, Lx8/c;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_0

    .line 68
    .line 69
    iget-object v9, v1, Ln8/i;->d:Lx8/c;

    .line 70
    .line 71
    const-string v10, "{} wrap {} {} consumed={} produced={}"

    .line 72
    .line 73
    iget-object v11, v1, Ln8/i;->f:Ljavax/net/ssl/SSLSession;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    const/4 v0, 0x5

    .line 100
    new-array v0, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v11, v0, v5

    .line 103
    .line 104
    aput-object v12, v0, v4

    .line 105
    .line 106
    aput-object v13, v0, v3

    .line 107
    .line 108
    aput-object v14, v0, v2

    .line 109
    .line 110
    const/4 v11, 0x4

    .line 111
    aput-object v15, v0, v11

    .line 112
    .line 113
    invoke-interface {v9, v10, v0}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_0
    :goto_0
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    move-object/from16 v9, p1

    .line 128
    .line 129
    invoke-interface {v9, v0}, Ll8/e;->b(I)I

    .line 130
    .line 131
    .line 132
    iget-object v0, v1, Ln8/i;->m:Ln8/e;

    .line 133
    .line 134
    invoke-interface {v0}, Ll8/e;->W()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    add-int/2addr v9, v10

    .line 143
    invoke-interface {v0, v9}, Ll8/e;->u(I)V
    :try_end_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    :try_start_3
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 164
    .line 165
    .line 166
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 167
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    :try_start_5
    sget-object v0, Ln8/i$a;->b:[I

    .line 169
    .line 170
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    aget v0, v0, v6

    .line 179
    .line 180
    if-eq v0, v4, :cond_6

    .line 181
    .line 182
    if-eq v0, v3, :cond_3

    .line 183
    .line 184
    if-eq v0, v2, :cond_2

    .line 185
    .line 186
    const/4 v2, 0x4

    .line 187
    if-ne v0, v2, :cond_1

    .line 188
    .line 189
    iget-object v0, v1, Ln8/i;->d:Lx8/c;

    .line 190
    .line 191
    const-string v2, "wrap CLOSE {} {}"

    .line 192
    .line 193
    new-array v3, v3, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v1, v3, v5

    .line 196
    .line 197
    aput-object v8, v3, v4

    .line 198
    .line 199
    invoke-interface {v0, v2, v3}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 207
    .line 208
    if-ne v0, v2, :cond_3

    .line 209
    .line 210
    iget-object v0, v1, Ll8/c;->b:Ll8/n;

    .line 211
    .line 212
    invoke-interface {v0}, Ll8/n;->close()V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    goto :goto_7

    .line 218
    :cond_1
    iget-object v0, v1, Ln8/i;->d:Lx8/c;

    .line 219
    .line 220
    const-string v2, "{} wrap default {}"

    .line 221
    .line 222
    iget-object v6, v1, Ln8/i;->f:Ljavax/net/ssl/SSLSession;

    .line 223
    .line 224
    new-array v3, v3, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v6, v3, v5

    .line 227
    .line 228
    aput-object v8, v3, v4

    .line 229
    .line 230
    invoke-interface {v0, v2, v3}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Ljava/io/IOException;

    .line 234
    .line 235
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_2
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 248
    .line 249
    if-ne v0, v2, :cond_3

    .line 250
    .line 251
    iput-boolean v4, v1, Ln8/i;->q:Z

    .line 252
    .line 253
    :cond_3
    :goto_1
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-gtz v0, :cond_5

    .line 258
    .line 259
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 260
    .line 261
    .line 262
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 263
    if-lez v0, :cond_4

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_4
    const/4 v4, 0x0

    .line 267
    :cond_5
    :goto_2
    monitor-exit p0

    .line 268
    return v4

    .line 269
    :cond_6
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 272
    .line 273
    .line 274
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    goto :goto_6

    .line 277
    :catchall_3
    move-exception v0

    .line 278
    goto :goto_5

    .line 279
    :goto_3
    :try_start_7
    iget-object v2, v1, Ln8/i;->d:Lx8/c;

    .line 280
    .line 281
    iget-object v3, v1, Ll8/c;->b:Ll8/n;

    .line 282
    .line 283
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v2, v3, v0}, Lx8/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v1, Ll8/c;->b:Ll8/n;

    .line 291
    .line 292
    invoke-interface {v2}, Ll8/n;->close()V

    .line 293
    .line 294
    .line 295
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 296
    :goto_4
    :try_start_8
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :goto_5
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 318
    :try_start_9
    throw v0

    .line 319
    :goto_6
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 320
    :try_start_a
    throw v0

    .line 321
    :goto_7
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 322
    throw v0
.end method

.method static synthetic i(Ln8/i;)Ljavax/net/ssl/SSLEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Ln8/i;->e:Ljavax/net/ssl/SSLEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Ln8/i;)Ll8/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ln8/i;->n:Ll8/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Ln8/i;)Ll8/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/c;->b:Ll8/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Ln8/i;)Ll8/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/c;->b:Ll8/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Ln8/i;)Ll8/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/c;->b:Ll8/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Ln8/i;)Ll8/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/c;->b:Ll8/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Ln8/i;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ln8/i;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Ln8/i;)Ln8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ln8/i;->g:Ln8/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Ln8/i;Ln8/a;)Ln8/a;
    .locals 0

    .line 1
    iput-object p1, p0, Ln8/i;->g:Ln8/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic r(Ln8/i;)Ln8/e;
    .locals 0

    .line 1
    iget-object p0, p0, Ln8/i;->m:Ln8/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Ln8/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln8/i;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Ln8/i;)Ljavax/net/ssl/SSLSession;
    .locals 0

    .line 1
    iget-object p0, p0, Ln8/i;->f:Ljavax/net/ssl/SSLSession;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Ln8/i;)Lx8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ln8/i;->d:Lx8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Ln8/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln8/i;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Ln8/i;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln8/i;->s:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic x(Ln8/i;)Ll8/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/c;->b:Ll8/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Ln8/i;)Ln8/e;
    .locals 0

    .line 1
    iget-object p0, p0, Ln8/i;->l:Ln8/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Ln8/i;)Ln8/e;
    .locals 0

    .line 1
    iget-object p0, p0, Ln8/i;->k:Ln8/e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public E()Ll8/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i;->h:Ln8/i$c;

    .line 2
    .line 3
    return-object v0
.end method

.method protected F()Ln8/i$c;
    .locals 1

    .line 1
    new-instance v0, Ln8/i$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln8/i$c;-><init>(Ln8/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c()Ll8/m;
    .locals 9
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
    const-string v2, "onInputShutdown failed"

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0}, Ln8/i;->C()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-eqz v3, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Ln8/i;->e:Ljavax/net/ssl/SSLEngine;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 18
    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {p0, v3, v3}, Ln8/i;->G(Ll8/e;Ll8/e;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_1
    iget-object v4, p0, Ln8/i;->g:Ln8/a;

    .line 31
    .line 32
    invoke-interface {v4}, Ll8/m;->c()Ll8/m;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ln8/a;

    .line 37
    .line 38
    iget-object v5, p0, Ln8/i;->g:Ln8/a;

    .line 39
    .line 40
    if-eq v4, v5, :cond_1

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iput-object v4, p0, Ln8/i;->g:Ln8/a;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    :cond_1
    iget-object v4, p0, Ln8/i;->d:Lx8/c;

    .line 48
    .line 49
    const-string v5, "{} handle {} progress={}"

    .line 50
    .line 51
    iget-object v6, p0, Ln8/i;->f:Ljavax/net/ssl/SSLSession;

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v8, 0x3

    .line 58
    new-array v8, v8, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v6, v8, v0

    .line 61
    .line 62
    aput-object p0, v8, v1

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    aput-object v7, v8, v6

    .line 66
    .line 67
    invoke-interface {v4, v5, v8}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-direct {p0}, Ln8/i;->H()V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Ln8/i;->r:Z

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Ln8/i;->h:Ln8/i$c;

    .line 79
    .line 80
    invoke-virtual {v0}, Ln8/i$c;->n()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Ln8/i;->h:Ln8/i$c;

    .line 87
    .line 88
    invoke-virtual {v0}, Ln8/i$c;->isOpen()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iput-boolean v1, p0, Ln8/i;->r:Z

    .line 95
    .line 96
    :try_start_1
    iget-object v0, p0, Ln8/i;->g:Ln8/a;

    .line 97
    .line 98
    invoke-interface {v0}, Ln8/a;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    iget-object v1, p0, Ln8/i;->d:Lx8/c;

    .line 104
    .line 105
    invoke-interface {v1, v2, v0}, Lx8/c;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :try_start_2
    iget-object v0, p0, Ln8/i;->h:Ln8/i$c;

    .line 109
    .line 110
    invoke-virtual {v0}, Ln8/i$c;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v0

    .line 115
    iget-object v1, p0, Ln8/i;->d:Lx8/c;

    .line 116
    .line 117
    invoke-interface {v1, v0}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_2
    return-object p0

    .line 121
    :goto_3
    invoke-direct {p0}, Ln8/i;->H()V

    .line 122
    .line 123
    .line 124
    iget-boolean v3, p0, Ln8/i;->r:Z

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    iget-object v3, p0, Ln8/i;->h:Ln8/i$c;

    .line 129
    .line 130
    invoke-virtual {v3}, Ln8/i$c;->n()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    iget-object v3, p0, Ln8/i;->h:Ln8/i$c;

    .line 137
    .line 138
    invoke-virtual {v3}, Ln8/i$c;->isOpen()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    iput-boolean v1, p0, Ln8/i;->r:Z

    .line 145
    .line 146
    :try_start_3
    iget-object v1, p0, Ln8/i;->g:Ln8/a;

    .line 147
    .line 148
    invoke-interface {v1}, Ln8/a;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catchall_2
    move-exception v1

    .line 153
    iget-object v3, p0, Ln8/i;->d:Lx8/c;

    .line 154
    .line 155
    invoke-interface {v3, v2, v1}, Lx8/c;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :try_start_4
    iget-object v1, p0, Ln8/i;->h:Ln8/i$c;

    .line 159
    .line 160
    invoke-virtual {v1}, Ln8/i$c;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catch_1
    move-exception v1

    .line 165
    iget-object v2, p0, Ln8/i;->d:Lx8/c;

    .line 166
    .line 167
    invoke-interface {v2, v1}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_4
    throw v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/i;->h:Ln8/i$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln8/i$c;->e()Ll8/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eq v0, p0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ll8/m;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public g(J)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ln8/i;->d:Lx8/c;

    .line 2
    .line 3
    const-string v1, "onIdleExpired {}ms on {}"

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x2

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v2, v3, v4

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object p0, v3, v2

    .line 17
    .line 18
    invoke-interface {v0, v1, v3}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ll8/c;->b:Ll8/n;

    .line 22
    .line 23
    invoke-interface {v0}, Ll8/n;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ln8/i;->h:Ln8/i$c;

    .line 30
    .line 31
    invoke-virtual {v0}, Ln8/i$c;->close()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Ln8/i;->h:Ln8/i$c;

    .line 38
    .line 39
    invoke-virtual {v0}, Ln8/i$c;->o()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_0
    iget-object v1, p0, Ln8/i;->d:Lx8/c;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lx8/c;->k(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p1, p2}, Ll8/c;->g(J)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-super {p0}, Ll8/c;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ln8/i;->h:Ln8/i$c;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v2, v0

    .line 15
    .line 16
    const-string v0, "%s %s"

    .line 17
    .line 18
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
