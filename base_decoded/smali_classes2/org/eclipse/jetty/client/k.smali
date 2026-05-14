.class public Lorg/eclipse/jetty/client/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/eclipse/jetty/client/k$b;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final LOG:Lx8/c;

.field public static final STATUS_CANCELLED:I = 0xb

.field public static final STATUS_CANCELLING:I = 0xa

.field public static final STATUS_COMPLETED:I = 0x7

.field public static final STATUS_EXCEPTED:I = 0x9

.field public static final STATUS_EXPIRED:I = 0x8

.field public static final STATUS_PARSING_CONTENT:I = 0x6

.field public static final STATUS_PARSING_HEADERS:I = 0x5

.field public static final STATUS_SENDING_REQUEST:I = 0x3

.field public static final STATUS_START:I = 0x0

.field public static final STATUS_WAITING_FOR_COMMIT:I = 0x2

.field public static final STATUS_WAITING_FOR_CONNECTION:I = 0x1

.field public static final STATUS_WAITING_FOR_RESPONSE:I = 0x4


# instance fields
.field private _address:Lorg/eclipse/jetty/client/b;

.field private _configureListeners:Z

.field private volatile _connection:Lorg/eclipse/jetty/client/a;

.field private _lastState:I

.field private _lastStateChange:J

.field private _lastStatePeriod:I

.field private _listener:Lorg/eclipse/jetty/client/i;

.field private _localAddress:Lorg/eclipse/jetty/client/b;

.field private _method:Ljava/lang/String;

.field _onDone:Z

.field _onRequestCompleteDone:Z

.field _onResponseCompleteDone:Z

.field private _requestContent:Ll8/e;

.field private _requestContentSource:Ljava/io/InputStream;

.field private final _requestFields:Lk8/i;

.field private _retryStatus:Z

.field private _scheme:Ll8/e;

.field private _sent:J

.field private _status:Ljava/util/concurrent/atomic/AtomicInteger;

.field private _timeout:J

.field private volatile _timeoutTask:Lorg/eclipse/jetty/util/thread/e$a;

.field private _uri:Ljava/lang/String;

.field private _version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/eclipse/jetty/client/k;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/eclipse/jetty/client/k;->LOG:Lx8/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GET"

    .line 5
    .line 6
    iput-object v0, p0, Lorg/eclipse/jetty/client/k;->_method:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lk8/o;->a:Ll8/e;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/eclipse/jetty/client/k;->_scheme:Ll8/e;

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    iput v0, p0, Lorg/eclipse/jetty/client/k;->_version:I

    .line 15
    .line 16
    new-instance v0, Lk8/i;

    .line 17
    .line 18
    invoke-direct {v0}, Lk8/i;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/eclipse/jetty/client/k;->_requestFields:Lk8/i;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    iput-boolean v1, p0, Lorg/eclipse/jetty/client/k;->_retryStatus:Z

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lorg/eclipse/jetty/client/k;->_configureListeners:Z

    .line 35
    .line 36
    new-instance v0, Lorg/eclipse/jetty/client/k$b;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Lorg/eclipse/jetty/client/k$b;-><init>(Lorg/eclipse/jetty/client/k;Lorg/eclipse/jetty/client/k$a;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lorg/eclipse/jetty/client/k;->_listener:Lorg/eclipse/jetty/client/i;

    .line 43
    .line 44
    iput-object v1, p0, Lorg/eclipse/jetty/client/k;->_localAddress:Lorg/eclipse/jetty/client/b;

    .line 45
    .line 46
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    iput-wide v0, p0, Lorg/eclipse/jetty/client/k;->_timeout:J

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, p0, Lorg/eclipse/jetty/client/k;->_lastStateChange:J

    .line 55
    .line 56
    iput-wide v0, p0, Lorg/eclipse/jetty/client/k;->_sent:J

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lorg/eclipse/jetty/client/k;->_lastState:I

    .line 60
    .line 61
    iput v0, p0, Lorg/eclipse/jetty/client/k;->_lastStatePeriod:I

    .line 62
    .line 63
    return-void
.end method

.method private abort()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_connection:Lorg/eclipse/jetty/client/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lorg/eclipse/jetty/client/a;->n()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->disassociate()Lorg/eclipse/jetty/client/a;

    .line 9
    .line 10
    .line 11
    goto :goto_2

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception v0

    .line 15
    :try_start_1
    sget-object v1, Lorg/eclipse/jetty/client/k;->LOG:Lx8/c;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lx8/c;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->disassociate()Lorg/eclipse/jetty/client/a;

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_0
    :goto_2
    return-void
.end method

.method static synthetic access$100(Lorg/eclipse/jetty/client/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/eclipse/jetty/client/k;->done()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private done()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->disassociate()Lorg/eclipse/jetty/client/a;

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/eclipse/jetty/client/k;->_onDone:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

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

.method private setStatusExpired(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->getEventListener()Lorg/eclipse/jetty/client/i;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Lorg/eclipse/jetty/client/i;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return p1
.end method

.method public static toState(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "UNKNOWN"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-string p0, "CANCELLED"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const-string p0, "CANCELLING"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const-string p0, "EXCEPTED"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const-string p0, "EXPIRED"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const-string p0, "COMPLETED"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const-string p0, "CONTENT"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    const-string p0, "HEADERS"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_7
    const-string p0, "WAITING"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_8
    const-string p0, "SENDING"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_9
    const-string p0, "CONNECTED"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_a
    const-string p0, "CONNECTING"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_b
    const-string p0, "START"

    .line 41
    .line 42
    :goto_0
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public addRequestHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->getRequestFields()Lk8/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lk8/i;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addRequestHeader(Ll8/e;Ll8/e;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->getRequestFields()Lk8/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lk8/i;->e(Ll8/e;Ll8/e;)V

    return-void
.end method

.method associate(Lorg/eclipse/jetty/client/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ll8/c;->h()Ll8/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ll8/n;->getLocalAddr()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/eclipse/jetty/client/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Ll8/c;->h()Ll8/n;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ll8/n;->getLocalAddr()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Ll8/c;->h()Ll8/n;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ll8/n;->getLocalPort()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v1, v2}, Lorg/eclipse/jetty/client/b;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/eclipse/jetty/client/k;->_localAddress:Lorg/eclipse/jetty/client/b;

    .line 33
    .line 34
    :cond_0
    iput-object p1, p0, Lorg/eclipse/jetty/client/k;->_connection:Lorg/eclipse/jetty/client/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->getStatus()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 v0, 0xa

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lorg/eclipse/jetty/client/k;->abort()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lorg/eclipse/jetty/client/k;->abort()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected cancelTimeout(Lorg/eclipse/jetty/client/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_timeoutTask:Lorg/eclipse/jetty/util/thread/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lorg/eclipse/jetty/client/g;->p0(Lorg/eclipse/jetty/util/thread/e$a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/eclipse/jetty/client/k;->_timeoutTask:Lorg/eclipse/jetty/util/thread/e$a;

    .line 10
    .line 11
    return-void
.end method

.method public configureListeners()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/k;->_configureListeners:Z

    .line 2
    .line 3
    return v0
.end method

.method disassociate()Lorg/eclipse/jetty/client/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_connection:Lorg/eclipse/jetty/client/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/eclipse/jetty/client/k;->_connection:Lorg/eclipse/jetty/client/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->getStatus()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method protected expire(Lorg/eclipse/jetty/client/h;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1, p0}, Lorg/eclipse/jetty/client/h;->d(Lorg/eclipse/jetty/client/k;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lorg/eclipse/jetty/client/k;->_connection:Lorg/eclipse/jetty/client/a;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lorg/eclipse/jetty/client/a;->p(Lorg/eclipse/jetty/client/k;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public getAddress()Lorg/eclipse/jetty/client/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_address:Lorg/eclipse/jetty/client/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventListener()Lorg/eclipse/jetty/client/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_listener:Lorg/eclipse/jetty/client/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalAddress()Lorg/eclipse/jetty/client/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_localAddress:Lorg/eclipse/jetty/client/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_method:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestContent()Ll8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_requestContent:Ll8/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestContentChunk(Ll8/e;)Ll8/e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_requestContentSource:Ljava/io/InputStream;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ll8/k;

    .line 9
    .line 10
    const/16 v0, 0x2000

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ll8/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ll8/e;->R()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lorg/eclipse/jetty/client/k;->_requestContentSource:Ljava/io/InputStream;

    .line 23
    .line 24
    invoke-interface {p1}, Ll8/e;->t()[B

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p1}, Ll8/e;->W()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ll8/e;->W()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, v0

    .line 43
    invoke-interface {p1, v1}, Ll8/e;->u(I)V

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-object p1

    .line 48
    :cond_1
    monitor-exit p0

    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method

.method public getRequestContentSource()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_requestContentSource:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestFields()Lk8/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_requestFields:Lk8/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestURI()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryStatus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/k;->_retryStatus:Z

    .line 2
    .line 3
    return v0
.end method

.method public getScheme()Ll8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_scheme:Ll8/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/eclipse/jetty/client/k;->_timeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getURI()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->getRequestURI()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/eclipse/jetty/client/k;->_version:I

    .line 2
    .line 3
    return v0
.end method

.method isAssociated()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_connection:Lorg/eclipse/jetty/client/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isDone()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/eclipse/jetty/client/k;->_onDone:Z

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isDone(I)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->isDone()Z

    move-result p1

    return p1
.end method

.method protected onConnectionFailed(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/eclipse/jetty/client/k;->LOG:Lx8/c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "CONNECTION FAILED "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1, p1}, Lx8/c;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onException(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/eclipse/jetty/client/k;->LOG:Lx8/c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "EXCEPTION "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1, p1}, Lx8/c;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onExpire()V
    .locals 3

    .line 1
    sget-object v0, Lorg/eclipse/jetty/client/k;->LOG:Lx8/c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "EXPIRED "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lx8/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onRequestCommitted()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method protected onRequestComplete()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method protected onResponseComplete()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method protected onResponseContent(Ll8/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onResponseHeader(Ll8/e;Ll8/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onResponseHeaderComplete()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method protected onResponseStatus(Ll8/e;ILl8/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onRetry()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_requestContentSource:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/eclipse/jetty/client/k;->_requestContent:Ll8/e;

    .line 13
    .line 14
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_requestContentSource:Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 21
    .line 22
    const-string v1, "Unsupported retry attempt"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method protected onSwitchProtocol(Ll8/n;)Ll8/m;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public reset()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lorg/eclipse/jetty/client/k;->_timeoutTask:Lorg/eclipse/jetty/util/thread/e$a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/eclipse/jetty/client/k;->_onRequestCompleteDone:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lorg/eclipse/jetty/client/k;->_onResponseCompleteDone:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lorg/eclipse/jetty/client/k;->_onDone:Z

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/eclipse/jetty/client/k;->setStatus(I)Z

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method protected scheduleTimeout(Lorg/eclipse/jetty/client/h;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/eclipse/jetty/client/k$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/eclipse/jetty/client/k$a;-><init>(Lorg/eclipse/jetty/client/k;Lorg/eclipse/jetty/client/h;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/eclipse/jetty/client/k;->_timeoutTask:Lorg/eclipse/jetty/util/thread/e$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/eclipse/jetty/client/h;->g()Lorg/eclipse/jetty/client/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->getTimeout()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-lez v4, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lorg/eclipse/jetty/client/k;->_timeoutTask:Lorg/eclipse/jetty/util/thread/e$a;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v0, v1}, Lorg/eclipse/jetty/client/g;->E0(Lorg/eclipse/jetty/util/thread/e$a;J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_timeoutTask:Lorg/eclipse/jetty/util/thread/e$a;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/eclipse/jetty/client/g;->D0(Lorg/eclipse/jetty/util/thread/e$a;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public setAddress(Lorg/eclipse/jetty/client/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/eclipse/jetty/client/k;->_address:Lorg/eclipse/jetty/client/b;

    .line 2
    .line 3
    return-void
.end method

.method public setConfigureListeners(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/eclipse/jetty/client/k;->_configureListeners:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEventListener(Lorg/eclipse/jetty/client/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/eclipse/jetty/client/k;->_listener:Lorg/eclipse/jetty/client/i;

    .line 2
    .line 3
    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/eclipse/jetty/client/k;->_method:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestContent(Ll8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/eclipse/jetty/client/k;->_requestContent:Ll8/e;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestContentSource(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/eclipse/jetty/client/k;->_requestContentSource:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lorg/eclipse/jetty/client/k;->_requestContentSource:Ljava/io/InputStream;

    .line 12
    .line 13
    const v0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setRequestContentType(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->getRequestFields()Lk8/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lk8/l;->z:Ll8/e;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lk8/i;->F(Ll8/e;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setRequestHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->getRequestFields()Lk8/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lk8/i;->E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRequestHeader(Ll8/e;Ll8/e;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->getRequestFields()Lk8/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lk8/i;->G(Ll8/e;Ll8/e;)V

    return-void
.end method

.method public setRequestURI(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/eclipse/jetty/client/k;->_uri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRetryStatus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/eclipse/jetty/client/k;->_retryStatus:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScheme(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 2
    const-string v0, "http"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Lk8/o;->a:Ll8/e;

    invoke-virtual {p0, p1}, Lorg/eclipse/jetty/client/k;->setScheme(Ll8/e;)V

    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "https"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object p1, Lk8/o;->b:Ll8/e;

    invoke-virtual {p0, p1}, Lorg/eclipse/jetty/client/k;->setScheme(Ll8/e;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ll8/k;

    invoke-direct {v0, p1}, Ll8/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/eclipse/jetty/client/k;->setScheme(Ll8/e;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setScheme(Ll8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/eclipse/jetty/client/k;->_scheme:Ll8/e;

    return-void
.end method

.method setStatus(I)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v3, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x3

    .line 11
    if-eq v3, p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    iget-wide v7, p0, Lorg/eclipse/jetty/client/k;->_lastStateChange:J

    .line 18
    .line 19
    sub-long v7, v5, v7

    .line 20
    .line 21
    long-to-int v8, v7

    .line 22
    iput v8, p0, Lorg/eclipse/jetty/client/k;->_lastStatePeriod:I

    .line 23
    .line 24
    iput v3, p0, Lorg/eclipse/jetty/client/k;->_lastState:I

    .line 25
    .line 26
    iput-wide v5, p0, Lorg/eclipse/jetty/client/k;->_lastStateChange:J

    .line 27
    .line 28
    if-ne p1, v4, :cond_0

    .line 29
    .line 30
    iput-wide v5, p0, Lorg/eclipse/jetty/client/k;->_sent:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    :goto_0
    const-string v5, " => "

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :pswitch_0
    const/16 v4, 0x9

    .line 67
    .line 68
    if-eq p1, v4, :cond_1

    .line 69
    .line 70
    const/16 v4, 0xb

    .line 71
    .line 72
    if-eq p1, v4, :cond_1

    .line 73
    .line 74
    :goto_1
    :pswitch_1
    const/4 v4, 0x0

    .line 75
    const/4 v6, 0x1

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_1
    iget-object v4, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 81
    .line 82
    .line 83
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    :try_start_2
    invoke-direct {p0}, Lorg/eclipse/jetty/client/k;->done()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_1
    move-exception p1

    .line 91
    move v2, v4

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_2
    :goto_2
    const/4 v6, 0x0

    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :pswitch_2
    if-eqz p1, :cond_4

    .line 98
    .line 99
    const/4 v4, 0x7

    .line 100
    if-eq p1, v4, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :try_start_3
    invoke-direct {p0}, Lorg/eclipse/jetty/client/k;->done()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v4, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    goto :goto_2

    .line 114
    :pswitch_3
    if-eqz p1, :cond_5

    .line 115
    .line 116
    if-eq p1, v6, :cond_5

    .line 117
    .line 118
    packed-switch p1, :pswitch_data_1

    .line 119
    .line 120
    .line 121
    :goto_3
    const/4 v4, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    :pswitch_4
    iget-object v4, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    goto :goto_2

    .line 130
    :pswitch_5
    packed-switch p1, :pswitch_data_2

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :pswitch_6
    iget-object v4, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 135
    .line 136
    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    goto :goto_2

    .line 141
    :pswitch_7
    invoke-direct {p0, p1, v3}, Lorg/eclipse/jetty/client/k;->setStatusExpired(II)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    goto :goto_2

    .line 146
    :pswitch_8
    iget-object v4, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 147
    .line 148
    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 149
    .line 150
    .line 151
    move-result v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    :try_start_4
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->getEventListener()Lorg/eclipse/jetty/client/i;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v6}, Lorg/eclipse/jetty/client/i;->f()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_9
    packed-switch p1, :pswitch_data_3

    .line 163
    .line 164
    .line 165
    :pswitch_a
    goto :goto_3

    .line 166
    :pswitch_b
    :try_start_5
    iget-object v4, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 167
    .line 168
    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    goto :goto_2

    .line 173
    :pswitch_c
    invoke-direct {p0, p1, v3}, Lorg/eclipse/jetty/client/k;->setStatusExpired(II)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    goto :goto_2

    .line 178
    :pswitch_d
    iget-object v4, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 179
    .line 180
    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 181
    .line 182
    .line 183
    move-result v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 184
    if-eqz v4, :cond_2

    .line 185
    .line 186
    :try_start_6
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->getEventListener()Lorg/eclipse/jetty/client/i;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v6}, Lorg/eclipse/jetty/client/i;->i()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_e
    const/4 v4, 0x5

    .line 195
    if-eq p1, v4, :cond_6

    .line 196
    .line 197
    packed-switch p1, :pswitch_data_4

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :pswitch_f
    :try_start_7
    invoke-direct {p0, p1, v3}, Lorg/eclipse/jetty/client/k;->setStatusExpired(II)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    :pswitch_10
    iget-object v4, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 207
    .line 208
    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    goto :goto_2

    .line 213
    :pswitch_11
    if-eq p1, v6, :cond_7

    .line 214
    .line 215
    packed-switch p1, :pswitch_data_5

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :pswitch_12
    iget-object v4, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 220
    .line 221
    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :pswitch_13
    invoke-direct {p0, p1, v3}, Lorg/eclipse/jetty/client/k;->setStatusExpired(II)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_7
    iget-object v4, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 234
    .line 235
    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 236
    .line 237
    .line 238
    move-result v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 239
    if-eqz v4, :cond_2

    .line 240
    .line 241
    :try_start_8
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->getEventListener()Lorg/eclipse/jetty/client/i;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v6}, Lorg/eclipse/jetty/client/i;->e()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 246
    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :pswitch_14
    if-eq p1, v4, :cond_8

    .line 251
    .line 252
    packed-switch p1, :pswitch_data_6

    .line 253
    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :pswitch_15
    :try_start_9
    invoke-direct {p0, p1, v3}, Lorg/eclipse/jetty/client/k;->setStatusExpired(II)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_8
    :pswitch_16
    iget-object v4, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 264
    .line 265
    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :pswitch_17
    if-eq p1, v1, :cond_9

    .line 272
    .line 273
    packed-switch p1, :pswitch_data_7

    .line 274
    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :pswitch_18
    invoke-direct {p0, p1, v3}, Lorg/eclipse/jetty/client/k;->setStatusExpired(II)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :cond_9
    :pswitch_19
    iget-object v4, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 285
    .line 286
    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :pswitch_1a
    if-eqz p1, :cond_a

    .line 293
    .line 294
    if-eq p1, v0, :cond_a

    .line 295
    .line 296
    if-eq p1, v1, :cond_a

    .line 297
    .line 298
    packed-switch p1, :pswitch_data_8

    .line 299
    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :pswitch_1b
    invoke-direct {p0, p1, v3}, Lorg/eclipse/jetty/client/k;->setStatusExpired(II)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :cond_a
    :pswitch_1c
    iget-object v4, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 310
    .line 311
    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 312
    .line 313
    .line 314
    move-result v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :goto_4
    if-nez v4, :cond_c

    .line 318
    .line 319
    if-eqz v6, :cond_b

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_b
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 323
    .line 324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-static {v3}, Lorg/eclipse/jetty/client/k;->toState(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-static {p1}, Lorg/eclipse/jetty/client/k;->toState(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_c
    :goto_5
    sget-object v3, Lorg/eclipse/jetty/client/k;->LOG:Lx8/c;

    .line 355
    .line 356
    const-string v5, "setStatus {} {}"

    .line 357
    .line 358
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    new-array v1, v1, [Ljava/lang/Object;

    .line 363
    .line 364
    aput-object p1, v1, v2

    .line 365
    .line 366
    aput-object p0, v1, v0

    .line 367
    .line 368
    invoke-interface {v3, v5, v1}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :goto_6
    sget-object v0, Lorg/eclipse/jetty/client/k;->LOG:Lx8/c;

    .line 373
    .line 374
    invoke-interface {v0, p1}, Lx8/c;->k(Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    move v4, v2

    .line 378
    :goto_7
    return v4

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_9
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_1
        :pswitch_4
        :pswitch_1
    .end packed-switch

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :pswitch_data_2
    .packed-switch 0x7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :pswitch_data_3
    .packed-switch 0x6
        :pswitch_d
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_b
    .end packed-switch

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :pswitch_data_4
    .packed-switch 0x8
        :pswitch_f
        :pswitch_10
        :pswitch_10
    .end packed-switch

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :pswitch_data_5
    .packed-switch 0x8
        :pswitch_13
        :pswitch_12
        :pswitch_12
    .end packed-switch

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :pswitch_data_6
    .packed-switch 0x8
        :pswitch_15
        :pswitch_16
        :pswitch_16
    .end packed-switch

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :pswitch_data_7
    .packed-switch 0x8
        :pswitch_18
        :pswitch_19
        :pswitch_19
    .end packed-switch

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :pswitch_data_8
    .packed-switch 0x8
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
    .end packed-switch
.end method

.method public setTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/eclipse/jetty/client/k;->_timeout:J

    .line 2
    .line 3
    return-void
.end method

.method public setURI(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/eclipse/jetty/client/k;->setRequestURI(Ljava/lang/String;)V

    return-void
.end method

.method public setURI(Ljava/net/URI;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Ljava/net/URI;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {p1}, Ljava/net/URI;->isOpaque()Z

    move-result v0

    if-nez v0, :cond_4

    .line 4
    sget-object v0, Lorg/eclipse/jetty/client/k;->LOG:Lx8/c;

    invoke-interface {v0}, Lx8/c;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "URI = {}"

    invoke-interface {v0, v1, v2}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result v1

    if-gtz v1, :cond_2

    .line 8
    const-string v1, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1bb

    goto :goto_0

    :cond_1
    const/16 v1, 0x50

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lorg/eclipse/jetty/client/k;->setScheme(Ljava/lang/String;)V

    .line 10
    new-instance v0, Lorg/eclipse/jetty/client/b;

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lorg/eclipse/jetty/client/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lorg/eclipse/jetty/client/k;->setAddress(Lorg/eclipse/jetty/client/b;)V

    .line 11
    new-instance v0, Lk8/r;

    invoke-direct {v0, p1}, Lk8/r;-><init>(Ljava/net/URI;)V

    .line 12
    invoke-virtual {v0}, Lk8/r;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    .line 13
    const-string p1, "/"

    :cond_3
    invoke-virtual {p0, p1}, Lorg/eclipse/jetty/client/k;->setRequestURI(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Opaque URI: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "!Absolute URI: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setURL(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/eclipse/jetty/client/k;->setURI(Ljava/net/URI;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/eclipse/jetty/client/k;->_version:I

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lk8/s;->a:Ll8/f;

    invoke-virtual {v0, p1}, Ll8/f;->b(Ljava/lang/String;)Ll8/f$a;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p1, 0xa

    .line 3
    iput p1, p0, Lorg/eclipse/jetty/client/k;->_version:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ll8/f$a;->g()I

    move-result p1

    iput p1, p0, Lorg/eclipse/jetty/client/k;->_version:I

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    const/4 v6, 0x1

    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-virtual/range {p0 .. p0}, Lorg/eclipse/jetty/client/k;->getStatus()I

    .line 7
    .line 8
    .line 9
    move-result v9

    .line 10
    invoke-static {v9}, Lorg/eclipse/jetty/client/k;->toState(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v10

    .line 18
    iget-wide v12, v0, Lorg/eclipse/jetty/client/k;->_lastStateChange:J

    .line 19
    .line 20
    sub-long v12, v10, v12

    .line 21
    .line 22
    iget v14, v0, Lorg/eclipse/jetty/client/k;->_lastState:I

    .line 23
    .line 24
    if-ltz v14, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    iget-object v1, v0, Lorg/eclipse/jetty/client/k;->_method:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v0, Lorg/eclipse/jetty/client/k;->_address:Lorg/eclipse/jetty/client/b;

    .line 45
    .line 46
    iget-object v3, v0, Lorg/eclipse/jetty/client/k;->_uri:Ljava/lang/String;

    .line 47
    .line 48
    iget v4, v0, Lorg/eclipse/jetty/client/k;->_lastState:I

    .line 49
    .line 50
    invoke-static {v4}, Lorg/eclipse/jetty/client/k;->toState(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v8, v0, Lorg/eclipse/jetty/client/k;->_lastStatePeriod:I

    .line 55
    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    const/16 v13, 0x9

    .line 65
    .line 66
    new-array v13, v13, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v14, v13, v7

    .line 69
    .line 70
    aput-object v15, v13, v6

    .line 71
    .line 72
    aput-object v1, v13, v5

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    aput-object v2, v13, v1

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    aput-object v3, v13, v1

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    aput-object v4, v13, v1

    .line 82
    .line 83
    const/4 v1, 0x6

    .line 84
    aput-object v8, v13, v1

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    aput-object v9, v13, v1

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    aput-object v12, v13, v1

    .line 92
    .line 93
    const-string v1, "%s@%x=%s//%s%s#%s(%dms)->%s(%dms)"

    .line 94
    .line 95
    invoke-static {v1, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v2, v1

    .line 100
    const/4 v1, 0x3

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v0, Lorg/eclipse/jetty/client/k;->_method:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, v0, Lorg/eclipse/jetty/client/k;->_address:Lorg/eclipse/jetty/client/b;

    .line 121
    .line 122
    iget-object v8, v0, Lorg/eclipse/jetty/client/k;->_uri:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const/4 v13, 0x7

    .line 129
    new-array v13, v13, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v1, v13, v7

    .line 132
    .line 133
    aput-object v2, v13, v6

    .line 134
    .line 135
    aput-object v3, v13, v5

    .line 136
    .line 137
    const/4 v1, 0x3

    .line 138
    aput-object v4, v13, v1

    .line 139
    .line 140
    const/4 v2, 0x4

    .line 141
    aput-object v8, v13, v2

    .line 142
    .line 143
    const/4 v2, 0x5

    .line 144
    aput-object v9, v13, v2

    .line 145
    .line 146
    const/4 v2, 0x6

    .line 147
    aput-object v12, v13, v2

    .line 148
    .line 149
    const-string v2, "%s@%x=%s//%s%s#%s(%dms)"

    .line 150
    .line 151
    invoke-static {v2, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/eclipse/jetty/client/k;->getStatus()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-lt v3, v1, :cond_1

    .line 160
    .line 161
    iget-wide v3, v0, Lorg/eclipse/jetty/client/k;->_sent:J

    .line 162
    .line 163
    const-wide/16 v5, 0x0

    .line 164
    .line 165
    cmp-long v1, v3, v5

    .line 166
    .line 167
    if-lez v1, :cond_1

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, "sent="

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-wide v2, v0, Lorg/eclipse/jetty/client/k;->_sent:J

    .line 183
    .line 184
    sub-long/2addr v10, v2

    .line 185
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v2, "ms"

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_1
    return-object v2
.end method

.method public waitForDone()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/eclipse/jetty/client/k;->isDone()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/eclipse/jetty/client/k;->_status:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    monitor-exit p0

    .line 21
    return v0

    .line 22
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public waitForStatus(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method
