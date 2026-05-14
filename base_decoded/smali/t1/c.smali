.class public abstract Lt1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/c$c;
    }
.end annotation


# static fields
.field private static final d:Lj2/e;

.field private static final e:Ljava/util/Random;


# instance fields
.field private final a:Ll1/m;

.field private final b:Ll1/k;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj2/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lj2/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt1/c;->d:Lj2/e;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lt1/c;->e:Ljava/util/Random;

    .line 14
    .line 15
    return-void
.end method

.method protected constructor <init>(Ll1/m;Ll1/k;Ljava/lang/String;Ly1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lt1/c;->a:Ll1/m;

    .line 9
    .line 10
    iput-object p2, p0, Lt1/c;->b:Ll1/k;

    .line 11
    .line 12
    iput-object p3, p0, Lt1/c;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    const-string p2, "host"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string p2, "requestConfig"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method static synthetic a(Lt1/c;)Ll1/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lt1/c;->a:Ll1/m;

    .line 2
    .line 3
    return-object p0
.end method

.method private static e(ILt1/c$c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lt1/c$c<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/o;,
            Ll1/j;
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lt1/c$c;->execute()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lt1/c$c;->execute()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ll1/w; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    if-ge v0, p0, :cond_1

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {v1}, Ll1/w;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Lt1/c;->n(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    throw v1
.end method

.method private f(ILt1/c$c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lt1/c$c<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/o;,
            Ll1/j;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lt1/c;->e(ILt1/c$c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ll1/q; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ll1/q;->a()Lv1/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lv1/b;->g:Lv1/b;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lv1/b;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lt1/c;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lt1/c;->k()Lq1/d;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lt1/c;->e(ILt1/c$c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    throw v0

    .line 40
    :cond_1
    throw v0
.end method

.method private static i(Lr1/c;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lr1/c<",
            "TT;>;TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lt1/c;->d:Lj2/e;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lj2/e;->r(Ljava/io/Writer;)Lj2/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x7e

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lj2/g;->f(I)Lj2/g;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lj2/g;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const-string p1, "Impossible"

    .line 30
    .line 31
    invoke-static {p1, p0}, Ls1/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method private l()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lt1/c;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lt1/c;->k()Lq1/d;
    :try_end_0
    .catch Lq1/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Lq1/c;->a()Lq1/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lq1/b;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "invalid_grant"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    throw v0

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private static n(J)V
    .locals 3

    .line 1
    sget-object v0, Lt1/c;->e:Ljava/util/Random;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    add-long/2addr p0, v0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p0, v0

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private static o(Lr1/c;Ljava/lang/Object;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lr1/c<",
            "TT;>;TT;)[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/j;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lr1/c;->l(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string p1, "Impossible"

    .line 16
    .line 17
    invoke-static {p1, p0}, Ls1/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method


# virtual methods
.method protected abstract b(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo1/a$a;",
            ">;)V"
        }
    .end annotation
.end method

.method protected abstract c()Z
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;Lr1/c;Lr1/c;Lr1/c;)Ll1/i;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ArgT:",
            "Ljava/lang/Object;",
            "ResT:",
            "Ljava/lang/Object;",
            "ErrT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TArgT;Z",
            "Ljava/util/List<",
            "Lo1/a$a;",
            ">;",
            "Lr1/c<",
            "TArgT;>;",
            "Lr1/c<",
            "TResT;>;",
            "Lr1/c<",
            "TErrT;>;)",
            "Ll1/i<",
            "TResT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/o;,
            Ll1/j;
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    .line 3
    .line 4
    move-object/from16 v0, p5

    .line 5
    .line 6
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lt1/c;->l()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, v9, Lt1/c;->a:Ll1/m;

    .line 15
    .line 16
    invoke-static {v3, v0}, Ll1/n;->e(Ljava/util/List;Ll1/m;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v3, v0}, Ll1/n;->c(Ljava/util/List;Ly1/a;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lo1/a$a;

    .line 24
    .line 25
    const-string v1, "Dropbox-API-Arg"

    .line 26
    .line 27
    move-object v2, p3

    .line 28
    move-object/from16 v4, p6

    .line 29
    .line 30
    invoke-static {v4, p3}, Lt1/c;->i(Lr1/c;Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v1, v2}, Lo1/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v0, Lo1/a$a;

    .line 41
    .line 42
    const-string v1, "Content-Type"

    .line 43
    .line 44
    const-string v2, ""

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lo1/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    new-array v6, v0, [B

    .line 54
    .line 55
    iget-object v0, v9, Lt1/c;->a:Ll1/m;

    .line 56
    .line 57
    invoke-virtual {v0}, Ll1/m;->c()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    new-instance v11, Lt1/c$b;

    .line 62
    .line 63
    move-object v0, v11

    .line 64
    move-object v1, p0

    .line 65
    move/from16 v2, p4

    .line 66
    .line 67
    move-object v4, p1

    .line 68
    move-object v5, p2

    .line 69
    move-object/from16 v7, p7

    .line 70
    .line 71
    move-object/from16 v8, p8

    .line 72
    .line 73
    invoke-direct/range {v0 .. v8}, Lt1/c$b;-><init>(Lt1/c;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;[BLr1/c;Lr1/c;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v9, Lt1/c;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v11, v0}, Lt1/c$b;->a(Lt1/c$b;Ljava/lang/String;)Lt1/c$c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v10, v0}, Lt1/c;->f(ILt1/c$c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ll1/i;

    .line 87
    .line 88
    return-object v0
.end method

.method public g()Ll1/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/c;->b:Ll1/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ll1/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/c;->a:Ll1/m;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract j()Z
.end method

.method public abstract k()Lq1/d;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/j;
        }
    .end annotation
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLr1/c;Lr1/c;Lr1/c;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ArgT:",
            "Ljava/lang/Object;",
            "ResT:",
            "Ljava/lang/Object;",
            "ErrT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TArgT;Z",
            "Lr1/c<",
            "TArgT;>;",
            "Lr1/c<",
            "TResT;>;",
            "Lr1/c<",
            "TErrT;>;)TResT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll1/o;,
            Ll1/j;
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p3

    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-static {v1, p3}, Lt1/c;->o(Lr1/c;Ljava/lang/Object;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lt1/c;->l()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, v9, Lt1/c;->b:Ll1/k;

    .line 20
    .line 21
    invoke-virtual {v0}, Ll1/k;->j()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v9, Lt1/c;->a:Ll1/m;

    .line 33
    .line 34
    invoke-static {v3, v0}, Ll1/n;->e(Ljava/util/List;Ll1/m;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v3, v0}, Ll1/n;->c(Ljava/util/List;Ly1/a;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance v0, Lo1/a$a;

    .line 42
    .line 43
    const-string v1, "Content-Type"

    .line 44
    .line 45
    const-string v2, "application/json; charset=utf-8"

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lo1/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, v9, Lt1/c;->a:Ll1/m;

    .line 54
    .line 55
    invoke-virtual {v0}, Ll1/m;->c()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    new-instance v11, Lt1/c$a;

    .line 60
    .line 61
    move-object v0, v11

    .line 62
    move-object v1, p0

    .line 63
    move/from16 v2, p4

    .line 64
    .line 65
    move-object v4, p1

    .line 66
    move-object v5, p2

    .line 67
    move-object/from16 v7, p6

    .line 68
    .line 69
    move-object/from16 v8, p7

    .line 70
    .line 71
    invoke-direct/range {v0 .. v8}, Lt1/c$a;-><init>(Lt1/c;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;[BLr1/c;Lr1/c;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v9, Lt1/c;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v11, v0}, Lt1/c$a;->a(Lt1/c$a;Ljava/lang/String;)Lt1/c$c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0, v10, v0}, Lt1/c;->f(ILt1/c$c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
