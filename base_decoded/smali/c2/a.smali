.class public Lc2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lt1/c;


# direct methods
.method public constructor <init>(Lt1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2/a;->a:Lt1/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(Lc2/d;Ljava/util/List;)Ll1/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc2/d;",
            "Ljava/util/List<",
            "Lo1/a$a;",
            ">;)",
            "Ll1/i<",
            "Lc2/j;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc2/f;,
            Ll1/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/a;->a:Lt1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1/c;->g()Ll1/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ll1/k;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/download"

    .line 12
    .line 13
    sget-object v6, Lc2/d$a;->b:Lc2/d$a;

    .line 14
    .line 15
    sget-object v7, Lc2/j$a;->b:Lc2/j$a;

    .line 16
    .line 17
    sget-object v8, Lc2/e$b;->b:Lc2/e$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-virtual/range {v0 .. v8}, Lt1/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;Lr1/c;Lr1/c;Lr1/c;)Ll1/i;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Ll1/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    new-instance p2, Lc2/f;

    .line 29
    .line 30
    invoke-virtual {p1}, Ll1/o;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Ll1/o;->f()Ll1/r;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Ll1/o;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lc2/e;

    .line 43
    .line 44
    const-string v2, "2/files/download"

    .line 45
    .line 46
    invoke-direct {p2, v2, v0, v1, p1}, Lc2/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ll1/r;Lc2/e;)V

    .line 47
    .line 48
    .line 49
    throw p2
.end method

.method public b(Ljava/lang/String;)Ll1/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ll1/i<",
            "Lc2/j;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc2/f;,
            Ll1/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lc2/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc2/d;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lc2/a;->a(Lc2/d;Ljava/util/List;)Ll1/i;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method c(Lc2/o;)Lc2/h0;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc2/q;,
            Ll1/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/a;->a:Lt1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1/c;->g()Ll1/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ll1/k;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/get_metadata"

    .line 12
    .line 13
    sget-object v5, Lc2/o$a;->b:Lc2/o$a;

    .line 14
    .line 15
    sget-object v6, Lc2/h0$a;->b:Lc2/h0$a;

    .line 16
    .line 17
    sget-object v7, Lc2/p$b;->b:Lc2/p$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v0 .. v7}, Lt1/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLr1/c;Lr1/c;Lr1/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lc2/h0;
    :try_end_0
    .catch Ll1/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    new-instance v0, Lc2/q;

    .line 30
    .line 31
    invoke-virtual {p1}, Ll1/o;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Ll1/o;->f()Ll1/r;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Ll1/o;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lc2/p;

    .line 44
    .line 45
    const-string v3, "2/files/get_metadata"

    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v2, p1}, Lc2/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ll1/r;Lc2/p;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public d(Ljava/lang/String;)Lc2/h0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc2/q;,
            Ll1/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lc2/o;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc2/o;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc2/a;->c(Lc2/o;)Lc2/h0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method e(Lc2/r;)Lc2/u;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc2/t;,
            Ll1/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/a;->a:Lt1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1/c;->g()Ll1/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ll1/k;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/get_temporary_link"

    .line 12
    .line 13
    sget-object v5, Lc2/r$a;->b:Lc2/r$a;

    .line 14
    .line 15
    sget-object v6, Lc2/u$a;->b:Lc2/u$a;

    .line 16
    .line 17
    sget-object v7, Lc2/s$b;->b:Lc2/s$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v0 .. v7}, Lt1/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLr1/c;Lr1/c;Lr1/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lc2/u;
    :try_end_0
    .catch Ll1/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    new-instance v0, Lc2/t;

    .line 30
    .line 31
    invoke-virtual {p1}, Ll1/o;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Ll1/o;->f()Ll1/r;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Ll1/o;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lc2/s;

    .line 44
    .line 45
    const-string v3, "2/files/get_temporary_link"

    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v2, p1}, Lc2/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ll1/r;Lc2/s;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public f(Ljava/lang/String;)Lc2/u;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc2/t;,
            Ll1/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lc2/r;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc2/r;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc2/a;->e(Lc2/r;)Lc2/u;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method g(Lc2/x;)Lc2/d0;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc2/c0;,
            Ll1/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/a;->a:Lt1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1/c;->g()Ll1/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ll1/k;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/list_folder"

    .line 12
    .line 13
    sget-object v5, Lc2/x$a;->b:Lc2/x$a;

    .line 14
    .line 15
    sget-object v6, Lc2/d0$a;->b:Lc2/d0$a;

    .line 16
    .line 17
    sget-object v7, Lc2/b0$b;->b:Lc2/b0$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v0 .. v7}, Lt1/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLr1/c;Lr1/c;Lr1/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lc2/d0;
    :try_end_0
    .catch Ll1/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    new-instance v0, Lc2/c0;

    .line 30
    .line 31
    invoke-virtual {p1}, Ll1/o;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Ll1/o;->f()Ll1/r;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Ll1/o;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lc2/b0;

    .line 44
    .line 45
    const-string v3, "2/files/list_folder"

    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v2, p1}, Lc2/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ll1/r;Lc2/b0;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public h(Ljava/lang/String;)Lc2/d0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc2/c0;,
            Ll1/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lc2/x;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc2/x;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc2/a;->g(Lc2/x;)Lc2/d0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method i(Lc2/y;)Lc2/d0;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc2/a0;,
            Ll1/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/a;->a:Lt1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1/c;->g()Ll1/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ll1/k;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/list_folder/continue"

    .line 12
    .line 13
    sget-object v5, Lc2/y$a;->b:Lc2/y$a;

    .line 14
    .line 15
    sget-object v6, Lc2/d0$a;->b:Lc2/d0$a;

    .line 16
    .line 17
    sget-object v7, Lc2/z$b;->b:Lc2/z$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v0 .. v7}, Lt1/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLr1/c;Lr1/c;Lr1/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lc2/d0;
    :try_end_0
    .catch Ll1/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    new-instance v0, Lc2/a0;

    .line 30
    .line 31
    invoke-virtual {p1}, Ll1/o;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Ll1/o;->f()Ll1/r;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Ll1/o;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lc2/z;

    .line 44
    .line 45
    const-string v3, "2/files/list_folder/continue"

    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v2, p1}, Lc2/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ll1/r;Lc2/z;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public j(Ljava/lang/String;)Lc2/d0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc2/a0;,
            Ll1/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lc2/y;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc2/y;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc2/a;->i(Lc2/y;)Lc2/d0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method k(Lc2/r0;)Lc2/s0;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc2/l0;,
            Ll1/j;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/a;->a:Lt1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1/c;->g()Ll1/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ll1/k;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "2/files/search_v2"

    .line 12
    .line 13
    sget-object v5, Lc2/r0$a;->b:Lc2/r0$a;

    .line 14
    .line 15
    sget-object v6, Lc2/s0$a;->b:Lc2/s0$a;

    .line 16
    .line 17
    sget-object v7, Lc2/k0$b;->b:Lc2/k0$b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-virtual/range {v0 .. v7}, Lt1/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLr1/c;Lr1/c;Lr1/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lc2/s0;
    :try_end_0
    .catch Ll1/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    new-instance v0, Lc2/l0;

    .line 30
    .line 31
    invoke-virtual {p1}, Ll1/o;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Ll1/o;->f()Ll1/r;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Ll1/o;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lc2/k0;

    .line 44
    .line 45
    const-string v3, "2/files/search_v2"

    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v2, p1}, Lc2/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ll1/r;Lc2/k0;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public l(Ljava/lang/String;)Lc2/s0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc2/l0;,
            Ll1/j;
        }
    .end annotation

    .line 1
    new-instance v0, Lc2/r0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc2/r0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc2/a;->k(Lc2/r0;)Lc2/s0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
