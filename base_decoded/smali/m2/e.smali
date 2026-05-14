.class public Lm2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final a:Lm2/d;

.field protected final b:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected c:Lj2/d;

.field protected final d:Z

.field protected final e:Lr2/a;

.field protected final f:Lj2/r;

.field protected g:[B

.field protected h:[B

.field protected i:[C

.field protected j:[C

.field protected k:[C


# direct methods
.method public constructor <init>(Lj2/r;Lr2/a;Lm2/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lj2/r;->a()Lj2/r;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    iput-object p1, p0, Lm2/e;->f:Lj2/r;

    .line 11
    .line 12
    iput-object p2, p0, Lm2/e;->e:Lr2/a;

    .line 13
    .line 14
    iput-object p3, p0, Lm2/e;->a:Lm2/d;

    .line 15
    .line 16
    invoke-virtual {p3}, Lm2/d;->l()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lm2/e;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-boolean p4, p0, Lm2/e;->d:Z

    .line 23
    .line 24
    return-void
.end method

.method private t()Ljava/lang/IllegalArgumentException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v1, "Trying to release buffer smaller than original"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method protected final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "Trying to call same allocXxx() method second time"

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method protected final b([B[B)V
    .locals 0

    .line 1
    if-eq p1, p2, :cond_1

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    array-length p2, p2

    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lm2/e;->t()Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    throw p1

    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method protected final c([C[C)V
    .locals 0

    .line 1
    if-eq p1, p2, :cond_1

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    array-length p2, p2

    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lm2/e;->t()Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    throw p1

    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public d()[C
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/e;->j:[C

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm2/e;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm2/e;->e:Lr2/a;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lr2/a;->c(I)[C

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lm2/e;->j:[C

    .line 14
    .line 15
    return-object v0
.end method

.method public e()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/e;->g:[B

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm2/e;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm2/e;->e:Lr2/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lr2/a;->a(I)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lm2/e;->g:[B

    .line 14
    .line 15
    return-object v0
.end method

.method public f()[C
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/e;->i:[C

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm2/e;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm2/e;->e:Lr2/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lr2/a;->c(I)[C

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lm2/e;->i:[C

    .line 14
    .line 15
    return-object v0
.end method

.method public g(I)[C
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/e;->i:[C

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm2/e;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm2/e;->e:Lr2/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Lr2/a;->d(II)[C

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lm2/e;->i:[C

    .line 14
    .line 15
    return-object p1
.end method

.method public h()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/e;->h:[B

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm2/e;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm2/e;->e:Lr2/a;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lr2/a;->a(I)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lm2/e;->h:[B

    .line 14
    .line 15
    return-object v0
.end method

.method public i()Lr2/l;
    .locals 3

    .line 1
    new-instance v0, Lr2/i;

    .line 2
    .line 3
    iget-object v1, p0, Lm2/e;->f:Lj2/r;

    .line 4
    .line 5
    iget-object v2, p0, Lm2/e;->e:Lr2/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lr2/i;-><init>(Lj2/r;Lr2/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public j()Lm2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/e;->a:Lm2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lj2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/e;->c:Lj2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm2/e;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public m([C)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lm2/e;->j:[C

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm2/e;->c([C[C)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lm2/e;->j:[C

    .line 10
    .line 11
    iget-object v0, p0, Lm2/e;->e:Lr2/a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1, p1}, Lr2/a;->j(I[C)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public n([C)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lm2/e;->k:[C

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm2/e;->c([C[C)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lm2/e;->k:[C

    .line 10
    .line 11
    iget-object v0, p0, Lm2/e;->e:Lr2/a;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1, p1}, Lr2/a;->j(I[C)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public o([B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lm2/e;->g:[B

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm2/e;->b([B[B)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lm2/e;->g:[B

    .line 10
    .line 11
    iget-object v0, p0, Lm2/e;->e:Lr2/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, p1}, Lr2/a;->i(I[B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public p([C)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lm2/e;->i:[C

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm2/e;->c([C[C)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lm2/e;->i:[C

    .line 10
    .line 11
    iget-object v0, p0, Lm2/e;->e:Lr2/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, p1}, Lr2/a;->j(I[C)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public q([B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lm2/e;->h:[B

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lm2/e;->b([B[B)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lm2/e;->h:[B

    .line 10
    .line 11
    iget-object v0, p0, Lm2/e;->e:Lr2/a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1, p1}, Lr2/a;->i(I[B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public r(Lj2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/e;->c:Lj2/d;

    .line 2
    .line 3
    return-void
.end method

.method public s()Lj2/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/e;->f:Lj2/r;

    .line 2
    .line 3
    return-object v0
.end method
