.class public Lo8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/a$b;


# direct methods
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
.method public a(Lq8/p;Lj6/m;Lo8/a$a;Lo8/f;Lo8/g;)Lo8/a;
    .locals 0

    .line 1
    invoke-interface {p3}, Lo8/a$a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const-string p2, "BASIC"

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p2, "DIGEST"

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    new-instance p2, Lp8/d;

    .line 25
    .line 26
    invoke-direct {p2}, Lp8/d;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string p2, "FORM"

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    new-instance p2, Lp8/e;

    .line 39
    .line 40
    invoke-direct {p2}, Lp8/e;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string p2, "SPNEGO"

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    new-instance p2, Lp8/g;

    .line 53
    .line 54
    invoke-direct {p2}, Lp8/g;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-string p2, "NEGOTIATE"

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    new-instance p3, Lp8/g;

    .line 67
    .line 68
    invoke-direct {p3, p2}, Lp8/g;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p2, p3

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 p2, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    :goto_0
    new-instance p2, Lp8/a;

    .line 76
    .line 77
    invoke-direct {p2}, Lp8/a;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_1
    const-string p3, "CLIENT_CERT"

    .line 81
    .line 82
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-nez p3, :cond_6

    .line 87
    .line 88
    const-string p3, "CLIENT-CERT"

    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    :cond_6
    new-instance p2, Lp8/b;

    .line 97
    .line 98
    invoke-direct {p2}, Lp8/b;-><init>()V

    .line 99
    .line 100
    .line 101
    :cond_7
    return-object p2
.end method
