.class public Lw8/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8/i$d;,
        Lw8/i$b;,
        Lw8/i$c;
    }
.end annotation


# static fields
.field private static final a:Lx8/c;

.field public static final b:[B

.field public static c:I

.field private static d:Lw8/i$c;

.field private static e:Lw8/i$b;

.field private static f:Lw8/i$d;

.field private static g:Ljava/io/PrintWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lw8/i;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lw8/i;->a:Lx8/c;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw8/i;->b:[B

    .line 16
    .line 17
    const/high16 v0, 0x10000

    .line 18
    .line 19
    sput v0, Lw8/i;->c:I

    .line 20
    .line 21
    new-instance v0, Lw8/i$c;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Lw8/i$c;-><init>(Lw8/i$a;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lw8/i;->d:Lw8/i$c;

    .line 28
    .line 29
    new-instance v0, Lw8/i$b;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lw8/i$b;-><init>(Lw8/i$a;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lw8/i;->e:Lw8/i$b;

    .line 35
    .line 36
    new-instance v0, Lw8/i$d;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lw8/i$d;-><init>(Lw8/i$a;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lw8/i;->f:Lw8/i$d;

    .line 42
    .line 43
    new-instance v0, Ljava/io/PrintWriter;

    .line 44
    .line 45
    sget-object v1, Lw8/i;->f:Lw8/i$d;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lw8/i;->g:Ljava/io/PrintWriter;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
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

.method public static a(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    sget-object v0, Lw8/i;->a:Lx8/c;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method public static b(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    sget-object v0, Lw8/i;->a:Lx8/c;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method public static c(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v1}, Lw8/i;->d(Ljava/io/InputStream;Ljava/io/OutputStream;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Ljava/io/InputStream;Ljava/io/OutputStream;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Lw8/i;->c:I

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, p2, v2

    .line 9
    .line 10
    if-ltz v4, :cond_2

    .line 11
    .line 12
    :goto_0
    cmp-long v4, p2, v2

    .line 13
    .line 14
    if-lez v4, :cond_3

    .line 15
    .line 16
    sget v4, Lw8/i;->c:I

    .line 17
    .line 18
    int-to-long v5, v4

    .line 19
    cmp-long v7, p2, v5

    .line 20
    .line 21
    if-gez v7, :cond_0

    .line 22
    .line 23
    long-to-int v4, p2

    .line 24
    :cond_0
    invoke-virtual {p0, v0, v1, v4}, Ljava/io/InputStream;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, -0x1

    .line 29
    if-ne v4, v5, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    int-to-long v5, v4

    .line 33
    sub-long/2addr p2, v5

    .line 34
    invoke-virtual {p1, v0, v1, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    sget p2, Lw8/i;->c:I

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, p2}, Ljava/io/InputStream;->read([BII)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-gez p2, :cond_4

    .line 45
    .line 46
    :cond_3
    :goto_2
    return-void

    .line 47
    :cond_4
    invoke-virtual {p1, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 48
    .line 49
    .line 50
    goto :goto_1
.end method

.method public static e(Ljava/io/Reader;Ljava/io/Writer;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Lw8/i;->c:I

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v5, p2, v3

    .line 10
    .line 11
    if-ltz v5, :cond_2

    .line 12
    .line 13
    :goto_0
    cmp-long v5, p2, v3

    .line 14
    .line 15
    if-lez v5, :cond_5

    .line 16
    .line 17
    sget v5, Lw8/i;->c:I

    .line 18
    .line 19
    int-to-long v6, v5

    .line 20
    cmp-long v8, p2, v6

    .line 21
    .line 22
    if-gez v8, :cond_0

    .line 23
    .line 24
    long-to-int v5, p2

    .line 25
    invoke-virtual {p0, v0, v2, v5}, Ljava/io/Reader;->read([CII)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0, v0, v2, v5}, Ljava/io/Reader;->read([CII)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    :goto_1
    if-ne v5, v1, :cond_1

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    int-to-long v6, v5

    .line 38
    sub-long/2addr p2, v6

    .line 39
    invoke-virtual {p1, v0, v2, v5}, Ljava/io/Writer;->write([CII)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    instance-of p2, p1, Ljava/io/PrintWriter;

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    move-object p2, p1

    .line 48
    check-cast p2, Ljava/io/PrintWriter;

    .line 49
    .line 50
    :goto_2
    invoke-virtual {p2}, Ljava/io/PrintWriter;->checkError()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_5

    .line 55
    .line 56
    sget p3, Lw8/i;->c:I

    .line 57
    .line 58
    invoke-virtual {p0, v0, v2, p3}, Ljava/io/Reader;->read([CII)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-ne p3, v1, :cond_3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    invoke-virtual {p1, v0, v2, p3}, Ljava/io/Writer;->write([CII)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_3
    sget p2, Lw8/i;->c:I

    .line 70
    .line 71
    invoke-virtual {p0, v0, v2, p2}, Ljava/io/Reader;->read([CII)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-ne p2, v1, :cond_6

    .line 76
    .line 77
    :cond_5
    :goto_4
    return-void

    .line 78
    :cond_6
    invoke-virtual {p1, v0, v2, p2}, Ljava/io/Writer;->write([CII)V

    .line 79
    .line 80
    .line 81
    goto :goto_3
.end method

.method public static f()Ljava/io/InputStream;
    .locals 1

    .line 1
    sget-object v0, Lw8/i;->e:Lw8/i$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g()Ljava/io/PrintWriter;
    .locals 1

    .line 1
    sget-object v0, Lw8/i;->g:Ljava/io/PrintWriter;

    .line 2
    .line 3
    return-object v0
.end method
