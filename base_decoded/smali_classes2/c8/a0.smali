.class public Lc8/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:[Lc8/o;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/ListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ListIterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lc8/p;

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lc8/o;

    .line 3
    .line 4
    sput-object v0, Lc8/a0;->e:[Lc8/o;

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>(Lc8/p;Lc8/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc8/a0;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lc8/a0;->b:Ljava/util/ListIterator;

    .line 16
    .line 17
    iput-object p1, p0, Lc8/a0;->c:Lc8/p;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lc8/l;->h()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lc8/a0;->d:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lc8/a0;->d:Z

    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public static synthetic a(Lc8/r;Lc8/o;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lc8/a0;->g(Lc8/r;Lc8/o;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lc8/a0;Ljava/lang/String;)Lc8/o;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc8/a0;->f(Ljava/lang/String;)Lc8/o;

    move-result-object p0

    return-object p0
.end method

.method private synthetic f(Ljava/lang/String;)Lc8/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lc8/a0;->c:Lc8/p;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc8/p;->c(Ljava/lang/String;)Lc8/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lc8/a0;->d:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lc8/o;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lc8/o;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method private static synthetic g(Lc8/r;Lc8/o;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lc8/r;->a(Lc8/o;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private h(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    invoke-static {p2}, Lf8/a;->a(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v1, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Lc8/a0;->c:Lc8/p;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lc8/p;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lc8/a0;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lc8/a0;->c:Lc8/p;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lc8/p;->a(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    move-exception p2

    .line 43
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_2
    move-exception v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    throw p2
.end method


# virtual methods
.method public c(Lc8/r;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc8/r;",
            ")",
            "Ljava/util/List<",
            "Lc8/o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc8/a0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/billingclient/api/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lc8/y;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lc8/y;-><init>(Lc8/a0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/android/billingclient/api/d;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lc8/z;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lc8/z;-><init>(Lc8/r;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/android/billingclient/api/c;->a(Ljava/util/stream/Stream;Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lc8/x;->a()Ljava/util/stream/Collector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lcom/android/billingclient/api/e;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    return-object p1
.end method

.method public d()[Lc8/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lc8/w;->b:Lc8/r;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc8/a0;->e(Lc8/r;)[Lc8/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e(Lc8/r;)[Lc8/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc8/a0;->c(Lc8/r;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lc8/a0;->e:[Lc8/o;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Lc8/o;

    .line 12
    .line 13
    return-object p1
.end method

.method public i(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lc8/a0;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lc8/a0;->h(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lc8/a0;->c:Lc8/p;

    .line 12
    .line 13
    iget-object p2, p0, Lc8/a0;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lc8/p;->b(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lc8/a0;->j()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/a0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lc8/a0;->b:Ljava/util/ListIterator;

    .line 8
    .line 9
    return-void
.end method
