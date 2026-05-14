.class public Lo1/b;
.super Lo1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/b$b;,
        Lo1/b$c;
    }
.end annotation


# static fields
.field private static final d:Ljava/util/logging/Logger;

.field public static final e:Lo1/b;

.field private static volatile f:Z


# instance fields
.field private final c:Lo1/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lo1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo1/b;->d:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lo1/b;

    .line 14
    .line 15
    sget-object v1, Lo1/b$b;->e:Lo1/b$b;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lo1/b;-><init>(Lo1/b$b;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lo1/b;->e:Lo1/b;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lo1/b;->f:Z

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lo1/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1/b;->c:Lo1/b$b;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic b(Ljava/net/HttpURLConnection;)Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lo1/b;->f(Ljava/net/HttpURLConnection;)Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lo1/b;Ljava/net/HttpURLConnection;)Lo1/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lo1/b;->k(Ljava/net/HttpURLConnection;)Lo1/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static f(Ljava/net/HttpURLConnection;)Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static h()V
    .locals 2

    .line 1
    sget-boolean v0, Lo1/b;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lo1/b;->f:Z

    .line 7
    .line 8
    sget-object v0, Lo1/b;->d:Ljava/util/logging/Logger;

    .line 9
    .line 10
    const-string v1, "Certificate pinning disabled for HTTPS connections. This is likely because your JRE does not return javax.net.ssl.HttpsURLConnection objects for https network connections. Be aware your app may be prone to man-in-the-middle attacks without proper SSL certificate validation. If you are using Google App Engine, please configure DbxRequestConfig to use GoogleAppEngineRequestor."

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private k(Ljava/net/HttpURLConnection;)Lo1/a$b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x190

    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    invoke-virtual {p0, p1}, Lo1/b;->g(Ljava/net/HttpURLConnection;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lo1/a$b;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v2, v0, v1, p1}, Lo1/a$b;-><init>(ILjava/io/InputStream;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Iterable;)Lo1/a$c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lo1/b;->j(Ljava/lang/String;Ljava/lang/Iterable;)Lo1/b$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected d(Ljava/net/HttpURLConnection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected e(Ljavax/net/ssl/HttpsURLConnection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method protected g(Ljava/net/HttpURLConnection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected i(Ljava/lang/String;Ljava/lang/Iterable;Z)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Lo1/a$a;",
            ">;Z)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lo1/b;->c:Lo1/b$b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lo1/b$b;->c()Ljava/net/Proxy;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    iget-object v0, p0, Lo1/b;->c:Lo1/b$b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lo1/b$b;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    long-to-int v1, v0

    .line 25
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lo1/b;->c:Lo1/b$b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lo1/b$b;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    long-to-int v1, v0

    .line 35
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setAllowUserInteraction(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    const/16 p3, 0x4000

    .line 48
    .line 49
    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    instance-of p3, p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    iget-object p3, p0, Lo1/b;->c:Lo1/b$b;

    .line 57
    .line 58
    invoke-virtual {p3}, Lo1/b$b;->e()Ljavax/net/ssl/SSLSocketFactory;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    move-object p3, p1

    .line 65
    check-cast p3, Ljavax/net/ssl/HttpsURLConnection;

    .line 66
    .line 67
    iget-object v0, p0, Lo1/b;->c:Lo1/b$b;

    .line 68
    .line 69
    invoke-virtual {v0}, Lo1/b$b;->e()Ljavax/net/ssl/SSLSocketFactory;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p3, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    move-object p3, p1

    .line 77
    check-cast p3, Ljavax/net/ssl/HttpsURLConnection;

    .line 78
    .line 79
    invoke-virtual {p0, p3}, Lo1/b;->e(Ljavax/net/ssl/HttpsURLConnection;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p3, p0, Lo1/b;->c:Lo1/b$b;

    .line 84
    .line 85
    invoke-virtual {p3}, Lo1/b$b;->e()Ljavax/net/ssl/SSLSocketFactory;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-eqz p3, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lo1/b;->h()V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lo1/b;->d(Ljava/net/HttpURLConnection;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Lo1/a$a;

    .line 112
    .line 113
    invoke-virtual {p3}, Lo1/a$a;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p3}, Lo1/a$a;->b()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p1, v0, p3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/Iterable;)Lo1/b$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Lo1/a$a;",
            ">;)",
            "Lo1/b$c;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lo1/b;->i(Ljava/lang/String;Ljava/lang/Iterable;Z)Ljava/net/HttpURLConnection;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string p2, "POST"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lo1/b$c;

    .line 12
    .line 13
    invoke-direct {p2, p0, p1}, Lo1/b$c;-><init>(Lo1/b;Ljava/net/HttpURLConnection;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method
