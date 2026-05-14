.class Landroidx/mediarouter/media/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/mediarouter/media/k1$b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/mediarouter/media/b;


# direct methods
.method constructor <init>(Landroidx/mediarouter/media/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/b$b;->a:Landroidx/mediarouter/media/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/mediarouter/media/k1$b;Landroidx/mediarouter/media/i1;Ljava/util/Collection;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/mediarouter/media/k1$b;",
            "Landroidx/mediarouter/media/i1;",
            "Ljava/util/Collection<",
            "Landroidx/mediarouter/media/k1$b$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$b;->a:Landroidx/mediarouter/media/b;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/mediarouter/media/b;->f(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/k1$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/mediarouter/media/b$b;->a:Landroidx/mediarouter/media/b;

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/mediarouter/media/b;->h(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/r1$f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/mediarouter/media/r1$f;->q()Landroidx/mediarouter/media/r1$e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Landroidx/mediarouter/media/i1;->m()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Landroidx/mediarouter/media/b$b;->a:Landroidx/mediarouter/media/b;

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, Landroidx/mediarouter/media/b;->s(Landroidx/mediarouter/media/r1$e;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v4, Landroidx/mediarouter/media/r1$f;

    .line 32
    .line 33
    invoke-direct {v4, p1, v0, v1}, Landroidx/mediarouter/media/r1$f;-><init>(Landroidx/mediarouter/media/r1$e;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p2}, Landroidx/mediarouter/media/r1$f;->F(Landroidx/mediarouter/media/i1;)I

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Landroidx/mediarouter/media/b$b;->a:Landroidx/mediarouter/media/b;

    .line 40
    .line 41
    iget-object p1, v3, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 42
    .line 43
    if-ne p1, v4, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {v3}, Landroidx/mediarouter/media/b;->f(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/k1$e;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object p1, p0, Landroidx/mediarouter/media/b$b;->a:Landroidx/mediarouter/media/b;

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/mediarouter/media/b;->h(Landroidx/mediarouter/media/b;)Landroidx/mediarouter/media/r1$f;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v6, 0x3

    .line 57
    move-object v2, v3

    .line 58
    move-object v8, p3

    .line 59
    invoke-virtual/range {v2 .. v8}, Landroidx/mediarouter/media/b;->N(Landroidx/mediarouter/media/b;Landroidx/mediarouter/media/r1$f;Landroidx/mediarouter/media/k1$e;ILandroidx/mediarouter/media/r1$f;Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Landroidx/mediarouter/media/b$b;->a:Landroidx/mediarouter/media/b;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-static {p1, p2}, Landroidx/mediarouter/media/b;->i(Landroidx/mediarouter/media/b;Landroidx/mediarouter/media/r1$f;)Landroidx/mediarouter/media/r1$f;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Landroidx/mediarouter/media/b$b;->a:Landroidx/mediarouter/media/b;

    .line 69
    .line 70
    invoke-static {p1, p2}, Landroidx/mediarouter/media/b;->g(Landroidx/mediarouter/media/b;Landroidx/mediarouter/media/k1$e;)Landroidx/mediarouter/media/k1$e;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/media/b$b;->a:Landroidx/mediarouter/media/b;

    .line 75
    .line 76
    iget-object v1, v0, Landroidx/mediarouter/media/b;->e:Landroidx/mediarouter/media/k1$e;

    .line 77
    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    iget-object p1, v0, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Landroidx/mediarouter/media/b;->c0(Landroidx/mediarouter/media/r1$f;Landroidx/mediarouter/media/i1;)I

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Landroidx/mediarouter/media/b$b;->a:Landroidx/mediarouter/media/b;

    .line 88
    .line 89
    iget-object p1, p1, Landroidx/mediarouter/media/b;->d:Landroidx/mediarouter/media/r1$f;

    .line 90
    .line 91
    invoke-virtual {p1, p3}, Landroidx/mediarouter/media/r1$f;->N(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method
