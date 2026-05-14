.class public Lc8/k;
.super Lc8/e;
.source "SourceFile"

# interfaces
.implements Lc8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8/k$d;,
        Lc8/k$c;,
        Lc8/k$b;,
        Lc8/k$a;
    }
.end annotation


# static fields
.field private static final g0:Ljava/util/regex/Pattern;


# instance fields
.field private A:I

.field private B:Ljava/lang/String;

.field private final C:Ljava/util/Random;

.field private D:I

.field private E:I

.field private F:Ljava/net/InetAddress;

.field private G:Ljava/net/InetAddress;

.field private H:Ljava/net/InetAddress;

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:Z

.field private N:J

.field private O:Ld8/d;

.field private P:I

.field private Q:I

.field private R:I

.field private S:Z

.field private T:Z

.field private U:Ljava/lang/String;

.field private V:Lc8/p;

.field private W:Ljava/lang/String;

.field private X:Lc8/l;

.field private Y:Le8/d;

.field private Z:Ljava/time/Duration;

.field private a0:Ljava/time/Duration;

.field private b0:[I

.field private c0:Lc8/k$b;

.field private d0:Z

.field private e0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private f0:Z

.field private y:I

.field private z:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d{1,3},\\d{1,3},\\d{1,3},\\d{1,3}),(\\d{1,3}),(\\d{1,3})"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lc8/k;->g0:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lc8/e;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lc8/h;->a()Ljava/time/Duration;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lc8/k;->Z:Ljava/time/Duration;

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    invoke-static {v0, v1}, Lc8/i;->a(J)Ljava/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lc8/k;->a0:Ljava/time/Duration;

    .line 17
    .line 18
    new-instance v0, Lc8/k$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lc8/k$c;-><init>(Lc8/k;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lc8/k;->c0:Lc8/k$b;

    .line 24
    .line 25
    const-string v0, "org.apache.commons.net.ftp.ipAddressFromPasvResponse"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lc8/k;->f0:Z

    .line 36
    .line 37
    invoke-direct {p0}, Lc8/k;->w0()V

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, -0x1

    .line 41
    .line 42
    invoke-static {v0, v1}, Lc8/f;->a(J)Ljava/time/Duration;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lc8/k;->z:Ljava/time/Duration;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lc8/k;->M:Z

    .line 50
    .line 51
    new-instance v0, Ld8/c;

    .line 52
    .line 53
    invoke-direct {v0}, Ld8/c;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lc8/k;->O:Ld8/d;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lc8/k;->X:Lc8/l;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput-boolean v1, p0, Lc8/k;->S:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lc8/k;->T:Z

    .line 65
    .line 66
    new-instance v1, Ljava/util/Random;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lc8/k;->C:Ljava/util/Random;

    .line 72
    .line 73
    iput-object v0, p0, Lc8/k;->H:Ljava/net/InetAddress;

    .line 74
    .line 75
    return-void
.end method

.method private static synthetic C0(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private F0(Le8/d;)Le8/d;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lc8/k;->Y:Le8/d;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lc8/k;->Y:Le8/d;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_1
    new-instance v0, Le8/b;

    .line 12
    .line 13
    invoke-direct {v0}, Le8/b;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Le8/b;->E(Le8/d;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lc8/k;->Y:Le8/d;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Le8/b;->E(Le8/d;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static synthetic a0(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Lc8/k;->C0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private n0(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 2

    .line 1
    iget v0, p0, Lc8/k;->P:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 6
    .line 7
    iget v1, p0, Lc8/k;->P:I

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private static r0()Ljava/util/Properties;
    .locals 1

    .line 1
    sget-object v0, Lc8/k$d;->a:Ljava/util/Properties;

    .line 2
    .line 3
    return-object v0
.end method

.method private w0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc8/k;->y:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lc8/k;->B:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    iput v2, p0, Lc8/k;->A:I

    .line 9
    .line 10
    iput-object v1, p0, Lc8/k;->F:Ljava/net/InetAddress;

    .line 11
    .line 12
    iput-object v1, p0, Lc8/k;->G:Ljava/net/InetAddress;

    .line 13
    .line 14
    iput v0, p0, Lc8/k;->D:I

    .line 15
    .line 16
    iput v0, p0, Lc8/k;->E:I

    .line 17
    .line 18
    iput v0, p0, Lc8/k;->I:I

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    iput v0, p0, Lc8/k;->K:I

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    iput v0, p0, Lc8/k;->J:I

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    iput v0, p0, Lc8/k;->L:I

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    iput-wide v2, p0, Lc8/k;->N:J

    .line 33
    .line 34
    iput-object v1, p0, Lc8/k;->U:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lc8/k;->V:Lc8/p;

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    iput-object v0, p0, Lc8/k;->W:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lc8/k;->e0:Ljava/util/HashMap;

    .line 43
    .line 44
    return-void
.end method

.method private x0()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc8/k;->e0:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Lc8/e;->C()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v2, 0x212

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    invoke-static {v0}, Lc8/b0;->a(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v2, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lc8/k;->e0:Ljava/util/HashMap;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    iget-object v0, p0, Lc8/e;->p:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, " "

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->indexOf(II)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v2, ""

    .line 80
    .line 81
    :goto_1
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lc8/k;->e0:Ljava/util/HashMap;

    .line 88
    .line 89
    new-instance v5, Lc8/j;

    .line 90
    .line 91
    invoke-direct {v5}, Lc8/j;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v3, v5}, Lc8/g;->a(Ljava/util/HashMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return v1
.end method

.method private y0(Lc8/p;Ljava/lang/String;)Lc8/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lc8/m;->l:Lc8/m;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lc8/k;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, v0, p2}, Lc8/k;->b0(Lc8/m;Ljava/lang/String;)Ljava/net/Socket;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lc8/a0;

    .line 12
    .line 13
    iget-object v1, p0, Lc8/k;->X:Lc8/l;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lc8/a0;-><init>(Lc8/p;Lc8/l;)V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lc8/e;->D()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p1, v1}, Lc8/a0;->i(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Le8/g;->b(Ljava/net/Socket;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lc8/k;->i0()Z

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-static {p2}, Le8/g;->b(Ljava/net/Socket;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method


# virtual methods
.method public A0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc8/k;->f0:Z

    .line 2
    .line 3
    return v0
.end method

.method public B0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc8/k;->T:Z

    .line 2
    .line 3
    return v0
.end method

.method public D0(Ljava/lang/String;)[Lc8/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lc8/k;->z0(Ljava/lang/String;Ljava/lang/String;)Lc8/a0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lc8/a0;->d()[Lc8/o;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public E0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc8/e;->Z(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lc8/e;->o:I

    .line 5
    .line 6
    invoke-static {p1}, Lc8/b0;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    iget p1, p0, Lc8/e;->o:I

    .line 15
    .line 16
    invoke-static {p1}, Lc8/b0;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, Lc8/e;->M(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Lc8/b0;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method protected G0(J)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lc8/k;->N:J

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lc8/e;->P(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Lc8/b0;->b(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public H0(Ljava/lang/String;Ljava/io/OutputStream;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lc8/m;->E:Lc8/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc8/m;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1, p2}, Lc8/k;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/io/OutputStream;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public I0(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lc8/m;->E:Lc8/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc8/m;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lc8/k;->g0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public J0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc8/k;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method public K0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc8/k;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public L0(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    int-to-long v0, p1

    .line 2
    invoke-static {v0, v1}, Lc8/f;->a(J)Ljava/time/Duration;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lc8/k;->a0:Ljava/time/Duration;

    .line 7
    .line 8
    return-void
.end method

.method public M0(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc8/e;->Y(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lc8/b0;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lc8/k;->I:I

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    iput p1, p0, Lc8/k;->J:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public N0(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lc8/k;->N:J

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lc8/k;->x(Ljava/io/Reader;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected b0(Lc8/m;Ljava/lang/String;)Ljava/net/Socket;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lc8/m;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lc8/k;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected c0(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lc8/k;->y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lb8/e;->p()Ljava/net/InetAddress;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Ljava/net/Inet6Address;

    .line 15
    .line 16
    iget-object v2, p0, Lc8/k;->z:Ljava/time/Duration;

    .line 17
    .line 18
    invoke-static {v2}, Lc8/d;->b(Ljava/time/Duration;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, p0, Lc8/k;->y:I

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    if-nez v3, :cond_c

    .line 27
    .line 28
    iget-object v3, p0, Lb8/e;->h:Ljavax/net/ServerSocketFactory;

    .line 29
    .line 30
    invoke-virtual {p0}, Lc8/k;->l0()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-virtual {p0}, Lc8/k;->o0()Ljava/net/InetAddress;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v3, v6, v7, v8}, Ljavax/net/ServerSocketFactory;->createServerSocket(IILjava/net/InetAddress;)Ljava/net/ServerSocket;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p0}, Lc8/k;->s0()Ljava/net/InetAddress;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v3}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {p0, v0, v6}, Lc8/e;->A(Ljava/net/InetAddress;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Lc8/b0;->a(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lc8/k;->s0()Ljava/net/InetAddress;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v3}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p0, v0, v6}, Lc8/e;->O(Ljava/net/InetAddress;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Lc8/b0;->a(I)Z

    .line 82
    .line 83
    .line 84
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_2
    :try_start_2
    iget-wide v6, p0, Lc8/k;->N:J

    .line 92
    .line 93
    cmp-long v0, v6, v4

    .line 94
    .line 95
    if-lez v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v6, v7}, Lc8/k;->G0(J)Z

    .line 98
    .line 99
    .line 100
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-object v1

    .line 109
    :cond_4
    :try_start_3
    invoke-virtual {p0, p1, p2}, Lc8/e;->T(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Lc8/b0;->c(I)Z

    .line 114
    .line 115
    .line 116
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-object v1

    .line 125
    :cond_6
    if-ltz v2, :cond_7

    .line 126
    .line 127
    :try_start_4
    invoke-virtual {v3, v2}, Ljava/net/ServerSocket;->setSoTimeout(I)V

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-virtual {v3}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ltz v2, :cond_8

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 137
    .line 138
    .line 139
    :cond_8
    iget p2, p0, Lc8/k;->R:I

    .line 140
    .line 141
    if-lez p2, :cond_9

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/net/Socket;->setReceiveBufferSize(I)V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget p2, p0, Lc8/k;->Q:I

    .line 147
    .line 148
    if-lez p2, :cond_a

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/net/Socket;->setSendBufferSize(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    .line 152
    .line 153
    :cond_a
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :goto_0
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 159
    :catchall_1
    move-exception p2

    .line 160
    if-eqz v3, :cond_b

    .line 161
    .line 162
    :try_start_6
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catchall_2
    move-exception v0

    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    :goto_1
    throw p2

    .line 171
    :cond_c
    invoke-virtual {p0}, Lc8/k;->B0()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    const/4 v6, 0x0

    .line 176
    if-nez v3, :cond_d

    .line 177
    .line 178
    if-eqz v0, :cond_e

    .line 179
    .line 180
    :cond_d
    invoke-virtual {p0}, Lc8/e;->B()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const/16 v7, 0xe5

    .line 185
    .line 186
    if-ne v3, v7, :cond_e

    .line 187
    .line 188
    iget-object v0, p0, Lc8/e;->p:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lc8/k;->d0(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_e
    if-eqz v0, :cond_f

    .line 201
    .line 202
    return-object v1

    .line 203
    :cond_f
    invoke-virtual {p0}, Lc8/e;->N()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/16 v3, 0xe3

    .line 208
    .line 209
    if-eq v0, v3, :cond_10

    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_10
    iget-object v0, p0, Lc8/e;->p:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lc8/k;->e0(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    iget-object v0, p0, Lb8/e;->g:Ljavax/net/SocketFactory;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget v3, p0, Lc8/k;->R:I

    .line 230
    .line 231
    if-lez v3, :cond_11

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setReceiveBufferSize(I)V

    .line 234
    .line 235
    .line 236
    :cond_11
    iget v3, p0, Lc8/k;->Q:I

    .line 237
    .line 238
    if-lez v3, :cond_12

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSendBufferSize(I)V

    .line 241
    .line 242
    .line 243
    :cond_12
    iget-object v3, p0, Lc8/k;->H:Ljava/net/InetAddress;

    .line 244
    .line 245
    if-eqz v3, :cond_13

    .line 246
    .line 247
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 248
    .line 249
    iget-object v7, p0, Lc8/k;->H:Ljava/net/InetAddress;

    .line 250
    .line 251
    invoke-direct {v3, v7, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V

    .line 255
    .line 256
    .line 257
    :cond_13
    if-ltz v2, :cond_14

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 260
    .line 261
    .line 262
    :cond_14
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 263
    .line 264
    iget-object v3, p0, Lc8/k;->B:Ljava/lang/String;

    .line 265
    .line 266
    iget v6, p0, Lc8/k;->A:I

    .line 267
    .line 268
    invoke-direct {v2, v3, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    iget v3, p0, Lb8/e;->i:I

    .line 272
    .line 273
    invoke-virtual {v0, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 274
    .line 275
    .line 276
    iget-wide v2, p0, Lc8/k;->N:J

    .line 277
    .line 278
    cmp-long v6, v2, v4

    .line 279
    .line 280
    if-lez v6, :cond_15

    .line 281
    .line 282
    invoke-virtual {p0, v2, v3}, Lc8/k;->G0(J)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_15

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 289
    .line 290
    .line 291
    return-object v1

    .line 292
    :cond_15
    invoke-virtual {p0, p1, p2}, Lc8/e;->T(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    invoke-static {p1}, Lc8/b0;->c(I)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_16

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 303
    .line 304
    .line 305
    return-object v1

    .line 306
    :cond_16
    move-object p1, v0

    .line 307
    :goto_3
    iget-boolean p2, p0, Lc8/k;->M:Z

    .line 308
    .line 309
    if-eqz p2, :cond_18

    .line 310
    .line 311
    invoke-virtual {p0, p1}, Lb8/e;->u(Ljava/net/Socket;)Z

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-eqz p2, :cond_17

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_17
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    .line 323
    .line 324
    .line 325
    new-instance p1, Ljava/io/IOException;

    .line 326
    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v1, "Host attempting data connection "

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string p2, " is not same as server "

    .line 345
    .line 346
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lb8/e;->p()Ljava/net/InetAddress;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p1

    .line 368
    :cond_18
    :goto_4
    return-object p1
.end method

.method public d(Lc8/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/k;->X:Lc8/l;

    .line 2
    .line 3
    return-void
.end method

.method protected d0(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb8/a;
        }
    .end annotation

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    const/16 v2, 0x29

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sub-int/2addr v4, v1

    .line 42
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v5, "Could not parse extended passive host information.\nServer Reply: "

    .line 47
    .line 48
    if-ne v0, v2, :cond_0

    .line 49
    .line 50
    if-ne v2, v3, :cond_0

    .line 51
    .line 52
    if-ne v3, v4, :cond_0

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-int/2addr v0, v1

    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    invoke-virtual {p0}, Lb8/e;->p()Ljava/net/InetAddress;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lc8/k;->B:Ljava/lang/String;

    .line 77
    .line 78
    iput p1, p0, Lc8/k;->A:I

    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    new-instance v0, Lb8/a;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v0, p1}, Lb8/a;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_0
    new-instance v0, Lb8/a;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v0, p1}, Lb8/a;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method protected e0(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb8/a;
        }
    .end annotation

    .line 1
    sget-object v0, Lc8/k;->g0:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "Could not parse passive host information.\nServer Reply: "

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    const-string v1, "0,0,0,0"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lb8/e;->b:Ljava/net/Socket;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v3, 0x2c

    .line 44
    .line 45
    const/16 v4, 0x2e

    .line 46
    .line 47
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    const/4 v3, 0x2

    .line 52
    :try_start_0
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    shl-int/lit8 v3, v3, 0x8

    .line 70
    .line 71
    or-int/2addr v0, v3

    .line 72
    invoke-virtual {p0}, Lc8/k;->A0()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    iget-object v3, p0, Lc8/k;->c0:Lc8/k$b;

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    :try_start_1
    invoke-interface {v3, v1}, Lc8/k$b;->resolve(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v4, "[Replacing PASV mode reply address "

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lc8/k;->B:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v4, " with "

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v4, "]\n"

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-virtual {p0, v4, v1}, Lb8/e;->m(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    .line 128
    move-object v1, v3

    .line 129
    goto :goto_1

    .line 130
    :catch_0
    new-instance v0, Lb8/a;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {v0, p1}, Lb8/a;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_1
    iget-object p1, p0, Lb8/e;->b:Ljava/net/Socket;

    .line 152
    .line 153
    if-nez p1, :cond_2

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    invoke-virtual {p1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :cond_3
    :goto_1
    iput-object v1, p0, Lc8/k;->B:Ljava/lang/String;

    .line 166
    .line 167
    iput v0, p0, Lc8/k;->A:I

    .line 168
    .line 169
    return-void

    .line 170
    :catch_1
    new-instance v0, Lb8/a;

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v2, "Could not parse passive port information.\nServer Reply: "

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {v0, p1}, Lb8/a;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_4
    new-instance v0, Lb8/a;

    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {v0, p1}, Lb8/a;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0
.end method

.method protected f0(Ljava/lang/String;Ljava/lang/String;Ljava/io/OutputStream;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lc8/k;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    :try_start_0
    iget v0, p0, Lc8/k;->I:I

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Le8/e;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1}, Lc8/k;->n0(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Le8/e;-><init>(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p3

    .line 29
    move-object v0, p3

    .line 30
    move-object p3, p2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lc8/k;->n0(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :goto_0
    :try_start_1
    iget-object v1, p0, Lc8/k;->Z:Ljava/time/Duration;

    .line 41
    .line 42
    invoke-static {v1}, Lc8/d;->a(Ljava/time/Duration;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Lc8/k$a;

    .line 49
    .line 50
    iget-object v2, p0, Lc8/k;->Z:Ljava/time/Duration;

    .line 51
    .line 52
    iget-object v3, p0, Lc8/k;->a0:Ljava/time/Duration;

    .line 53
    .line 54
    invoke-direct {v1, p0, v2, v3}, Lc8/k$a;-><init>(Lc8/k;Ljava/time/Duration;Ljava/time/Duration;)V

    .line 55
    .line 56
    .line 57
    move-object p2, v1

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p3

    .line 60
    move-object v8, p3

    .line 61
    move-object p3, p2

    .line 62
    move-object p2, v0

    .line 63
    move-object v0, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lc8/k;->m0()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {p0, p2}, Lc8/k;->F0(Le8/d;)Le8/d;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v7, 0x0

    .line 74
    const-wide/16 v4, -0x1

    .line 75
    .line 76
    move-object v1, v0

    .line 77
    move-object v2, p3

    .line 78
    invoke-static/range {v1 .. v7}, Le8/g;->c(Ljava/io/InputStream;Ljava/io/OutputStream;IJLe8/d;Z)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-static {v0}, Le8/g;->a(Ljava/io/Closeable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lc8/k;->i0()Z

    .line 85
    .line 86
    .line 87
    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    invoke-static {p1}, Le8/g;->b(Ljava/net/Socket;)V

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p2}, Lc8/k$a;->E()[I

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lc8/k;->b0:[I

    .line 98
    .line 99
    :cond_3
    return p3

    .line 100
    :catchall_2
    move-exception p3

    .line 101
    goto :goto_3

    .line 102
    :goto_2
    :try_start_3
    invoke-static {p2}, Le8/g;->a(Ljava/io/Closeable;)V

    .line 103
    .line 104
    .line 105
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 106
    :catchall_3
    move-exception p2

    .line 107
    move-object v8, p3

    .line 108
    move-object p3, p2

    .line 109
    move-object p2, v8

    .line 110
    :goto_3
    invoke-static {p1}, Le8/g;->b(Ljava/net/Socket;)V

    .line 111
    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    invoke-virtual {p2}, Lc8/k$a;->E()[I

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lc8/k;->b0:[I

    .line 120
    .line 121
    :cond_4
    throw p3
.end method

.method protected g0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lc8/k;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget p2, p0, Lc8/k;->I:I

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    new-instance p2, Le8/e;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lc8/k;->n0(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p2, v0}, Le8/e;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    new-instance v0, Le8/f;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2}, Le8/f;-><init>(Ljava/net/Socket;Ljava/io/InputStream;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public h0()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc8/e;->y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lc8/b0;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public i0()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc8/e;->E()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lc8/b0;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method j0(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc8/k;->V:Lc8/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lc8/k;->W:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lc8/k;->O:Ld8/d;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ld8/d;->b(Ljava/lang/String;)Lc8/p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lc8/k;->V:Lc8/p;

    .line 24
    .line 25
    iput-object p1, p0, Lc8/k;->W:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object p1, p0, Lc8/k;->X:Lc8/l;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lc8/l;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lc8/k;->O:Ld8/d;

    .line 43
    .line 44
    iget-object v0, p0, Lc8/k;->X:Lc8/l;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Ld8/d;->a(Lc8/l;)Lc8/p;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lc8/k;->V:Lc8/p;

    .line 51
    .line 52
    iget-object p1, p0, Lc8/k;->X:Lc8/l;

    .line 53
    .line 54
    invoke-virtual {p1}, Lc8/l;->e()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lc8/k;->W:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p1, "org.apache.commons.net.ftp.systemType"

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lc8/k;->u0()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {}, Lc8/k;->r0()Ljava/util/Properties;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    move-object p1, v0

    .line 86
    :cond_3
    iget-object v0, p0, Lc8/k;->X:Lc8/l;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lc8/k;->O:Ld8/d;

    .line 91
    .line 92
    new-instance v1, Lc8/l;

    .line 93
    .line 94
    iget-object v2, p0, Lc8/k;->X:Lc8/l;

    .line 95
    .line 96
    invoke-direct {v1, p1, v2}, Lc8/l;-><init>(Ljava/lang/String;Lc8/l;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Ld8/d;->a(Lc8/l;)Lc8/p;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lc8/k;->V:Lc8/p;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object v0, p0, Lc8/k;->O:Ld8/d;

    .line 107
    .line 108
    invoke-interface {v0, p1}, Ld8/d;->b(Ljava/lang/String;)Lc8/p;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lc8/k;->V:Lc8/p;

    .line 113
    .line 114
    :goto_0
    iput-object p1, p0, Lc8/k;->W:Ljava/lang/String;

    .line 115
    .line 116
    :cond_5
    :goto_1
    return-void
.end method

.method public k()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lc8/e;->k()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lc8/k;->w0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k0()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lc8/k;->y:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lc8/k;->B:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lc8/k;->A:I

    .line 9
    .line 10
    return-void
.end method

.method l0()I
    .locals 3

    .line 1
    iget v0, p0, Lc8/k;->D:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lc8/k;->E:I

    .line 6
    .line 7
    if-lt v1, v0, :cond_1

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v2, p0, Lc8/k;->C:Ljava/util/Random;

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lc8/k;->D:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public m0()I
    .locals 1

    .line 1
    iget v0, p0, Lc8/k;->P:I

    .line 2
    .line 3
    return v0
.end method

.method o0()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/k;->F:Ljava/net/InetAddress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lb8/e;->o()Ljava/net/InetAddress;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method protected p0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc8/k;->q0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-string v1, "-a "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    const-string p1, "-a"

    .line 34
    .line 35
    :cond_1
    return-object p1
.end method

.method public q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc8/k;->S:Z

    .line 2
    .line 3
    return v0
.end method

.method s0()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/k;->G:Ljava/net/InetAddress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lc8/k;->o0()Ljava/net/InetAddress;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public t0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc8/e;->V(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lc8/b0;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lc8/e;->I(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public u0()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc8/k;->U:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lc8/e;->X()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lc8/b0;->a(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lc8/e;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lc8/k;->U:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "org.apache.commons.net.ftp.systemType.default"

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iput-object v0, p0, Lc8/k;->U:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "Unable to determine system type - response: "

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lc8/e;->H()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    :goto_0
    iget-object v0, p0, Lc8/k;->U:Ljava/lang/String;

    .line 76
    .line 77
    return-object v0
.end method

.method public v0(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lc8/k;->x0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lc8/k;->e0:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method protected x(Ljava/io/Reader;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lc8/e;->x(Ljava/io/Reader;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lc8/k;->w0()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lc8/k;->d0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v0, p0, Lc8/e;->p:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lc8/e;->o:I

    .line 19
    .line 20
    const-string v1, "UTF8"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lc8/k;->v0(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, "UTF-8"

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lc8/k;->v0(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0, v2}, Lc8/e;->U(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Le8/a;

    .line 40
    .line 41
    new-instance v2, Ljava/io/InputStreamReader;

    .line 42
    .line 43
    iget-object v3, p0, Lb8/e;->e:Ljava/io/InputStream;

    .line 44
    .line 45
    invoke-virtual {p0}, Lc8/e;->D()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Le8/a;-><init>(Ljava/io/Reader;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lc8/e;->w:Ljava/io/BufferedReader;

    .line 56
    .line 57
    new-instance v1, Ljava/io/BufferedWriter;

    .line 58
    .line 59
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 60
    .line 61
    iget-object v3, p0, Lb8/e;->f:Ljava/io/OutputStream;

    .line 62
    .line 63
    invoke-virtual {p0}, Lc8/e;->D()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lc8/e;->x:Ljava/io/BufferedWriter;

    .line 74
    .line 75
    :cond_1
    iget-object v1, p0, Lc8/e;->p:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lc8/e;->p:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    iput v0, p0, Lc8/e;->o:I

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Lc8/e;->q:Z

    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public z0(Ljava/lang/String;Ljava/lang/String;)Lc8/a0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc8/k;->j0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lc8/k;->V:Lc8/p;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lc8/k;->y0(Lc8/p;Ljava/lang/String;)Lc8/a0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
