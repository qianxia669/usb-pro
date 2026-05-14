.class public Lp8/g;
.super Lp8/f;
.source "SourceFile"


# static fields
.field private static final e:Lx8/c;


# instance fields
.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lp8/g;

    .line 2
    .line 3
    invoke-static {v0}, Lx8/b;->a(Ljava/lang/Class;)Lx8/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lp8/g;->e:Lx8/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp8/f;-><init>()V

    .line 2
    const-string v0, "SPNEGO"

    iput-object v0, p0, Lp8/g;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lp8/f;-><init>()V

    .line 4
    iput-object p1, p0, Lp8/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp8/g;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lj6/t;Lj6/z;ZLq8/d$h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo8/l;
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public d(Lj6/t;Lj6/z;Z)Lq8/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo8/l;
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljavax/servlet/http/c;

    .line 3
    .line 4
    check-cast p2, Ljavax/servlet/http/e;

    .line 5
    .line 6
    const-string v1, "Authorization"

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljavax/servlet/http/c;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    new-instance p1, Lp8/c;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lp8/c;-><init>(Lp8/f;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string p3, "Negotiate"

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :try_start_0
    invoke-static {p2}, Lp8/c;->k(Ljavax/servlet/http/e;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lq8/d;->a:Lq8/d;

    .line 31
    .line 32
    return-object p1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p1, Lp8/g;->e:Lx8/c;

    .line 36
    .line 37
    const-string v0, "SpengoAuthenticator: sending challenge"

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p1, v0, v1}, Lx8/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "WWW-Authenticate"

    .line 46
    .line 47
    invoke-interface {p2, p1, p3}, Ljavax/servlet/http/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x191

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljavax/servlet/http/e;->i(I)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lq8/d;->c:Lq8/d;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    return-object p1

    .line 58
    :goto_0
    new-instance p2, Lo8/l;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lo8/l;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p2

    .line 64
    :cond_2
    invoke-virtual {v0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    const/16 p2, 0xa

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 p3, 0x0

    .line 77
    invoke-virtual {p0, p3, p2, p1}, Lp8/f;->f(Ljava/lang/String;Ljava/lang/Object;Lj6/t;)Lq8/u;

    .line 78
    .line 79
    .line 80
    :cond_3
    sget-object p1, Lq8/d;->a:Lq8/d;

    .line 81
    .line 82
    return-object p1
.end method
