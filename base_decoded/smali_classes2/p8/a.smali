.class public Lp8/a;
.super Lp8/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp8/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BASIC"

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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo8/l;
        }
    .end annotation

    .line 1
    check-cast p1, Ljavax/servlet/http/c;

    .line 2
    .line 3
    check-cast p2, Ljavax/servlet/http/e;

    .line 4
    .line 5
    const-string v0, "Authorization"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljavax/servlet/http/c;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance p1, Lp8/c;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lp8/c;-><init>(Lp8/f;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 p3, 0x20

    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/String;->indexOf(I)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-lez p3, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "basic"

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    add-int/lit8 p3, p3, 0x1

    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const-string v0, "ISO-8859-1"

    .line 51
    .line 52
    invoke-static {p3, v0}, Lw8/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const/16 v0, 0x3a

    .line 57
    .line 58
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p0, v1, p3, p1}, Lp8/f;->f(Ljava/lang/String;Ljava/lang/Object;Lj6/t;)Lq8/u;

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {p2}, Lp8/c;->k(Ljavax/servlet/http/e;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    sget-object p1, Lq8/d;->a:Lq8/d;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_2
    const-string p1, "WWW-Authenticate"

    .line 87
    .line 88
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v0, "basic realm=\""

    .line 94
    .line 95
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lp8/f;->a:Lo8/g;

    .line 99
    .line 100
    invoke-interface {v0}, Lo8/g;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x22

    .line 108
    .line 109
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-interface {p2, p1, p3}, Ljavax/servlet/http/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 p1, 0x191

    .line 120
    .line 121
    invoke-interface {p2, p1}, Ljavax/servlet/http/e;->i(I)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lq8/d;->c:Lq8/d;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    return-object p1

    .line 127
    :goto_0
    new-instance p2, Lo8/l;

    .line 128
    .line 129
    invoke-direct {p2, p1}, Lo8/l;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw p2
.end method
