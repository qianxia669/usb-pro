.class Lc2/w0$a;
.super Lr1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/e<",
        "Lc2/w0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/w0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/w0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/w0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/w0$a;->b:Lc2/w0$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr1/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic s(Lj2/j;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lc2/w0$a;->u(Lj2/j;Z)Lc2/w0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Lj2/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lc2/w0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc2/w0$a;->v(Lc2/w0;Lj2/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lj2/j;Z)Lc2/w0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lr1/c;->h(Lj2/j;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lr1/a;->q(Lj2/j;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "video"

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :cond_1
    if-nez v1, :cond_8

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v2, v1

    .line 24
    move-object v3, v2

    .line 25
    :goto_0
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lj2/m;->p:Lj2/m;

    .line 30
    .line 31
    if-ne v4, v5, :cond_6

    .line 32
    .line 33
    invoke-virtual {p1}, Lj2/j;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1}, Lj2/j;->w()Lj2/m;

    .line 38
    .line 39
    .line 40
    const-string v5, "dimensions"

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    sget-object v0, Lc2/c$a;->b:Lc2/c$a;

    .line 49
    .line 50
    invoke-static {v0}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lr1/e;->a(Lj2/j;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lc2/c;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v5, "location"

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    sget-object v1, Lc2/v$a;->b:Lc2/v$a;

    .line 70
    .line 71
    invoke-static {v1}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p1}, Lr1/e;->a(Lj2/j;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lc2/v;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const-string v5, "time_taken"

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-static {}, Lr1/d;->g()Lr1/c;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/util/Date;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const-string v5, "duration"

    .line 106
    .line 107
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    invoke-static {}, Lr1/d;->i()Lr1/c;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/Long;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-static {p1}, Lr1/c;->o(Lj2/j;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    new-instance v4, Lc2/w0;

    .line 133
    .line 134
    invoke-direct {v4, v0, v1, v2, v3}, Lc2/w0;-><init>(Lc2/c;Lc2/v;Ljava/util/Date;Ljava/lang/Long;)V

    .line 135
    .line 136
    .line 137
    if-nez p2, :cond_7

    .line 138
    .line 139
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-virtual {v4}, Lc2/w0;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v4, p1}, Lr1/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :cond_8
    new-instance p2, Lj2/i;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v2, "No subtype found that matches tag: \""

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, "\""

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p2
.end method

.method public v(Lc2/w0;Lj2/g;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lj2/g;->B()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-string v0, "video"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Lr1/a;->r(Ljava/lang/String;Lj2/g;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lc2/g0;->a:Lc2/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "dimensions"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lc2/c$a;->b:Lc2/c$a;

    .line 21
    .line 22
    invoke-static {v0}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, Lc2/g0;->a:Lc2/c;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p2}, Lr1/e;->k(Ljava/lang/Object;Lj2/g;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p1, Lc2/g0;->b:Lc2/v;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v0, "location"

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lc2/v$a;->b:Lc2/v$a;

    .line 41
    .line 42
    invoke-static {v0}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p1, Lc2/g0;->b:Lc2/v;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p2}, Lr1/e;->k(Ljava/lang/Object;Lj2/g;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p1, Lc2/g0;->c:Ljava/util/Date;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-string v0, "time_taken"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lr1/d;->g()Lr1/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p1, Lc2/g0;->c:Ljava/util/Date;

    .line 69
    .line 70
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p1, Lc2/w0;->d:Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    const-string v0, "duration"

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lr1/d;->i()Lr1/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p1, p1, Lc2/w0;->d:Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    if-nez p3, :cond_5

    .line 96
    .line 97
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method
