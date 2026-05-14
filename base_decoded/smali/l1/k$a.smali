.class Ll1/k$a;
.super Lp1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp1/b<",
        "Ll1/k;",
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
    invoke-virtual {p0, p1}, Ll1/k$a;->m(Lj2/j;)Ll1/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Lj2/j;)Ll1/k;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lp1/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lj2/m;->r:Lj2/m;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lj2/j;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Lp1/b;->c(Lj2/j;)Lj2/m;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ll1/k;->a(Ljava/lang/String;)Ll1/k;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object v1, Lj2/m;->k:Lj2/m;

    .line 22
    .line 23
    if-ne v0, v1, :cond_a

    .line 24
    .line 25
    invoke-virtual {p1}, Lj2/j;->s()Lj2/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Lp1/b;->c(Lj2/j;)Lj2/m;

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    move-object v2, v1

    .line 34
    move-object v3, v2

    .line 35
    move-object v4, v3

    .line 36
    :goto_0
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Lj2/m;->p:Lj2/m;

    .line 41
    .line 42
    if-ne v5, v6, :cond_5

    .line 43
    .line 44
    invoke-virtual {p1}, Lj2/j;->i()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p1}, Lj2/j;->w()Lj2/m;

    .line 49
    .line 50
    .line 51
    :try_start_0
    const-string v6, "api"

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    sget-object v6, Lp1/b;->h:Lp1/b;

    .line 60
    .line 61
    invoke-virtual {v6, p1, v5, v1}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v6, "content"

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    sget-object v6, Lp1/b;->h:Lp1/b;

    .line 79
    .line 80
    invoke-virtual {v6, p1, v5, v2}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string v6, "web"

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    sget-object v6, Lp1/b;->h:Lp1/b;

    .line 96
    .line 97
    invoke-virtual {v6, p1, v5, v3}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const-string v6, "notify"

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    sget-object v6, Lp1/b;->h:Lp1/b;

    .line 113
    .line 114
    invoke-virtual {v6, p1, v5, v4}, Lp1/b;->f(Lj2/j;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    new-instance v0, Lp1/a;

    .line 122
    .line 123
    const-string v1, "unknown field"

    .line 124
    .line 125
    invoke-virtual {p1}, Lj2/j;->h()Lj2/h;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v0, v1, p1}, Lp1/a;-><init>(Ljava/lang/String;Lj2/h;)V

    .line 130
    .line 131
    .line 132
    throw v0
    :try_end_0
    .catch Lp1/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :goto_1
    invoke-virtual {p1, v5}, Lp1/a;->a(Ljava/lang/String;)Lp1/a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    throw p1

    .line 138
    :cond_5
    invoke-static {p1}, Lp1/b;->a(Lj2/j;)V

    .line 139
    .line 140
    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    new-instance p1, Ll1/k;

    .line 150
    .line 151
    invoke-direct {p1, v1, v2, v3, v4}, Ll1/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_6
    new-instance p1, Lp1/a;

    .line 156
    .line 157
    const-string v1, "missing field \"notify\""

    .line 158
    .line 159
    invoke-direct {p1, v1, v0}, Lp1/a;-><init>(Ljava/lang/String;Lj2/h;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_7
    new-instance p1, Lp1/a;

    .line 164
    .line 165
    const-string v1, "missing field \"web\""

    .line 166
    .line 167
    invoke-direct {p1, v1, v0}, Lp1/a;-><init>(Ljava/lang/String;Lj2/h;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_8
    new-instance p1, Lp1/a;

    .line 172
    .line 173
    const-string v1, "missing field \"content\""

    .line 174
    .line 175
    invoke-direct {p1, v1, v0}, Lp1/a;-><init>(Ljava/lang/String;Lj2/h;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_9
    new-instance p1, Lp1/a;

    .line 180
    .line 181
    const-string v1, "missing field \"api\""

    .line 182
    .line 183
    invoke-direct {p1, v1, v0}, Lp1/a;-><init>(Ljava/lang/String;Lj2/h;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_a
    new-instance v0, Lp1/a;

    .line 188
    .line 189
    const-string v1, "expecting a string or an object"

    .line 190
    .line 191
    invoke-virtual {p1}, Lj2/j;->s()Lj2/h;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {v0, v1, p1}, Lp1/a;-><init>(Ljava/lang/String;Lj2/h;)V

    .line 196
    .line 197
    .line 198
    throw v0
.end method
