.class Lc2/o0$a;
.super Lr1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/e<",
        "Lc2/o0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/o0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/o0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/o0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/o0$a;->b:Lc2/o0$a;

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
    invoke-virtual {p0, p1, p2}, Lc2/o0$a;->u(Lj2/j;Z)Lc2/o0;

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
    check-cast p1, Lc2/o0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc2/o0$a;->v(Lc2/o0;Lj2/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lj2/j;Z)Lc2/o0;
    .locals 5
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
    if-nez v1, :cond_7

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move-object v2, v1

    .line 17
    :goto_1
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lj2/m;->p:Lj2/m;

    .line 22
    .line 23
    if-ne v3, v4, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Lj2/j;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lj2/j;->w()Lj2/m;

    .line 30
    .line 31
    .line 32
    const-string v4, "metadata"

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v0, Lc2/i0$b;->b:Lc2/i0$b;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lc2/i0$b;->s(Lj2/j;)Lc2/i0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v4, "match_type"

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    sget-object v1, Lc2/n0$b;->b:Lc2/n0$b;

    .line 56
    .line 57
    invoke-static {v1}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lc2/n0;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v4, "highlight_spans"

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    sget-object v2, Lc2/w$a;->b:Lc2/w$a;

    .line 77
    .line 78
    invoke-static {v2}, Lr1/d;->c(Lr1/c;)Lr1/c;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/util/List;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {p1}, Lr1/c;->o(Lj2/j;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-eqz v0, :cond_6

    .line 98
    .line 99
    new-instance v3, Lc2/o0;

    .line 100
    .line 101
    invoke-direct {v3, v0, v1, v2}, Lc2/o0;-><init>(Lc2/i0;Lc2/n0;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    if-nez p2, :cond_5

    .line 105
    .line 106
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-virtual {v3}, Lc2/o0;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v3, p1}, Lr1/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :cond_6
    new-instance p2, Lj2/i;

    .line 118
    .line 119
    const-string v0, "Required field \"metadata\" missing."

    .line 120
    .line 121
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p2

    .line 125
    :cond_7
    new-instance p2, Lj2/i;

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v2, "No subtype found that matches tag: \""

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, "\""

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p2
.end method

.method public v(Lc2/o0;Lj2/g;Z)V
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
    const-string v0, "metadata"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lc2/i0$b;->b:Lc2/i0$b;

    .line 12
    .line 13
    iget-object v1, p1, Lc2/o0;->a:Lc2/i0;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Lc2/i0$b;->t(Lc2/i0;Lj2/g;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lc2/o0;->b:Lc2/n0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v0, "match_type"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lc2/n0$b;->b:Lc2/n0$b;

    .line 28
    .line 29
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p1, Lc2/o0;->b:Lc2/n0;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p1, Lc2/o0;->c:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string v0, "highlight_spans"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lc2/w$a;->b:Lc2/w$a;

    .line 48
    .line 49
    invoke-static {v0}, Lr1/d;->c(Lr1/c;)Lr1/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object p1, p1, Lc2/o0;->c:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    if-nez p3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method
