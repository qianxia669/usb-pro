.class Lc2/j0$a;
.super Lr1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/e<",
        "Lc2/j0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/j0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/j0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/j0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/j0$a;->b:Lc2/j0$a;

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
    invoke-virtual {p0, p1, p2}, Lc2/j0$a;->u(Lj2/j;Z)Lc2/j0;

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
    check-cast p1, Lc2/j0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc2/j0$a;->v(Lc2/j0;Lj2/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lj2/j;Z)Lc2/j0;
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
    const-string v2, "photo"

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
    if-nez v1, :cond_7

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v2, v1

    .line 24
    :goto_0
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lj2/m;->p:Lj2/m;

    .line 29
    .line 30
    if-ne v3, v4, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1}, Lj2/j;->i()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1}, Lj2/j;->w()Lj2/m;

    .line 37
    .line 38
    .line 39
    const-string v4, "dimensions"

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    sget-object v0, Lc2/c$a;->b:Lc2/c$a;

    .line 48
    .line 49
    invoke-static {v0}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lr1/e;->a(Lj2/j;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lc2/c;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string v4, "location"

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    sget-object v1, Lc2/v$a;->b:Lc2/v$a;

    .line 69
    .line 70
    invoke-static {v1}, Lr1/d;->e(Lr1/e;)Lr1/e;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p1}, Lr1/e;->a(Lj2/j;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lc2/v;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const-string v4, "time_taken"

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lr1/d;->g()Lr1/c;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/util/Date;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-static {p1}, Lr1/c;->o(Lj2/j;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    new-instance v3, Lc2/j0;

    .line 109
    .line 110
    invoke-direct {v3, v0, v1, v2}, Lc2/j0;-><init>(Lc2/c;Lc2/v;Ljava/util/Date;)V

    .line 111
    .line 112
    .line 113
    if-nez p2, :cond_6

    .line 114
    .line 115
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-virtual {v3}, Lc2/j0;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v3, p1}, Lr1/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :cond_7
    new-instance p2, Lj2/i;

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v2, "No subtype found that matches tag: \""

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, "\""

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p2
.end method

.method public v(Lc2/j0;Lj2/g;Z)V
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
    const-string v0, "photo"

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
    iget-object p1, p1, Lc2/g0;->c:Ljava/util/Date;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    if-nez p3, :cond_4

    .line 74
    .line 75
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method
