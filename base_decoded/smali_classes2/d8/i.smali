.class public Ld8/i;
.super Ld8/b;
.source "SourceFile"


# instance fields
.field private final e:Ld8/e;


# direct methods
.method public constructor <init>(Lc8/l;)V
    .locals 3

    .line 1
    const-string v0, "(\\S+)\\s+(\\S+)\\s+(?:(<DIR>)|([0-9]+))\\s+(\\S.*)"

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ld8/b;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ld8/b;->d(Lc8/l;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lc8/l;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, "WINDOWS"

    .line 15
    .line 16
    const-string v2, "MM-dd-yy kk:mm"

    .line 17
    .line 18
    invoke-direct {p1, v1, v2, v0}, Lc8/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lc8/l;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ld8/f;

    .line 25
    .line 26
    invoke-direct {v0}, Ld8/f;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ld8/i;->e:Ld8/e;

    .line 30
    .line 31
    check-cast v0, Lc8/a;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lc8/a;->d(Lc8/l;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lc8/o;
    .locals 7

    .line 1
    new-instance v0, Lc8/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lc8/o;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lc8/o;->l(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ld8/n;->g(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v2}, Ld8/n;->f(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " "

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {p0, v3}, Ld8/n;->f(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-virtual {p0, v3}, Ld8/n;->f(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x4

    .line 52
    invoke-virtual {p0, v4}, Ld8/n;->f(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x5

    .line 57
    invoke-virtual {p0, v5}, Ld8/n;->f(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :try_start_0
    invoke-super {p0, p1}, Ld8/b;->j(Ljava/lang/String;)Ljava/util/Calendar;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v0, v6}, Lc8/o;->n(Ljava/util/Calendar;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    :try_start_1
    iget-object v6, p0, Ld8/i;->e:Ld8/e;

    .line 70
    .line 71
    invoke-interface {v6, p1}, Ld8/e;->a(Ljava/lang/String;)Ljava/util/Calendar;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Lc8/o;->n(Ljava/util/Calendar;)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_1
    nop

    .line 80
    :goto_0
    if-eqz v5, :cond_3

    .line 81
    .line 82
    const-string p1, "."

    .line 83
    .line 84
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    const-string p1, ".."

    .line 91
    .line 92
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_0
    invoke-virtual {v0, v5}, Lc8/o;->j(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p1, "<DIR>"

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lc8/o;->o(I)V

    .line 111
    .line 112
    .line 113
    const-wide/16 v1, 0x0

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lc8/o;->m(J)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/4 p1, 0x0

    .line 120
    invoke-virtual {v0, p1}, Lc8/o;->o(I)V

    .line 121
    .line 122
    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-virtual {v0, v1, v2}, Lc8/o;->m(J)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_1
    return-object v0

    .line 133
    :cond_3
    :goto_2
    return-object v1
.end method

.method public i()Lc8/l;
    .locals 4

    .line 1
    new-instance v0, Lc8/l;

    .line 2
    .line 3
    const-string v1, "MM-dd-yy hh:mma"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "WINDOWS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lc8/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
