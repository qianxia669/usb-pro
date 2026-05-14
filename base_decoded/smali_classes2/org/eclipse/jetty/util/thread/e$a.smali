.class public Lorg/eclipse/jetty/util/thread/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/eclipse/jetty/util/thread/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Lorg/eclipse/jetty/util/thread/e$a;

.field b:Lorg/eclipse/jetty/util/thread/e$a;

.field c:Lorg/eclipse/jetty/util/thread/e;

.field d:J

.field e:J

.field f:Z


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/eclipse/jetty/util/thread/e$a;->e:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/eclipse/jetty/util/thread/e$a;->f:Z

    .line 10
    .line 11
    iput-object p0, p0, Lorg/eclipse/jetty/util/thread/e$a;->b:Lorg/eclipse/jetty/util/thread/e$a;

    .line 12
    .line 13
    iput-object p0, p0, Lorg/eclipse/jetty/util/thread/e$a;->a:Lorg/eclipse/jetty/util/thread/e$a;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lorg/eclipse/jetty/util/thread/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/eclipse/jetty/util/thread/e$a;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lorg/eclipse/jetty/util/thread/e$a;Lorg/eclipse/jetty/util/thread/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/eclipse/jetty/util/thread/e$a;->f(Lorg/eclipse/jetty/util/thread/e$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lorg/eclipse/jetty/util/thread/e$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/util/thread/e$a;->a:Lorg/eclipse/jetty/util/thread/e$a;

    .line 2
    .line 3
    iput-object p1, v0, Lorg/eclipse/jetty/util/thread/e$a;->b:Lorg/eclipse/jetty/util/thread/e$a;

    .line 4
    .line 5
    iput-object p1, p0, Lorg/eclipse/jetty/util/thread/e$a;->a:Lorg/eclipse/jetty/util/thread/e$a;

    .line 6
    .line 7
    iput-object v0, p1, Lorg/eclipse/jetty/util/thread/e$a;->a:Lorg/eclipse/jetty/util/thread/e$a;

    .line 8
    .line 9
    iget-object p1, p0, Lorg/eclipse/jetty/util/thread/e$a;->a:Lorg/eclipse/jetty/util/thread/e$a;

    .line 10
    .line 11
    iput-object p0, p1, Lorg/eclipse/jetty/util/thread/e$a;->b:Lorg/eclipse/jetty/util/thread/e$a;

    .line 12
    .line 13
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/util/thread/e$a;->a:Lorg/eclipse/jetty/util/thread/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/eclipse/jetty/util/thread/e$a;->b:Lorg/eclipse/jetty/util/thread/e$a;

    .line 4
    .line 5
    iput-object v1, v0, Lorg/eclipse/jetty/util/thread/e$a;->b:Lorg/eclipse/jetty/util/thread/e$a;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/eclipse/jetty/util/thread/e$a;->b:Lorg/eclipse/jetty/util/thread/e$a;

    .line 8
    .line 9
    iput-object v0, v1, Lorg/eclipse/jetty/util/thread/e$a;->a:Lorg/eclipse/jetty/util/thread/e$a;

    .line 10
    .line 11
    iput-object p0, p0, Lorg/eclipse/jetty/util/thread/e$a;->b:Lorg/eclipse/jetty/util/thread/e$a;

    .line 12
    .line 13
    iput-object p0, p0, Lorg/eclipse/jetty/util/thread/e$a;->a:Lorg/eclipse/jetty/util/thread/e$a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lorg/eclipse/jetty/util/thread/e$a;->f:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/eclipse/jetty/util/thread/e$a;->c:Lorg/eclipse/jetty/util/thread/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lorg/eclipse/jetty/util/thread/e;->a(Lorg/eclipse/jetty/util/thread/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-direct {p0}, Lorg/eclipse/jetty/util/thread/e$a;->g()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lorg/eclipse/jetty/util/thread/e$a;->e:J

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1

    .line 22
    :cond_0
    :goto_0
    return-void
.end method

.method protected d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method
