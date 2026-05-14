.class Lc2/p$b;
.super Lr1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/f<",
        "Lc2/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lc2/p$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2/p$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2/p$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2/p$b;->b:Lc2/p$b;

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
    invoke-virtual {p0, p1}, Lc2/p$b;->s(Lj2/j;)Lc2/p;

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
    check-cast p1, Lc2/p;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2/p$b;->t(Lc2/p;Lj2/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lj2/j;)Lc2/p;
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
    if-eqz v0, :cond_3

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
    if-eqz v3, :cond_2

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
    invoke-static {v0}, Lc2/p;->b(Lc2/e0;)Lc2/p;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lr1/c;->n(Lj2/j;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v0

    .line 58
    :cond_2
    new-instance v1, Lj2/i;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "Unknown tag: "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v1, p1, v0}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_3
    new-instance v0, Lj2/i;

    .line 82
    .line 83
    const-string v1, "Required field missing: .tag"

    .line 84
    .line 85
    invoke-direct {v0, p1, v1}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public t(Lc2/p;Lj2/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lc2/p$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lc2/p;->c()Lc2/p$c;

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
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lj2/g;->B()V

    .line 17
    .line 18
    .line 19
    const-string v0, "path"

    .line 20
    .line 21
    invoke-virtual {p0, v0, p2}, Lr1/a;->r(Ljava/lang/String;Lj2/g;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lc2/e0$b;->b:Lc2/e0$b;

    .line 28
    .line 29
    invoke-static {p1}, Lc2/p;->a(Lc2/p;)Lc2/e0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1, p2}, Lc2/e0$b;->t(Lc2/e0;Lj2/g;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "Unrecognized tag: "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lc2/p;->c()Lc2/p$c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p2
.end method
