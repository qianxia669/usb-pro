.class public abstract Ll8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/m;


# static fields
.field private static final c:Lx8/c;


# instance fields
.field private final a:J

.field protected final b:Ll8/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ll8/c;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ll8/c;->c:Lx8/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ll8/n;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll8/c;->b:Ll8/n;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll8/c;->a:J

    return-void
.end method

.method public constructor <init>(Ll8/n;J)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ll8/c;->b:Ll8/n;

    .line 6
    iput-wide p2, p0, Ll8/c;->a:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll8/c;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g(J)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Ll8/c;->c:Lx8/c;

    .line 2
    .line 3
    const-string v1, "onIdleExpired {}ms {} {}"

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Ll8/c;->b:Ll8/n;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p1, v2, v3

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aput-object p0, v2, p1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ll8/c;->b:Ll8/n;

    .line 27
    .line 28
    invoke-interface {p1}, Ll8/n;->n()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Ll8/c;->b:Ll8/n;

    .line 35
    .line 36
    invoke-interface {p1}, Ll8/n;->m()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Ll8/c;->b:Ll8/n;

    .line 44
    .line 45
    invoke-interface {p1}, Ll8/n;->o()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    iget-object p1, p0, Ll8/c;->b:Ll8/n;

    .line 52
    .line 53
    invoke-interface {p1}, Ll8/n;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_1
    sget-object p2, Ll8/c;->c:Lx8/c;

    .line 58
    .line 59
    invoke-interface {p2, p1}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object p1, p0, Ll8/c;->b:Ll8/n;

    .line 63
    .line 64
    invoke-interface {p1}, Ll8/n;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_1
    move-exception p1

    .line 69
    sget-object p2, Ll8/c;->c:Lx8/c;

    .line 70
    .line 71
    invoke-interface {p2, p1}, Lx8/c;->i(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    return-void
.end method

.method public h()Ll8/n;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/c;->b:Ll8/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v2, v0

    .line 25
    .line 26
    const-string v0, "%s@%x"

    .line 27
    .line 28
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
