.class public Lq8/c$a;
.super Lj6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final e:Lj6/m;

.field private f:Lj6/m;

.field private g:Ljava/lang/String;

.field private h:Lorg/eclipse/jetty/util/thread/e$a;

.field final synthetic i:Lq8/c;


# direct methods
.method public constructor <init>(Lq8/c;Lj6/m;Lj6/t;Lj6/z;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lq8/c$a;->i:Lq8/c;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3, p4}, Lj6/b;-><init>(Lj6/a;Lj6/t;Lj6/z;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Lq8/c$b;

    .line 7
    .line 8
    invoke-direct {p3, p1}, Lq8/c$b;-><init>(Lq8/c;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lq8/c$a;->h:Lorg/eclipse/jetty/util/thread/e$a;

    .line 12
    .line 13
    iput-object p2, p0, Lq8/c$a;->e:Lj6/m;

    .line 14
    .line 15
    iget-object p1, p1, Lq8/c;->a:Lq8/b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lq8/b;->w()Lq8/n;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "javax.servlet.async.request_uri"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lq8/n;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    const-string p3, "javax.servlet.forward.request_uri"

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lq8/n;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Ljava/lang/String;

    .line 36
    .line 37
    const-string p4, "javax.servlet.async.query_string"

    .line 38
    .line 39
    const-string v0, "javax.servlet.async.path_info"

    .line 40
    .line 41
    const-string v1, "javax.servlet.async.servlet_path"

    .line 42
    .line 43
    const-string v2, "javax.servlet.async.context_path"

    .line 44
    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3}, Lq8/n;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string p2, "javax.servlet.forward.context_path"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lq8/n;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, v2, p2}, Lq8/n;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string p2, "javax.servlet.forward.servlet_path"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lq8/n;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, v1, p2}, Lq8/n;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string p2, "javax.servlet.forward.path_info"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lq8/n;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, v0, p2}, Lq8/n;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string p2, "javax.servlet.forward.query_string"

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lq8/n;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p4, p2}, Lq8/n;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p1}, Lq8/n;->getRequestURI()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p1, p2, p3}, Lq8/n;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lq8/n;->getContextPath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, v2, p2}, Lq8/n;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lq8/n;->getServletPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, v1, p2}, Lq8/n;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lq8/n;->getPathInfo()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, v0, p2}, Lq8/n;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lq8/n;->getQueryString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p4, p2}, Lq8/n;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic d(Lq8/c$a;Lj6/m;)Lj6/m;
    .locals 0

    .line 1
    iput-object p1, p0, Lq8/c$a;->f:Lj6/m;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lq8/c$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lq8/c$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lq8/c$a;)Lorg/eclipse/jetty/util/thread/e$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lq8/c$a;->h:Lorg/eclipse/jetty/util/thread/e$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/c$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lj6/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/c$a;->f:Lj6/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq8/c$a;->e:Lj6/m;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method
