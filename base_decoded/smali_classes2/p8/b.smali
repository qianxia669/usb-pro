.class public Lp8/b;
.super Lp8/f;
.source "SourceFile"


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp8/f;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "JKS"

    .line 5
    .line 6
    iput-object v0, p0, Lp8/b;->f:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lp8/b;->i:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lp8/b;->j:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lp8/b;->k:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CLIENT_CERT"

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
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo8/l;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p1, Lp8/c;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lp8/c;-><init>(Lp8/f;)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    move-object p3, p1

    .line 10
    check-cast p3, Ljavax/servlet/http/c;

    .line 11
    .line 12
    check-cast p2, Ljavax/servlet/http/e;

    .line 13
    .line 14
    const-string v0, "javax.servlet.request.X509Certificate"

    .line 15
    .line 16
    invoke-interface {p3, v0}, Lj6/t;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, [Ljava/security/cert/X509Certificate;

    .line 21
    .line 22
    if-eqz p3, :cond_5

    .line 23
    .line 24
    :try_start_0
    array-length v0, p3

    .line 25
    if-lez v0, :cond_5

    .line 26
    .line 27
    iget-boolean v0, p0, Lp8/b;->g:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lp8/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lp8/b;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lp8/b;->e:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v1, p0

    .line 40
    invoke-virtual/range {v1 .. v6}, Lp8/b;->g(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyStore;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lp8/b;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lp8/b;->h(Ljava/lang/String;)Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lz8/b;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, Lz8/b;-><init>(Ljava/security/KeyStore;Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p3}, Lz8/b;->f([Ljava/security/cert/Certificate;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_4

    .line 61
    :cond_1
    :goto_0
    array-length v0, p3

    .line 62
    const/4 v1, 0x0

    .line 63
    :goto_1
    if-ge v1, v0, :cond_5

    .line 64
    .line 65
    aget-object v2, p3, v1

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_3
    if-nez v3, :cond_4

    .line 81
    .line 82
    const-string v3, "clientcert"

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-interface {v3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_2
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSignature()[B

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lw8/d;->c([B)[C

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p0, v3, v2, p1}, Lp8/f;->f(Ljava/lang/String;Ljava/lang/Object;Lj6/t;)Lq8/u;

    .line 98
    .line 99
    .line 100
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-static {p2}, Lp8/c;->k(Ljavax/servlet/http/e;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    const/16 p1, 0x193

    .line 110
    .line 111
    invoke-interface {p2, p1}, Ljavax/servlet/http/e;->i(I)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lq8/d;->d:Lq8/d;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_6
    sget-object p1, Lq8/d;->a:Lq8/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    return-object p1

    .line 120
    :goto_4
    new-instance p2, Lo8/l;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p2, p1}, Lo8/l;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p2
.end method

.method protected g(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyStore;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lz8/a;->a(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyStore;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected h(Ljava/lang/String;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "+",
            "Ljava/security/cert/CRL;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lz8/a;->b(Ljava/lang/String;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
