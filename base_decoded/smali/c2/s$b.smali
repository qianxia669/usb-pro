.class Lc2/s$b;
.super Lr1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/f<",
        "Lc2/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/s$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/s$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/s$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/s$b;->b:Lc2/s$b;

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
    invoke-virtual {p0, p1}, Lc2/s$b;->s(Lj2/j;)Lc2/s;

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
    check-cast p1, Lc2/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2/s$b;->t(Lc2/s;Lj2/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lj2/j;)Lc2/s;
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
    if-eqz v0, :cond_6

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
    invoke-static {v0}, Lc2/s;->b(Lc2/e0;)Lc2/s;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v2, "email_not_verified"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    sget-object v0, Lc2/s;->c:Lc2/s;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string v2, "unsupported_file"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    sget-object v0, Lc2/s;->d:Lc2/s;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string v2, "not_allowed"

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-object v0, Lc2/s;->e:Lc2/s;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    sget-object v0, Lc2/s;->f:Lc2/s;

    .line 84
    .line 85
    :goto_1
    if-nez v1, :cond_5

    .line 86
    .line 87
    invoke-static {p1}, Lr1/c;->n(Lj2/j;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-object v0

    .line 94
    :cond_6
    new-instance v0, Lj2/i;

    .line 95
    .line 96
    const-string v1, "Required field missing: .tag"

    .line 97
    .line 98
    invoke-direct {v0, p1, v1}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method

.method public t(Lc2/s;Lj2/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lc2/s$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lc2/s;->c()Lc2/s$c;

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
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-eq v0, p1, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    if-eq v0, p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    const-string p1, "other"

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p1, "not_allowed"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p1, "unsupported_file"

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p1, "email_not_verified"

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p2}, Lj2/g;->B()V

    .line 50
    .line 51
    .line 52
    const-string v0, "path"

    .line 53
    .line 54
    invoke-virtual {p0, v0, p2}, Lr1/a;->r(Ljava/lang/String;Lj2/g;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lc2/e0$b;->b:Lc2/e0$b;

    .line 61
    .line 62
    invoke-static {p1}, Lc2/s;->a(Lc2/s;)Lc2/e0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1, p2}, Lc2/e0$b;->t(Lc2/e0;Lj2/g;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
