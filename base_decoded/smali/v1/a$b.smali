.class public Lv1/a$b;
.super Lr1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr1/f<",
        "Lv1/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lv1/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv1/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lv1/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv1/a$b;->b:Lv1/a$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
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
    invoke-virtual {p0, p1}, Lv1/a$b;->s(Lj2/j;)Lv1/a;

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
    check-cast p1, Lv1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lv1/a$b;->t(Lv1/a;Lj2/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lj2/j;)Lv1/a;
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
    if-eqz v0, :cond_4

    .line 27
    .line 28
    const-string v2, "invalid_account_type"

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
    sget-object v0, Lv1/d$b;->b:Lv1/d$b;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lv1/d$b;->s(Lj2/j;)Lv1/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lv1/a;->c(Lv1/d;)Lv1/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v2, "paper_access_denied"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-static {v2, p1}, Lr1/c;->f(Ljava/lang/String;Lj2/j;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lv1/e$b;->b:Lv1/e$b;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lv1/e$b;->s(Lj2/j;)Lv1/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lv1/a;->d(Lv1/e;)Lv1/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v0, Lv1/a;->d:Lv1/a;

    .line 73
    .line 74
    :goto_1
    if-nez v1, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Lr1/c;->n(Lj2/j;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lr1/c;->e(Lj2/j;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-object v0

    .line 83
    :cond_4
    new-instance v0, Lj2/i;

    .line 84
    .line 85
    const-string v1, "Required field missing: .tag"

    .line 86
    .line 87
    invoke-direct {v0, p1, v1}, Lj2/i;-><init>(Lj2/j;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method public t(Lv1/a;Lj2/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lj2/f;
        }
    .end annotation

    .line 1
    sget-object v0, Lv1/a$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lv1/a;->e()Lv1/a$c;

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
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const-string p1, "other"

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lj2/g;->D(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Lj2/g;->B()V

    .line 26
    .line 27
    .line 28
    const-string v0, "paper_access_denied"

    .line 29
    .line 30
    invoke-virtual {p0, v0, p2}, Lr1/a;->r(Ljava/lang/String;Lj2/g;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lj2/g;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lv1/e$b;->b:Lv1/e$b;

    .line 37
    .line 38
    invoke-static {p1}, Lv1/a;->b(Lv1/a;)Lv1/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1, p2}, Lv1/e$b;->t(Lv1/e;Lj2/g;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lj2/g;->l()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p2}, Lj2/g;->B()V

    .line 50
    .line 51
    .line 52
    const-string v0, "invalid_account_type"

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
    sget-object v0, Lv1/d$b;->b:Lv1/d$b;

    .line 61
    .line 62
    invoke-static {p1}, Lv1/a;->a(Lv1/a;)Lv1/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1, p2}, Lv1/d$b;->t(Lv1/d;Lj2/g;)V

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
