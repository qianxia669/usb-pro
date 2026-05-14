.class public abstract Lp1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final a:Ljava/util/TimeZone;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lp1/c;->a:Ljava/util/TimeZone;

    .line 8
    .line 9
    const-string v7, "Fri"

    .line 10
    .line 11
    const-string v8, "Sat"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "Sun"

    .line 15
    .line 16
    const-string v3, "Mon"

    .line 17
    .line 18
    const-string v4, "Tue"

    .line 19
    .line 20
    const-string v5, "Wed"

    .line 21
    .line 22
    const-string v6, "Thu"

    .line 23
    .line 24
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lp1/c;->b:[Ljava/lang/String;

    .line 29
    .line 30
    const-string v12, "Dec"

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const-string v1, "Jan"

    .line 34
    .line 35
    const-string v2, "Feb"

    .line 36
    .line 37
    const-string v3, "Mar"

    .line 38
    .line 39
    const-string v4, "Apr"

    .line 40
    .line 41
    const-string v5, "May"

    .line 42
    .line 43
    const-string v6, "Jun"

    .line 44
    .line 45
    const-string v7, "Jul"

    .line 46
    .line 47
    const-string v8, "Aug"

    .line 48
    .line 49
    const-string v9, "Sep"

    .line 50
    .line 51
    const-string v10, "Oct"

    .line 52
    .line 53
    const-string v11, "Nov"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lp1/c;->c:[Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Lj2/g;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lj2/g;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lp1/c;->c(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)",
            "Ljava/lang/String;"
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
    sget-object v1, Lp1/b;->l:Lj2/e;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lj2/e;->p(Ljava/io/OutputStream;)Lj2/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lj2/g;->h()Lj2/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1, v1}, Lp1/c;->a(Ljava/lang/Object;Lj2/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v1}, Lj2/g;->flush()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v0, "UTF-8"

    .line 34
    .line 35
    invoke-direct {p1, p2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {v1}, Lj2/g;->flush()V

    .line 41
    .line 42
    .line 43
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    :goto_1
    const-string p2, "Impossible"

    .line 45
    .line 46
    invoke-static {p2, p1}, Ls1/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    throw p1
.end method
