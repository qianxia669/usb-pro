.class Lq1/a$b;
.super Lp1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp1/b<",
        "Lq1/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lj2/j;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lp1/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lq1/a$b;->m(Lj2/j;)Lq1/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final m(Lj2/j;)Lq1/a;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lp1/a;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lp1/b;->b(Lj2/j;)Lj2/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v3, v1

    .line 7
    move-object v4, v3

    .line 8
    move-object v5, v4

    .line 9
    move-object v6, v5

    .line 10
    move-object v7, v6

    .line 11
    :goto_0
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lj2/m;->p:Lj2/m;

    .line 16
    .line 17
    if-ne v1, v2, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Lj2/j;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lj2/j;->w()Lj2/m;

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string v2, "access_token"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Lp1/b;->h:Lp1/b;

    .line 35
    .line 36
    invoke-virtual {v2, p1, v1, v3}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    move-object v3, v2

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v2, "expires_at"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    sget-object v2, Lp1/b;->b:Lp1/b;

    .line 55
    .line 56
    invoke-virtual {v2, p1, v1, v4}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Long;

    .line 61
    .line 62
    move-object v4, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string v2, "refresh_token"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    sget-object v2, Lp1/b;->h:Lp1/b;

    .line 73
    .line 74
    invoke-virtual {v2, p1, v1, v5}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    move-object v5, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string v2, "app_key"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    sget-object v2, Lp1/b;->h:Lp1/b;

    .line 91
    .line 92
    invoke-virtual {v2, p1, v1, v6}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    move-object v6, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string v2, "app_secret"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    sget-object v2, Lp1/b;->h:Lp1/b;

    .line 109
    .line 110
    invoke-virtual {v2, p1, v1, v7}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/String;

    .line 115
    .line 116
    move-object v7, v2

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-static {p1}, Lp1/b;->k(Lj2/j;)V
    :try_end_0
    .catch Lp1/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_1
    invoke-virtual {p1, v1}, Lp1/a;->a(Ljava/lang/String;)Lp1/a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_5
    invoke-static {p1}, Lp1/b;->a(Lj2/j;)V

    .line 128
    .line 129
    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    new-instance p1, Lq1/a;

    .line 133
    .line 134
    move-object v2, p1

    .line 135
    invoke-direct/range {v2 .. v7}, Lq1/a;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_6
    new-instance p1, Lp1/a;

    .line 140
    .line 141
    const-string v1, "missing field \"access_token\""

    .line 142
    .line 143
    invoke-direct {p1, v1, v0}, Lp1/a;-><init>(Ljava/lang/String;Lj2/h;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method
