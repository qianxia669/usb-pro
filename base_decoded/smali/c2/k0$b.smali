.class Lc2/k0$b;
.super Lr1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/f<",
        "Lc2/k0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/k0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/k0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/k0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/k0$b;->b:Lc2/k0$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr1/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lj2/j;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc2/k0$b;->s(Lj2/j;)Lc2/k0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lj2/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    check-cast p1, Lc2/k0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2/k0$b;->t(Lc2/k0;Lj2/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lj2/j;)Lc2/k0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/i;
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
    invoke-static {p1}, Lr1/c;->i(Lj2/j;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lj2/j;->w()Lj2/m;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lr1/c;->h(Lj2/j;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lr1/a;->q(Lj2/j;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_7

    .line 27
    .line 28
    const-string v2, "path"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v2, p1}, Lr1/c;->f(Ljava/lang/String;Lj2/j;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lc2/e0$b;->b:Lc2/e0$b;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lc2/e0$b;->s(Lj2/j;)Lc2/e0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lc2/k0;->e(Lc2/e0;)Lc2/k0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string v2, "invalid_argument"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Lj2/j;->k()Lj2/m;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v3, Lj2/m;->l:Lj2/m;

    .line 63
    .line 64
    if-eq v0, v3, :cond_2

    .line 65
    .line 66
    invoke-static {v2, p1}, Lr1/c;->f(Ljava/lang/String;Lj2/j;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lr1/d;->f()Lr1/c;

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
    invoke-virtual {v0, p1}, Lr1/c;->a(Lj2/j;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    :goto_1
    if-nez v0, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lc2/k0;->c()Lc2/k0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {v0}, Lc2/k0;->d(Ljava/lang/String;)Lc2/k0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const-string v2, "internal_error"

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    sget-object v0, Lc2/k0;->d:Lc2/k0;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    sget-object v0, Lc2/k0;->e:Lc2/k0;

    .line 109
    .line 110
    :goto_2
    if-nez v1, :cond_6

    .line 111
    .line 112
    invoke-static {p1}, Lr1/c;->n(Lj2/j;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    return-object v0

    .line 119
    :cond_7
    new-instance v0, Lj2/i;

    .line 120
    .line 121
    const-string v1, "Required field missing: .tag"

    .line 122
    .line 123
    invoke-direct {v0, p1, v1}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0
.end method

.method public t(Lc2/k0;Lj2/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lc2/k0$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lc2/k0;->f()Lc2/k0$c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    const-string p1, "other"

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "internal_error"

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p2}, Lj2/g;->B()V

    .line 35
    .line 36
    .line 37
    const-string v0, "invalid_argument"

    .line 38
    .line 39
    invoke-virtual {p0, v0, p2}, Lr1/a;->r(Ljava/lang/String;Lj2/g;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lr1/d;->f()Lr1/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lr1/d;->d(Lr1/c;)Lr1/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1}, Lc2/k0;->b(Lc2/k0;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1, p2}, Lr1/c;->k(Ljava/lang/Object;Lj2/g;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p2}, Lj2/g;->B()V

    .line 65
    .line 66
    .line 67
    const-string v0, "path"

    .line 68
    .line 69
    invoke-virtual {p0, v0, p2}, Lr1/a;->r(Ljava/lang/String;Lj2/g;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lc2/e0$b;->b:Lc2/e0$b;

    .line 76
    .line 77
    invoke-static {p1}, Lc2/k0;->a(Lc2/k0;)Lc2/e0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1, p2}, Lc2/e0$b;->t(Lc2/e0;Lj2/g;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
