.class Lc2/v$a;
.super Lr1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/e<",
        "Lc2/v;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/v$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/v$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/v$a;->b:Lc2/v$a;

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
    invoke-virtual {p0, p1, p2}, Lc2/v$a;->u(Lj2/j;Z)Lc2/v;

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
    check-cast p1, Lc2/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc2/v$a;->v(Lc2/v;Lj2/g;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lj2/j;Z)Lc2/v;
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
    const-string v3, "latitude"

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
    invoke-static {}, Lr1/d;->b()Lr1/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Double;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v3, "longitude"

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lr1/d;->b()Lr1/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Double;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {p1}, Lr1/c;->o(Lj2/j;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    if-eqz v0, :cond_6

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    new-instance v2, Lc2/v;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-direct {v2, v3, v4, v0, v1}, Lc2/v;-><init>(DD)V

    .line 88
    .line 89
    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {v2}, Lc2/v;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v2, p1}, Lr1/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_5
    new-instance p2, Lj2/i;

    .line 104
    .line 105
    const-string v0, "Required field \"longitude\" missing."

    .line 106
    .line 107
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p2

    .line 111
    :cond_6
    new-instance p2, Lj2/i;

    .line 112
    .line 113
    const-string v0, "Required field \"latitude\" missing."

    .line 114
    .line 115
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p2

    .line 119
    :cond_7
    new-instance p2, Lj2/i;

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v2, "No subtype found that matches tag: \""

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, "\""

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {p2, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p2
.end method

.method public v(Lc2/v;Lj2/g;Z)V
    .locals 3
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
    const-string v0, "latitude"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lr1/d;->b()Lr1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p1, Lc2/v;->a:D

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "longitude"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lr1/d;->b()Lr1/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v1, p1, Lc2/v;->b:D

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 40
    .line 41
    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
