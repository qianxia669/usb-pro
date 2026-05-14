.class Lc2/r0$a;
.super Lr1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/e<",
        "Lc2/r0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/r0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/r0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/r0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/r0$a;->b:Lc2/r0$a;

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
    invoke-virtual {p0, p1, p2}, Lc2/r0$a;->u(Lj2/j;Z)Lc2/r0;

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
    check-cast p1, Lc2/r0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc2/r0$a;->v(Lc2/r0;Lj2/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lj2/j;Z)Lc2/r0;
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
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-nez v1, :cond_8

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move-object v2, v1

    .line 17
    move-object v3, v2

    .line 18
    :goto_1
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Lj2/m;->p:Lj2/m;

    .line 23
    .line 24
    if-ne v4, v5, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1}, Lj2/j;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1}, Lj2/j;->w()Lj2/m;

    .line 31
    .line 32
    .line 33
    const-string v5, "query"

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v5, "options"

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    sget-object v1, Lc2/p0$a;->b:Lc2/p0$a;

    .line 61
    .line 62
    invoke-static {v1}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, p1}, Lr1/e;->a(Lj2/j;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lc2/p0;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-string v5, "match_field_options"

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    sget-object v2, Lc2/m0$a;->b:Lc2/m0$a;

    .line 82
    .line 83
    invoke-static {v2}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, p1}, Lr1/e;->a(Lj2/j;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lc2/m0;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-string v5, "include_highlights"

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-static {}, Lr1/d;->a()Lr1/c;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/Boolean;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-static {p1}, Lr1/c;->o(Lj2/j;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    if-eqz v0, :cond_7

    .line 122
    .line 123
    new-instance v4, Lc2/r0;

    .line 124
    .line 125
    invoke-direct {v4, v0, v1, v2, v3}, Lc2/r0;-><init>(Ljava/lang/String;Lc2/p0;Lc2/m0;Ljava/lang/Boolean;)V

    .line 126
    .line 127
    .line 128
    if-nez p2, :cond_6

    .line 129
    .line 130
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-virtual {v4}, Lc2/r0;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v4, p1}, Lr1/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v4

    .line 141
    :cond_7
    new-instance p2, Lj2/i;

    .line 142
    .line 143
    const-string v0, "Required field \"query\" missing."

    .line 144
    .line 145
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p2

    .line 149
    :cond_8
    new-instance p2, Lj2/i;

    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v2, "No subtype found that matches tag: \""

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, "\""

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p2
.end method

.method public v(Lc2/r0;Lj2/g;Z)V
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
    const-string v0, "query"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lc2/r0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lc2/r0;->b:Lc2/p0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, "options"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lc2/p0$a;->b:Lc2/p0$a;

    .line 30
    .line 31
    invoke-static {v0}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p1, Lc2/r0;->b:Lc2/p0;

    .line 36
    .line 37
    invoke-virtual {v0, v1, p2}, Lr1/e;->k(Ljava/lang/Object;Lj2/g;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p1, Lc2/r0;->c:Lc2/m0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string v0, "match_field_options"

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lc2/m0$a;->b:Lc2/m0$a;

    .line 50
    .line 51
    invoke-static {v0}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p1, Lc2/r0;->c:Lc2/m0;

    .line 56
    .line 57
    invoke-virtual {v0, v1, p2}, Lr1/e;->k(Ljava/lang/Object;Lj2/g;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p1, Lc2/r0;->d:Ljava/lang/Boolean;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-string v0, "include_highlights"

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lr1/d;->a()Lr1/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object p1, p1, Lc2/r0;->d:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    if-nez p3, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method
