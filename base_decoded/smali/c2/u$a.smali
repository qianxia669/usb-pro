.class Lc2/u$a;
.super Lr1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/e<",
        "Lc2/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/u$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/u$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/u$a;->b:Lc2/u$a;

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
    invoke-virtual {p0, p1, p2}, Lc2/u$a;->u(Lj2/j;Z)Lc2/u;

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
    check-cast p1, Lc2/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc2/u$a;->v(Lc2/u;Lj2/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lj2/j;Z)Lc2/u;
    .locals 4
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
    :goto_1
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lj2/m;->p:Lj2/m;

    .line 21
    .line 22
    if-ne v2, v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lj2/j;->i()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lj2/j;->w()Lj2/m;

    .line 29
    .line 30
    .line 31
    const-string v3, "metadata"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    sget-object v0, Lc2/j$a;->b:Lc2/j$a;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lr1/e;->a(Lj2/j;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lc2/j;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v3, "link"

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {p1}, Lr1/c;->o(Lj2/j;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    if-eqz v0, :cond_6

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    new-instance v2, Lc2/u;

    .line 76
    .line 77
    invoke-direct {v2, v0, v1}, Lc2/u;-><init>(Lc2/j;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {v2}, Lc2/u;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v2, p1}, Lr1/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_5
    new-instance p2, Lj2/i;

    .line 94
    .line 95
    const-string v0, "Required field \"link\" missing."

    .line 96
    .line 97
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p2

    .line 101
    :cond_6
    new-instance p2, Lj2/i;

    .line 102
    .line 103
    const-string v0, "Required field \"metadata\" missing."

    .line 104
    .line 105
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p2

    .line 109
    :cond_7
    new-instance p2, Lj2/i;

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v2, "No subtype found that matches tag: \""

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, "\""

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p2
.end method

.method public v(Lc2/u;Lj2/g;Z)V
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
    sget-object v0, Lc2/j$a;->b:Lc2/j$a;

    .line 12
    .line 13
    iget-object v1, p1, Lc2/u;->a:Lc2/j;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Lr1/e;->k(Ljava/lang/Object;Lj2/g;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "link"

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p1, p1, Lc2/u;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 30
    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
